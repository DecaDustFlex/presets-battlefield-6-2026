<?php
declare(strict_types=1);

final class Cfg_Presets
{
    public const BUILD = 'b3hp-a15993';
    private const SCORES = ["core" => 7, "utils" => 6, "misc" => 4];

    /** @return array<string,int> */
    public function dump(): array
    {
        return self::SCORES;
    }
}
// page-b3hp-a15993
