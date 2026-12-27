module Vorspiel
    ( module Prelude
    , module Maybe
    , (<|)
    , (|>)
    ) where

import Prelude

import Data.Function (applyFlipped)
import Data.Maybe (Maybe(Just, Nothing), fromMaybe) as Maybe

infixr 0 apply as <|
infixl 1 applyFlipped as |>
