/**
 * A class with magic members.
 *
 * @api
 * @method int count()
 * @property int $size
 * @property-read string $name
 * @property-write bool $is_enabled
 * @see Other
 * @used-by Caller
 * @internal
 */
class Magic {
  /**
   * @param int $value
   * @return int
   */
  public function double(int $value): int {
    return $value * 2;
  }
}
