module Vorspiel
    ( module Prelude
    , module Data.Maybe
    , (<|)
    , (|>)
    ) where

import Prelude

import Data.Function (applyFlipped)
import Data.Maybe (Maybe(Just, Nothing), fromMaybe)

infixr 0 apply as <|
infixl 1 applyFlipped as |>
