.class public abstract Lf68;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Llx6;


# direct methods
.method static constructor <clinit>()V
    .locals 74

    .line 1
    const-string v44, "shr"

    .line 2
    .line 3
    const-string v45, "mod"

    .line 4
    .line 5
    const-string v1, "public"

    .line 6
    .line 7
    const-string v2, "private"

    .line 8
    .line 9
    const-string v3, "property"

    .line 10
    .line 11
    const-string v4, "continue"

    .line 12
    .line 13
    const-string v5, "exit"

    .line 14
    .line 15
    const-string v6, "extern"

    .line 16
    .line 17
    const-string v7, "new"

    .line 18
    .line 19
    const-string v8, "try"

    .line 20
    .line 21
    const-string v9, "catch"

    .line 22
    .line 23
    const-string v10, "eachin"

    .line 24
    .line 25
    const-string v11, "not"

    .line 26
    .line 27
    const-string v12, "abstract"

    .line 28
    .line 29
    const-string v13, "final"

    .line 30
    .line 31
    const-string v14, "select"

    .line 32
    .line 33
    const-string v15, "case"

    .line 34
    .line 35
    const-string v16, "default"

    .line 36
    .line 37
    const-string v17, "const"

    .line 38
    .line 39
    const-string v18, "local"

    .line 40
    .line 41
    const-string v19, "global"

    .line 42
    .line 43
    const-string v20, "field"

    .line 44
    .line 45
    const-string v21, "end"

    .line 46
    .line 47
    const-string v22, "if"

    .line 48
    .line 49
    const-string v23, "then"

    .line 50
    .line 51
    const-string v24, "else"

    .line 52
    .line 53
    const-string v25, "elseif"

    .line 54
    .line 55
    const-string v26, "endif"

    .line 56
    .line 57
    const-string v27, "while"

    .line 58
    .line 59
    const-string v28, "wend"

    .line 60
    .line 61
    const-string v29, "repeat"

    .line 62
    .line 63
    const-string v30, "until"

    .line 64
    .line 65
    const-string v31, "forever"

    .line 66
    .line 67
    const-string v32, "for"

    .line 68
    .line 69
    const-string v33, "to"

    .line 70
    .line 71
    const-string v34, "step"

    .line 72
    .line 73
    const-string v35, "next"

    .line 74
    .line 75
    const-string v36, "return"

    .line 76
    .line 77
    const-string v37, "module"

    .line 78
    .line 79
    const-string v38, "inline"

    .line 80
    .line 81
    const-string v39, "throw"

    .line 82
    .line 83
    const-string v40, "import"

    .line 84
    .line 85
    const-string v41, "and"

    .line 86
    .line 87
    const-string v42, "or"

    .line 88
    .line 89
    const-string v43, "shl"

    .line 90
    .line 91
    filled-new-array/range {v1 .. v45}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Lzv8;

    .line 100
    .line 101
    const-string v2, "keyword"

    .line 102
    .line 103
    invoke-direct {v1, v2, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const-string v39, "HALFPI"

    .line 107
    .line 108
    const-string v40, "TWOPI"

    .line 109
    .line 110
    const-string v3, "DebugLog"

    .line 111
    .line 112
    const-string v4, "DebugStop"

    .line 113
    .line 114
    const-string v5, "Error"

    .line 115
    .line 116
    const-string v6, "Print"

    .line 117
    .line 118
    const-string v7, "ACos"

    .line 119
    .line 120
    const-string v8, "ACosr"

    .line 121
    .line 122
    const-string v9, "ASin"

    .line 123
    .line 124
    const-string v10, "ASinr"

    .line 125
    .line 126
    const-string v11, "ATan"

    .line 127
    .line 128
    const-string v12, "ATan2"

    .line 129
    .line 130
    const-string v13, "ATan2r"

    .line 131
    .line 132
    const-string v14, "ATanr"

    .line 133
    .line 134
    const-string v15, "Abs"

    .line 135
    .line 136
    const-string v16, "Abs"

    .line 137
    .line 138
    const-string v17, "Ceil"

    .line 139
    .line 140
    const-string v18, "Clamp"

    .line 141
    .line 142
    const-string v19, "Clamp"

    .line 143
    .line 144
    const-string v20, "Cos"

    .line 145
    .line 146
    const-string v21, "Cosr"

    .line 147
    .line 148
    const-string v22, "Exp"

    .line 149
    .line 150
    const-string v23, "Floor"

    .line 151
    .line 152
    const-string v24, "Log"

    .line 153
    .line 154
    const-string v25, "Max"

    .line 155
    .line 156
    const-string v26, "Max"

    .line 157
    .line 158
    const-string v27, "Min"

    .line 159
    .line 160
    const-string v28, "Min"

    .line 161
    .line 162
    const-string v29, "Pow"

    .line 163
    .line 164
    const-string v30, "Sgn"

    .line 165
    .line 166
    const-string v31, "Sgn"

    .line 167
    .line 168
    const-string v32, "Sin"

    .line 169
    .line 170
    const-string v33, "Sinr"

    .line 171
    .line 172
    const-string v34, "Sqrt"

    .line 173
    .line 174
    const-string v35, "Tan"

    .line 175
    .line 176
    const-string v36, "Tanr"

    .line 177
    .line 178
    const-string v37, "Seed"

    .line 179
    .line 180
    const-string v38, "PI"

    .line 181
    .line 182
    filled-new-array/range {v3 .. v40}, [Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-instance v3, Lzv8;

    .line 191
    .line 192
    const-string v4, "built_in"

    .line 193
    .line 194
    invoke-direct {v3, v4, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    const-string v0, "false"

    .line 198
    .line 199
    const-string v4, "null"

    .line 200
    .line 201
    const-string v5, "true"

    .line 202
    .line 203
    filled-new-array {v5, v0, v4}, [Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    new-instance v4, Lzv8;

    .line 212
    .line 213
    const-string v5, "literal"

    .line 214
    .line 215
    invoke-direct {v4, v5, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    filled-new-array {v1, v3, v4}, [Lzv8;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    new-instance v14, Lx28;

    .line 227
    .line 228
    const-wide/16 v0, 0x0

    .line 229
    .line 230
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 231
    .line 232
    .line 233
    move-result-object v28

    .line 234
    sget-object v30, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 235
    .line 236
    const v55, -0x110a1

    .line 237
    .line 238
    .line 239
    const/16 v56, 0xff

    .line 240
    .line 241
    const/4 v15, 0x0

    .line 242
    const/16 v16, 0x0

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    const/16 v19, 0x0

    .line 249
    .line 250
    const-string v20, "[ ]*(?=(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):)"

    .line 251
    .line 252
    const/16 v21, 0x0

    .line 253
    .line 254
    const-string v22, "(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):"

    .line 255
    .line 256
    const/16 v23, 0x0

    .line 257
    .line 258
    const/16 v24, 0x0

    .line 259
    .line 260
    const/16 v25, 0x0

    .line 261
    .line 262
    const/16 v26, 0x0

    .line 263
    .line 264
    move-object/from16 v27, v28

    .line 265
    .line 266
    const/16 v28, 0x0

    .line 267
    .line 268
    const/16 v29, 0x0

    .line 269
    .line 270
    const/16 v31, 0x0

    .line 271
    .line 272
    const/16 v32, 0x0

    .line 273
    .line 274
    const/16 v33, 0x0

    .line 275
    .line 276
    const/16 v34, 0x0

    .line 277
    .line 278
    const/16 v35, 0x0

    .line 279
    .line 280
    const/16 v36, 0x0

    .line 281
    .line 282
    const/16 v37, 0x0

    .line 283
    .line 284
    const/16 v38, 0x0

    .line 285
    .line 286
    const/16 v39, 0x0

    .line 287
    .line 288
    const/16 v40, 0x0

    .line 289
    .line 290
    const/16 v41, 0x0

    .line 291
    .line 292
    const/16 v42, 0x0

    .line 293
    .line 294
    const/16 v43, 0x0

    .line 295
    .line 296
    const/16 v44, 0x0

    .line 297
    .line 298
    const/16 v45, 0x0

    .line 299
    .line 300
    const/16 v46, 0x0

    .line 301
    .line 302
    const/16 v47, 0x0

    .line 303
    .line 304
    const/16 v48, 0x0

    .line 305
    .line 306
    const/16 v49, 0x0

    .line 307
    .line 308
    const/16 v50, 0x0

    .line 309
    .line 310
    const/16 v51, 0x0

    .line 311
    .line 312
    const/16 v52, 0x0

    .line 313
    .line 314
    const/16 v53, 0x0

    .line 315
    .line 316
    const-string v54, "doctag"

    .line 317
    .line 318
    invoke-direct/range {v14 .. v56}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v28, v27

    .line 322
    .line 323
    new-instance v31, Lx28;

    .line 324
    .line 325
    const/16 v72, -0x21

    .line 326
    .line 327
    const/16 v73, 0x1ff

    .line 328
    .line 329
    const-string v37, "[ ]+((?:I|a|is|so|us|to|at|if|in|it|on|[A-Za-z]+[\'](d|ve|re|ll|t|s|n)|[A-Za-z]+[-][a-z]+|[A-Za-z][a-z]{2,})[.]?[:]?([.][ ]|[ ])){3}"

    .line 330
    .line 331
    const/16 v54, 0x0

    .line 332
    .line 333
    const/16 v55, 0x0

    .line 334
    .line 335
    const/16 v56, 0x0

    .line 336
    .line 337
    const/16 v57, 0x0

    .line 338
    .line 339
    const/16 v58, 0x0

    .line 340
    .line 341
    const/16 v59, 0x0

    .line 342
    .line 343
    const/16 v60, 0x0

    .line 344
    .line 345
    const/16 v61, 0x0

    .line 346
    .line 347
    const/16 v62, 0x0

    .line 348
    .line 349
    const/16 v63, 0x0

    .line 350
    .line 351
    const/16 v64, 0x0

    .line 352
    .line 353
    const/16 v65, 0x0

    .line 354
    .line 355
    const/16 v66, 0x0

    .line 356
    .line 357
    const/16 v67, 0x0

    .line 358
    .line 359
    const/16 v68, 0x0

    .line 360
    .line 361
    const/16 v69, 0x0

    .line 362
    .line 363
    const/16 v70, 0x0

    .line 364
    .line 365
    const/16 v71, 0x0

    .line 366
    .line 367
    invoke-direct/range {v31 .. v73}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v0, v31

    .line 371
    .line 372
    filled-new-array {v14, v0}, [Lx28;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v34

    .line 380
    new-instance v3, Lx28;

    .line 381
    .line 382
    const/16 v72, -0xa5

    .line 383
    .line 384
    const/16 v73, 0xff

    .line 385
    .line 386
    const-string v37, "#rem"

    .line 387
    .line 388
    const-string v39, "#end"

    .line 389
    .line 390
    const-string v71, "comment"

    .line 391
    .line 392
    move-object/from16 v31, v3

    .line 393
    .line 394
    invoke-direct/range {v31 .. v73}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 395
    .line 396
    .line 397
    new-instance v15, Lx28;

    .line 398
    .line 399
    const v56, -0x110a1

    .line 400
    .line 401
    .line 402
    const/16 v57, 0xff

    .line 403
    .line 404
    const/16 v20, 0x0

    .line 405
    .line 406
    const-string v21, "[ ]*(?=(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):)"

    .line 407
    .line 408
    const/16 v22, 0x0

    .line 409
    .line 410
    const-string v23, "(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):"

    .line 411
    .line 412
    const/16 v27, 0x0

    .line 413
    .line 414
    move-object/from16 v31, v30

    .line 415
    .line 416
    const/16 v30, 0x0

    .line 417
    .line 418
    const/16 v34, 0x0

    .line 419
    .line 420
    const/16 v37, 0x0

    .line 421
    .line 422
    const/16 v39, 0x0

    .line 423
    .line 424
    const-string v55, "doctag"

    .line 425
    .line 426
    invoke-direct/range {v15 .. v57}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 427
    .line 428
    .line 429
    new-instance v29, Lx28;

    .line 430
    .line 431
    const/16 v70, -0x21

    .line 432
    .line 433
    const/16 v71, 0x1ff

    .line 434
    .line 435
    const/16 v31, 0x0

    .line 436
    .line 437
    const-string v35, "[ ]+((?:I|a|is|so|us|to|at|if|in|it|on|[A-Za-z]+[\'](d|ve|re|ll|t|s|n)|[A-Za-z]+[-][a-z]+|[A-Za-z][a-z]{2,})[.]?[:]?([.][ ]|[ ])){3}"

    .line 438
    .line 439
    const/16 v55, 0x0

    .line 440
    .line 441
    const/16 v56, 0x0

    .line 442
    .line 443
    const/16 v57, 0x0

    .line 444
    .line 445
    invoke-direct/range {v29 .. v71}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v0, v29

    .line 449
    .line 450
    filled-new-array {v15, v0}, [Lx28;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 455
    .line 456
    .line 457
    move-result-object v18

    .line 458
    new-instance v4, Lx28;

    .line 459
    .line 460
    const/16 v56, -0x10a5

    .line 461
    .line 462
    const/16 v57, 0xff

    .line 463
    .line 464
    const-string v21, "\'"

    .line 465
    .line 466
    const-string v23, "$"

    .line 467
    .line 468
    const/16 v29, 0x0

    .line 469
    .line 470
    const/16 v35, 0x0

    .line 471
    .line 472
    const-string v55, "comment"

    .line 473
    .line 474
    move-object v15, v4

    .line 475
    invoke-direct/range {v15 .. v57}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 476
    .line 477
    .line 478
    new-instance v5, Lx28;

    .line 479
    .line 480
    new-instance v29, Lx28;

    .line 481
    .line 482
    const-string v0, "(function|method)"

    .line 483
    .line 484
    const-string v1, "\\s+"

    .line 485
    .line 486
    const-string v6, "[a-zA-Z_]\\w*"

    .line 487
    .line 488
    filled-new-array {v0, v1, v6}, [Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 493
    .line 494
    .line 495
    move-result-object v58

    .line 496
    const v70, -0x20000001

    .line 497
    .line 498
    .line 499
    const/16 v55, 0x0

    .line 500
    .line 501
    const/16 v56, 0x0

    .line 502
    .line 503
    const/16 v57, 0x0

    .line 504
    .line 505
    invoke-direct/range {v29 .. v71}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 506
    .line 507
    .line 508
    invoke-static/range {v29 .. v29}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 509
    .line 510
    .line 511
    move-result-object v33

    .line 512
    new-instance v0, Lzv8;

    .line 513
    .line 514
    const-string v7, "1"

    .line 515
    .line 516
    invoke-direct {v0, v7, v2}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    new-instance v8, Lzv8;

    .line 520
    .line 521
    const-string v9, "3"

    .line 522
    .line 523
    const-string v10, "title.function"

    .line 524
    .line 525
    invoke-direct {v8, v9, v10}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    filled-new-array {v0, v8}, [Lzv8;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 533
    .line 534
    .line 535
    move-result-object v69

    .line 536
    const/16 v70, -0x9

    .line 537
    .line 538
    const/16 v71, 0xff

    .line 539
    .line 540
    const/16 v58, 0x0

    .line 541
    .line 542
    move-object/from16 v29, v5

    .line 543
    .line 544
    invoke-direct/range {v29 .. v71}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 545
    .line 546
    .line 547
    new-instance v29, Lx28;

    .line 548
    .line 549
    new-instance v30, Lx28;

    .line 550
    .line 551
    const-string v0, "(class|interface|extends|implements)"

    .line 552
    .line 553
    filled-new-array {v0, v1, v6}, [Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 558
    .line 559
    .line 560
    move-result-object v59

    .line 561
    const v71, -0x20000001

    .line 562
    .line 563
    .line 564
    const/16 v72, 0x1ff

    .line 565
    .line 566
    const/16 v33, 0x0

    .line 567
    .line 568
    const/16 v69, 0x0

    .line 569
    .line 570
    const/16 v70, 0x0

    .line 571
    .line 572
    invoke-direct/range {v30 .. v72}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 573
    .line 574
    .line 575
    invoke-static/range {v30 .. v30}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v33

    .line 579
    new-instance v0, Lzv8;

    .line 580
    .line 581
    invoke-direct {v0, v7, v2}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    new-instance v1, Lzv8;

    .line 585
    .line 586
    const-string v6, "title.class"

    .line 587
    .line 588
    invoke-direct {v1, v9, v6}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    filled-new-array {v0, v1}, [Lzv8;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 596
    .line 597
    .line 598
    move-result-object v69

    .line 599
    const/16 v70, -0x9

    .line 600
    .line 601
    const/16 v71, 0xff

    .line 602
    .line 603
    const/16 v30, 0x0

    .line 604
    .line 605
    const/16 v59, 0x0

    .line 606
    .line 607
    invoke-direct/range {v29 .. v71}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v6, v29

    .line 611
    .line 612
    new-instance v7, Lx28;

    .line 613
    .line 614
    const/16 v70, -0x21

    .line 615
    .line 616
    const/16 v71, 0x17f

    .line 617
    .line 618
    const/16 v33, 0x0

    .line 619
    .line 620
    const-string v35, "\\b(self|super)\\b"

    .line 621
    .line 622
    const-string v68, "variable.language"

    .line 623
    .line 624
    const/16 v69, 0x0

    .line 625
    .line 626
    move-object/from16 v29, v7

    .line 627
    .line 628
    invoke-direct/range {v29 .. v71}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 629
    .line 630
    .line 631
    const-string v0, "if else elseif endif end then"

    .line 632
    .line 633
    invoke-static {v2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 634
    .line 635
    .line 636
    move-result-object v30

    .line 637
    new-instance v8, Lx28;

    .line 638
    .line 639
    const/16 v70, -0xa2

    .line 640
    .line 641
    const-string v35, "\\s*#"

    .line 642
    .line 643
    const-string v37, "$"

    .line 644
    .line 645
    const-string v68, "meta"

    .line 646
    .line 647
    move-object/from16 v29, v8

    .line 648
    .line 649
    invoke-direct/range {v29 .. v71}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 650
    .line 651
    .line 652
    new-instance v9, Lx28;

    .line 653
    .line 654
    const-string v0, "^\\s*"

    .line 655
    .line 656
    const-string v1, "strict\\b"

    .line 657
    .line 658
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 663
    .line 664
    .line 665
    move-result-object v58

    .line 666
    const-string v0, "2"

    .line 667
    .line 668
    const-string v1, "meta"

    .line 669
    .line 670
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 671
    .line 672
    .line 673
    move-result-object v69

    .line 674
    const v70, -0x20000001

    .line 675
    .line 676
    .line 677
    const/16 v71, 0xff

    .line 678
    .line 679
    const/16 v30, 0x0

    .line 680
    .line 681
    const/16 v35, 0x0

    .line 682
    .line 683
    const/16 v37, 0x0

    .line 684
    .line 685
    const/16 v68, 0x0

    .line 686
    .line 687
    move-object/from16 v29, v9

    .line 688
    .line 689
    invoke-direct/range {v29 .. v71}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 690
    .line 691
    .line 692
    sget-object v0, Lz93;->m:Lx28;

    .line 693
    .line 694
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 695
    .line 696
    .line 697
    move-result-object v32

    .line 698
    new-instance v10, Lx28;

    .line 699
    .line 700
    const/16 v70, -0xc5

    .line 701
    .line 702
    const/16 v71, 0x1ff

    .line 703
    .line 704
    const-string v36, "alias"

    .line 705
    .line 706
    const-string v37, "="

    .line 707
    .line 708
    const/16 v58, 0x0

    .line 709
    .line 710
    const/16 v69, 0x0

    .line 711
    .line 712
    move-object/from16 v29, v10

    .line 713
    .line 714
    invoke-direct/range {v29 .. v71}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 715
    .line 716
    .line 717
    sget-object v11, Lz93;->c:Lx28;

    .line 718
    .line 719
    new-instance v29, Lx28;

    .line 720
    .line 721
    const/16 v70, -0x21

    .line 722
    .line 723
    const/16 v32, 0x0

    .line 724
    .line 725
    const-string v35, "[$][a-fA-F0-9]+"

    .line 726
    .line 727
    const/16 v36, 0x0

    .line 728
    .line 729
    const/16 v37, 0x0

    .line 730
    .line 731
    invoke-direct/range {v29 .. v71}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 732
    .line 733
    .line 734
    move-object/from16 v0, v29

    .line 735
    .line 736
    sget-object v1, Lz93;->h:Lx28;

    .line 737
    .line 738
    filled-new-array {v0, v1}, [Lx28;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 743
    .line 744
    .line 745
    move-result-object v19

    .line 746
    new-instance v12, Lx28;

    .line 747
    .line 748
    const/16 v56, -0x1009

    .line 749
    .line 750
    const/16 v57, 0x17f

    .line 751
    .line 752
    const/16 v18, 0x0

    .line 753
    .line 754
    const/16 v21, 0x0

    .line 755
    .line 756
    const/16 v23, 0x0

    .line 757
    .line 758
    const/16 v29, 0x0

    .line 759
    .line 760
    const/16 v35, 0x0

    .line 761
    .line 762
    const-string v54, "number"

    .line 763
    .line 764
    move-object v15, v12

    .line 765
    invoke-direct/range {v15 .. v57}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 766
    .line 767
    .line 768
    filled-new-array/range {v3 .. v12}, [Lx28;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 773
    .line 774
    .line 775
    move-result-object v11

    .line 776
    new-instance v3, Llx6;

    .line 777
    .line 778
    const/4 v14, 0x0

    .line 779
    const/16 v15, 0x6374

    .line 780
    .line 781
    const-string v4, "monkey"

    .line 782
    .line 783
    sget-object v5, Lxm4;->a:Lxm4;

    .line 784
    .line 785
    const/4 v6, 0x0

    .line 786
    const/4 v7, 0x1

    .line 787
    const/4 v8, 0x0

    .line 788
    const/4 v9, 0x0

    .line 789
    const/4 v10, 0x0

    .line 790
    const-string v12, "\\/\\*"

    .line 791
    .line 792
    invoke-direct/range {v3 .. v15}, Llx6;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)V

    .line 793
    .line 794
    .line 795
    sput-object v3, Lf68;->a:Llx6;

    .line 796
    .line 797
    return-void
.end method
