module Aramis.Vorspiel
    ( module Prelude
    , module Maybe
    , (++)
    , (<|)
    , (|>)
    ) where

import Prelude

import Data.Function (applyFlipped)
import Data.Maybe (Maybe(Just, Nothing), fromMaybe) as Maybe

infixr 5 append as ++
infixr 0 apply as <|
infixl 1 applyFlipped as |>
