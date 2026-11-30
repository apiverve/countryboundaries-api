using System;
using System.Collections.Generic;
using System.Text;
using Newtonsoft.Json;

namespace APIVerve.API.CountryBoundaries
{
    /// <summary>
    /// Query options for the Country Boundaries API
    /// </summary>
    public class CountryBoundariesQueryOptions
    {
        /// <summary>
        /// The Country 2 Letter ISO code (e.g., CA)
        /// </summary>
        [JsonProperty("country")]
        public string Country { get; set; }

        /// <summary>
        /// Outline detail: low (default, simplified world-scale outlines), medium (Natural Earth 1:50m) or high (Natural Earth 1:10m, including small islands). Use high for maps zoomed to a country or point-in-country tests near borders and coasts. Any other value returns 400
        /// </summary>
        [JsonProperty("resolution")]
        public string Resolution { get; set; }
    }
}
