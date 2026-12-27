module Vorspiel
    ( module Prelude
    , (<|)
    , (|>)
    ) where

import Prelude hiding ((#), ($))

import Data.Function (applyFlipped)

infixr 0 apply as <|
infixl 1 applyFlipped as |>
