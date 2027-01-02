.class public abstract Lwa4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Llx6;


# direct methods
.method static constructor <clinit>()V
    .locals 69

    .line 1
    const-string v0, "bind"

    .line 2
    .line 3
    const-string v1, "zone"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const-string v41, "TSIG"

    .line 14
    .line 15
    const-string v42, "TXT"

    .line 16
    .line 17
    const-string v5, "IN"

    .line 18
    .line 19
    const-string v6, "A"

    .line 20
    .line 21
    const-string v7, "AAAA"

    .line 22
    .line 23
    const-string v8, "AFSDB"

    .line 24
    .line 25
    const-string v9, "APL"

    .line 26
    .line 27
    const-string v10, "CAA"

    .line 28
    .line 29
    const-string v11, "CDNSKEY"

    .line 30
    .line 31
    const-string v12, "CDS"

    .line 32
    .line 33
    const-string v13, "CERT"

    .line 34
    .line 35
    const-string v14, "CNAME"

    .line 36
    .line 37
    const-string v15, "DHCID"

    .line 38
    .line 39
    const-string v16, "DLV"

    .line 40
    .line 41
    const-string v17, "DNAME"

    .line 42
    .line 43
    const-string v18, "DNSKEY"

    .line 44
    .line 45
    const-string v19, "DS"

    .line 46
    .line 47
    const-string v20, "HIP"

    .line 48
    .line 49
    const-string v21, "IPSECKEY"

    .line 50
    .line 51
    const-string v22, "KEY"

    .line 52
    .line 53
    const-string v23, "KX"

    .line 54
    .line 55
    const-string v24, "LOC"

    .line 56
    .line 57
    const-string v25, "MX"

    .line 58
    .line 59
    const-string v26, "NAPTR"

    .line 60
    .line 61
    const-string v27, "NS"

    .line 62
    .line 63
    const-string v28, "NSEC"

    .line 64
    .line 65
    const-string v29, "NSEC3"

    .line 66
    .line 67
    const-string v30, "NSEC3PARAM"

    .line 68
    .line 69
    const-string v31, "PTR"

    .line 70
    .line 71
    const-string v32, "RRSIG"

    .line 72
    .line 73
    const-string v33, "RP"

    .line 74
    .line 75
    const-string v34, "SIG"

    .line 76
    .line 77
    const-string v35, "SOA"

    .line 78
    .line 79
    const-string v36, "SRV"

    .line 80
    .line 81
    const-string v37, "SSHFP"

    .line 82
    .line 83
    const-string v38, "TA"

    .line 84
    .line 85
    const-string v39, "TKEY"

    .line 86
    .line 87
    const-string v40, "TLSA"

    .line 88
    .line 89
    filled-new-array/range {v5 .. v42}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    new-instance v12, Lx28;

    .line 98
    .line 99
    const-wide/16 v0, 0x0

    .line 100
    .line 101
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 102
    .line 103
    .line 104
    move-result-object v26

    .line 105
    sget-object v28, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    .line 107
    const v53, -0x110a1

    .line 108
    .line 109
    .line 110
    const/16 v54, 0xff

    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    const/4 v14, 0x0

    .line 114
    const/4 v15, 0x0

    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    const-string v18, "[ ]*(?=(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):)"

    .line 120
    .line 121
    const/16 v19, 0x0

    .line 122
    .line 123
    const-string v20, "(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):"

    .line 124
    .line 125
    const/16 v21, 0x0

    .line 126
    .line 127
    const/16 v22, 0x0

    .line 128
    .line 129
    const/16 v23, 0x0

    .line 130
    .line 131
    const/16 v24, 0x0

    .line 132
    .line 133
    move-object/from16 v25, v26

    .line 134
    .line 135
    const/16 v26, 0x0

    .line 136
    .line 137
    const/16 v27, 0x0

    .line 138
    .line 139
    const/16 v29, 0x0

    .line 140
    .line 141
    const/16 v30, 0x0

    .line 142
    .line 143
    const/16 v31, 0x0

    .line 144
    .line 145
    const/16 v32, 0x0

    .line 146
    .line 147
    const/16 v33, 0x0

    .line 148
    .line 149
    const/16 v34, 0x0

    .line 150
    .line 151
    const/16 v35, 0x0

    .line 152
    .line 153
    const/16 v36, 0x0

    .line 154
    .line 155
    const/16 v37, 0x0

    .line 156
    .line 157
    const/16 v38, 0x0

    .line 158
    .line 159
    const/16 v39, 0x0

    .line 160
    .line 161
    const/16 v40, 0x0

    .line 162
    .line 163
    const/16 v41, 0x0

    .line 164
    .line 165
    const/16 v42, 0x0

    .line 166
    .line 167
    const/16 v43, 0x0

    .line 168
    .line 169
    const/16 v44, 0x0

    .line 170
    .line 171
    const/16 v45, 0x0

    .line 172
    .line 173
    const/16 v46, 0x0

    .line 174
    .line 175
    const/16 v47, 0x0

    .line 176
    .line 177
    const/16 v48, 0x0

    .line 178
    .line 179
    const/16 v49, 0x0

    .line 180
    .line 181
    const/16 v50, 0x0

    .line 182
    .line 183
    const/16 v51, 0x0

    .line 184
    .line 185
    const-string v52, "doctag"

    .line 186
    .line 187
    invoke-direct/range {v12 .. v54}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 188
    .line 189
    .line 190
    new-instance v26, Lx28;

    .line 191
    .line 192
    const/16 v67, -0x21

    .line 193
    .line 194
    const/16 v68, 0x1ff

    .line 195
    .line 196
    const/16 v28, 0x0

    .line 197
    .line 198
    const-string v32, "[ ]+((?:I|a|is|so|us|to|at|if|in|it|on|[A-Za-z]+[\'](d|ve|re|ll|t|s|n)|[A-Za-z]+[-][a-z]+|[A-Za-z][a-z]{2,})[.]?[:]?([.][ ]|[ ])){3}"

    .line 199
    .line 200
    const/16 v52, 0x0

    .line 201
    .line 202
    const/16 v53, 0x0

    .line 203
    .line 204
    const/16 v54, 0x0

    .line 205
    .line 206
    const/16 v55, 0x0

    .line 207
    .line 208
    const/16 v56, 0x0

    .line 209
    .line 210
    const/16 v57, 0x0

    .line 211
    .line 212
    const/16 v58, 0x0

    .line 213
    .line 214
    const/16 v59, 0x0

    .line 215
    .line 216
    const/16 v60, 0x0

    .line 217
    .line 218
    const/16 v61, 0x0

    .line 219
    .line 220
    const/16 v62, 0x0

    .line 221
    .line 222
    const/16 v63, 0x0

    .line 223
    .line 224
    const/16 v64, 0x0

    .line 225
    .line 226
    const/16 v65, 0x0

    .line 227
    .line 228
    const/16 v66, 0x0

    .line 229
    .line 230
    invoke-direct/range {v26 .. v68}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v0, v26

    .line 234
    .line 235
    filled-new-array {v12, v0}, [Lx28;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v16

    .line 243
    new-instance v13, Lx28;

    .line 244
    .line 245
    const/16 v54, -0x10a5

    .line 246
    .line 247
    const/16 v55, 0xff

    .line 248
    .line 249
    const/16 v18, 0x0

    .line 250
    .line 251
    const-string v19, ";"

    .line 252
    .line 253
    const/16 v20, 0x0

    .line 254
    .line 255
    const-string v21, "$"

    .line 256
    .line 257
    move-object/from16 v26, v25

    .line 258
    .line 259
    const/16 v25, 0x0

    .line 260
    .line 261
    const/16 v32, 0x0

    .line 262
    .line 263
    const-string v53, "comment"

    .line 264
    .line 265
    invoke-direct/range {v13 .. v55}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 266
    .line 267
    .line 268
    move-object v0, v13

    .line 269
    move-object/from16 v25, v26

    .line 270
    .line 271
    new-instance v26, Lx28;

    .line 272
    .line 273
    const/16 v68, 0x17f

    .line 274
    .line 275
    const-string v32, "^\\$(TTL|GENERATE|INCLUDE|ORIGIN)\\b"

    .line 276
    .line 277
    const/16 v53, 0x0

    .line 278
    .line 279
    const/16 v54, 0x0

    .line 280
    .line 281
    const/16 v55, 0x0

    .line 282
    .line 283
    const-string v65, "meta"

    .line 284
    .line 285
    invoke-direct/range {v26 .. v68}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v1, v26

    .line 289
    .line 290
    new-instance v26, Lx28;

    .line 291
    .line 292
    const-string v32, "((([0-9A-Fa-f]{1,4}:){7}([0-9A-Fa-f]{1,4}|:))|(([0-9A-Fa-f]{1,4}:){6}(:[0-9A-Fa-f]{1,4}|((25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]?\\d)(\\.(25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]?\\d)){3})|:))|(([0-9A-Fa-f]{1,4}:){5}(((:[0-9A-Fa-f]{1,4}){1,2})|:((25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]?\\d)(\\.(25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]?\\d)){3})|:))|(([0-9A-Fa-f]{1,4}:){4}(((:[0-9A-Fa-f]{1,4}){1,3})|((:[0-9A-Fa-f]{1,4})?:((25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]?\\d)(\\.(25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]?\\d)){3}))|:))|(([0-9A-Fa-f]{1,4}:){3}(((:[0-9A-Fa-f]{1,4}){1,4})|((:[0-9A-Fa-f]{1,4}){0,2}:((25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]?\\d)(\\.(25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]?\\d)){3}))|:))|(([0-9A-Fa-f]{1,4}:){2}(((:[0-9A-Fa-f]{1,4}){1,5})|((:[0-9A-Fa-f]{1,4}){0,3}:((25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]?\\d)(\\.(25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]?\\d)){3}))|:))|(([0-9A-Fa-f]{1,4}:){1}(((:[0-9A-Fa-f]{1,4}){1,6})|((:[0-9A-Fa-f]{1,4}){0,4}:((25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]?\\d)(\\.(25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]?\\d)){3}))|:))|(:(((:[0-9A-Fa-f]{1,4}){1,7})|((:[0-9A-Fa-f]{1,4}){0,5}:((25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]?\\d)(\\.(25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]?\\d)){3}))|:)))\\b"

    .line 293
    .line 294
    const-string v65, "number"

    .line 295
    .line 296
    invoke-direct/range {v26 .. v68}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v2, v26

    .line 300
    .line 301
    new-instance v26, Lx28;

    .line 302
    .line 303
    const-string v32, "((25[0-5]|(2[0-4]|1{0,1}[0-9]){0,1}[0-9]).){3,3}(25[0-5]|(2[0-4]|1{0,1}[0-9]){0,1}[0-9])\\b"

    .line 304
    .line 305
    const-string v65, "number"

    .line 306
    .line 307
    invoke-direct/range {v26 .. v68}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v3, v26

    .line 311
    .line 312
    new-instance v13, Lx28;

    .line 313
    .line 314
    const/16 v54, -0x1021

    .line 315
    .line 316
    const/16 v55, 0xff

    .line 317
    .line 318
    const/16 v16, 0x0

    .line 319
    .line 320
    const-string v19, "\\b\\d+[dhwm]?"

    .line 321
    .line 322
    const/16 v21, 0x0

    .line 323
    .line 324
    move-object/from16 v26, v25

    .line 325
    .line 326
    const/16 v25, 0x0

    .line 327
    .line 328
    const/16 v32, 0x0

    .line 329
    .line 330
    const-string v53, "number"

    .line 331
    .line 332
    invoke-direct/range {v13 .. v55}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 333
    .line 334
    .line 335
    filled-new-array {v0, v1, v2, v3, v13}, [Lx28;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    new-instance v1, Llx6;

    .line 344
    .line 345
    const/4 v12, 0x0

    .line 346
    const/16 v13, 0x6b78

    .line 347
    .line 348
    const-string v2, "dns"

    .line 349
    .line 350
    sget-object v3, Lxm4;->a:Lxm4;

    .line 351
    .line 352
    const/4 v5, 0x0

    .line 353
    const/4 v6, 0x0

    .line 354
    const/4 v7, 0x0

    .line 355
    const/4 v8, 0x0

    .line 356
    const/4 v10, 0x0

    .line 357
    invoke-direct/range {v1 .. v13}, Llx6;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)V

    .line 358
    .line 359
    .line 360
    sput-object v1, Lwa4;->a:Llx6;

    .line 361
    .line 362
    return-void
.end method
