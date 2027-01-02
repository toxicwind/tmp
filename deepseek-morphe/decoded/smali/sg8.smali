.class public abstract Lsg8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Llx6;


# direct methods
.method static constructor <clinit>()V
    .locals 107

    .line 1
    new-instance v0, Lx28;

    .line 2
    .line 3
    const-wide v1, 0x3fc999999999999aL    # 0.2

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 9
    .line 10
    .line 11
    move-result-object v13

    .line 12
    const/16 v41, -0x1021

    .line 13
    .line 14
    const/16 v42, 0x17f

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const-string v6, "\\S+"

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    const/16 v19, 0x0

    .line 38
    .line 39
    const/16 v20, 0x0

    .line 40
    .line 41
    const/16 v21, 0x0

    .line 42
    .line 43
    const/16 v22, 0x0

    .line 44
    .line 45
    const/16 v23, 0x0

    .line 46
    .line 47
    const/16 v24, 0x0

    .line 48
    .line 49
    const/16 v25, 0x0

    .line 50
    .line 51
    const/16 v26, 0x0

    .line 52
    .line 53
    const/16 v27, 0x0

    .line 54
    .line 55
    const/16 v28, 0x0

    .line 56
    .line 57
    const/16 v29, 0x0

    .line 58
    .line 59
    const/16 v30, 0x0

    .line 60
    .line 61
    const/16 v31, 0x0

    .line 62
    .line 63
    const/16 v32, 0x0

    .line 64
    .line 65
    const/16 v33, 0x0

    .line 66
    .line 67
    const/16 v34, 0x0

    .line 68
    .line 69
    const/16 v35, 0x0

    .line 70
    .line 71
    const/16 v36, 0x0

    .line 72
    .line 73
    const/16 v37, 0x0

    .line 74
    .line 75
    const/16 v38, 0x0

    .line 76
    .line 77
    const-string v39, "attr"

    .line 78
    .line 79
    const/16 v40, 0x0

    .line 80
    .line 81
    invoke-direct/range {v0 .. v42}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    new-instance v1, Lx28;

    .line 89
    .line 90
    const-wide/16 v2, 0x0

    .line 91
    .line 92
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    sget-object v20, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 97
    .line 98
    const v42, -0x81025

    .line 99
    .line 100
    .line 101
    const/16 v43, 0x1ff

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v6, 0x0

    .line 106
    const-string v7, "[a-zA-Z0-9-_]+(\\s*=)"

    .line 107
    .line 108
    const/4 v13, 0x0

    .line 109
    const/16 v39, 0x0

    .line 110
    .line 111
    const/16 v41, 0x0

    .line 112
    .line 113
    invoke-direct/range {v1 .. v43}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lzv8;

    .line 117
    .line 118
    const-string v2, "~contains~3~contains~1~contains~4"

    .line 119
    .line 120
    invoke-direct {v0, v2, v1}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v3, Lx28;

    .line 124
    .line 125
    const/16 v44, -0x21

    .line 126
    .line 127
    const/16 v45, 0x17f

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v7, 0x0

    .line 131
    const-string v9, "\'\'\\$"

    .line 132
    .line 133
    const/4 v14, 0x0

    .line 134
    const/16 v20, 0x0

    .line 135
    .line 136
    const-string v42, "char.escape"

    .line 137
    .line 138
    const/16 v43, 0x0

    .line 139
    .line 140
    invoke-direct/range {v3 .. v45}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 141
    .line 142
    .line 143
    const-string v11, "else"

    .line 144
    .line 145
    const-string v12, "then"

    .line 146
    .line 147
    const-string v4, "rec"

    .line 148
    .line 149
    const-string v5, "with"

    .line 150
    .line 151
    const-string v6, "let"

    .line 152
    .line 153
    const-string v7, "in"

    .line 154
    .line 155
    const-string v8, "inherit"

    .line 156
    .line 157
    const-string v9, "assert"

    .line 158
    .line 159
    const-string v10, "if"

    .line 160
    .line 161
    filled-new-array/range {v4 .. v12}, [Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    new-instance v4, Lzv8;

    .line 170
    .line 171
    const-string v5, "keyword"

    .line 172
    .line 173
    invoke-direct {v4, v5, v1}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    const-string v1, "true"

    .line 177
    .line 178
    const-string v6, "false"

    .line 179
    .line 180
    const-string v7, "or"

    .line 181
    .line 182
    const-string v8, "and"

    .line 183
    .line 184
    const-string v9, "null"

    .line 185
    .line 186
    filled-new-array {v1, v6, v7, v8, v9}, [Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    new-instance v11, Lzv8;

    .line 195
    .line 196
    const-string v12, "literal"

    .line 197
    .line 198
    invoke-direct {v11, v12, v10}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    const-string v22, "toString"

    .line 202
    .line 203
    const-string v23, "derivation"

    .line 204
    .line 205
    const-string v13, "import"

    .line 206
    .line 207
    const-string v14, "abort"

    .line 208
    .line 209
    const-string v15, "baseNameOf"

    .line 210
    .line 211
    const-string v16, "dirOf"

    .line 212
    .line 213
    const-string v17, "isNull"

    .line 214
    .line 215
    const-string v18, "builtins"

    .line 216
    .line 217
    const-string v19, "map"

    .line 218
    .line 219
    const-string v20, "removeAttrs"

    .line 220
    .line 221
    const-string v21, "throw"

    .line 222
    .line 223
    filled-new-array/range {v13 .. v23}, [Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    new-instance v13, Lzv8;

    .line 232
    .line 233
    const-string v14, "built_in"

    .line 234
    .line 235
    invoke-direct {v13, v14, v10}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    filled-new-array {v4, v11, v13}, [Lzv8;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-static {v4}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 243
    .line 244
    .line 245
    move-result-object v16

    .line 246
    sget-object v4, Lz93;->h:Lx28;

    .line 247
    .line 248
    sget-object v10, Lz93;->g:Lx28;

    .line 249
    .line 250
    sget-object v11, Lz93;->f:Lx28;

    .line 251
    .line 252
    new-instance v13, Ly28;

    .line 253
    .line 254
    const-string v15, "~contains~3"

    .line 255
    .line 256
    invoke-direct {v13, v15}, Ly28;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v58, v4

    .line 260
    .line 261
    new-instance v4, Ly28;

    .line 262
    .line 263
    invoke-direct {v4, v2}, Ly28;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v17, v4

    .line 267
    .line 268
    const/4 v4, 0x5

    .line 269
    move-object/from16 v59, v10

    .line 270
    .line 271
    new-array v10, v4, [Lx28;

    .line 272
    .line 273
    const/16 v60, 0x0

    .line 274
    .line 275
    aput-object v58, v10, v60

    .line 276
    .line 277
    const/16 v61, 0x1

    .line 278
    .line 279
    aput-object v59, v10, v61

    .line 280
    .line 281
    const/16 v62, 0x2

    .line 282
    .line 283
    aput-object v11, v10, v62

    .line 284
    .line 285
    const/16 v63, 0x3

    .line 286
    .line 287
    aput-object v13, v10, v63

    .line 288
    .line 289
    const/4 v13, 0x4

    .line 290
    aput-object v17, v10, v13

    .line 291
    .line 292
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v18

    .line 296
    move-object v10, v15

    .line 297
    new-instance v15, Lx28;

    .line 298
    .line 299
    const/16 v56, -0xa6

    .line 300
    .line 301
    const/16 v57, 0x17f

    .line 302
    .line 303
    const/16 v17, 0x0

    .line 304
    .line 305
    const/16 v19, 0x0

    .line 306
    .line 307
    const/16 v20, 0x0

    .line 308
    .line 309
    const-string v21, "\\$\\{"

    .line 310
    .line 311
    const/16 v22, 0x0

    .line 312
    .line 313
    const-string v23, "\\}"

    .line 314
    .line 315
    const/16 v42, 0x0

    .line 316
    .line 317
    const/16 v44, 0x0

    .line 318
    .line 319
    const/16 v45, 0x0

    .line 320
    .line 321
    const/16 v46, 0x0

    .line 322
    .line 323
    const/16 v47, 0x0

    .line 324
    .line 325
    const/16 v48, 0x0

    .line 326
    .line 327
    const/16 v49, 0x0

    .line 328
    .line 329
    const/16 v50, 0x0

    .line 330
    .line 331
    const/16 v51, 0x0

    .line 332
    .line 333
    const/16 v52, 0x0

    .line 334
    .line 335
    const/16 v53, 0x0

    .line 336
    .line 337
    const-string v54, "subst"

    .line 338
    .line 339
    const/16 v55, 0x0

    .line 340
    .line 341
    invoke-direct/range {v15 .. v57}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 342
    .line 343
    .line 344
    filled-new-array {v3, v15}, [Lx28;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v18

    .line 352
    new-instance v64, Lx28;

    .line 353
    .line 354
    const/16 v105, -0xa1

    .line 355
    .line 356
    const/16 v106, 0x1ff

    .line 357
    .line 358
    const/16 v65, 0x0

    .line 359
    .line 360
    const/16 v66, 0x0

    .line 361
    .line 362
    const/16 v67, 0x0

    .line 363
    .line 364
    const/16 v68, 0x0

    .line 365
    .line 366
    const/16 v69, 0x0

    .line 367
    .line 368
    const-string v70, "\'\'"

    .line 369
    .line 370
    const/16 v71, 0x0

    .line 371
    .line 372
    const-string v72, "\'\'"

    .line 373
    .line 374
    const/16 v73, 0x0

    .line 375
    .line 376
    const/16 v74, 0x0

    .line 377
    .line 378
    const/16 v75, 0x0

    .line 379
    .line 380
    const/16 v76, 0x0

    .line 381
    .line 382
    const/16 v77, 0x0

    .line 383
    .line 384
    const/16 v78, 0x0

    .line 385
    .line 386
    const/16 v79, 0x0

    .line 387
    .line 388
    const/16 v80, 0x0

    .line 389
    .line 390
    const/16 v81, 0x0

    .line 391
    .line 392
    const/16 v82, 0x0

    .line 393
    .line 394
    const/16 v83, 0x0

    .line 395
    .line 396
    const/16 v84, 0x0

    .line 397
    .line 398
    const/16 v85, 0x0

    .line 399
    .line 400
    const/16 v86, 0x0

    .line 401
    .line 402
    const/16 v87, 0x0

    .line 403
    .line 404
    const/16 v88, 0x0

    .line 405
    .line 406
    const/16 v89, 0x0

    .line 407
    .line 408
    const/16 v90, 0x0

    .line 409
    .line 410
    const/16 v91, 0x0

    .line 411
    .line 412
    const/16 v92, 0x0

    .line 413
    .line 414
    const/16 v93, 0x0

    .line 415
    .line 416
    const/16 v94, 0x0

    .line 417
    .line 418
    const/16 v95, 0x0

    .line 419
    .line 420
    const/16 v96, 0x0

    .line 421
    .line 422
    const/16 v97, 0x0

    .line 423
    .line 424
    const/16 v98, 0x0

    .line 425
    .line 426
    const/16 v99, 0x0

    .line 427
    .line 428
    const/16 v100, 0x0

    .line 429
    .line 430
    const/16 v101, 0x0

    .line 431
    .line 432
    const/16 v102, 0x0

    .line 433
    .line 434
    const/16 v103, 0x0

    .line 435
    .line 436
    const/16 v104, 0x0

    .line 437
    .line 438
    invoke-direct/range {v64 .. v106}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v3, v64

    .line 442
    .line 443
    new-instance v64, Lx28;

    .line 444
    .line 445
    const-string v70, "\""

    .line 446
    .line 447
    const-string v72, "\""

    .line 448
    .line 449
    invoke-direct/range {v64 .. v106}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v15, v64

    .line 453
    .line 454
    filled-new-array {v3, v15}, [Lx28;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v19

    .line 462
    new-instance v15, Lx28;

    .line 463
    .line 464
    const/16 v56, -0xd

    .line 465
    .line 466
    const/16 v16, 0x0

    .line 467
    .line 468
    const/16 v21, 0x0

    .line 469
    .line 470
    const/16 v23, 0x0

    .line 471
    .line 472
    const-string v54, "string"

    .line 473
    .line 474
    invoke-direct/range {v15 .. v57}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 475
    .line 476
    .line 477
    new-instance v3, Lzv8;

    .line 478
    .line 479
    invoke-direct {v3, v10, v15}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    filled-new-array {v0, v3}, [Lzv8;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 487
    .line 488
    .line 489
    move-result-object v17

    .line 490
    const-string v0, "nixos"

    .line 491
    .line 492
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 493
    .line 494
    .line 495
    move-result-object v18

    .line 496
    const-string v26, "else"

    .line 497
    .line 498
    const-string v27, "then"

    .line 499
    .line 500
    const-string v19, "rec"

    .line 501
    .line 502
    const-string v20, "with"

    .line 503
    .line 504
    const-string v21, "let"

    .line 505
    .line 506
    const-string v22, "in"

    .line 507
    .line 508
    const-string v23, "inherit"

    .line 509
    .line 510
    const-string v24, "assert"

    .line 511
    .line 512
    const-string v25, "if"

    .line 513
    .line 514
    filled-new-array/range {v19 .. v27}, [Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    new-instance v3, Lzv8;

    .line 523
    .line 524
    invoke-direct {v3, v5, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    filled-new-array {v1, v6, v7, v8, v9}, [Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    new-instance v1, Lzv8;

    .line 536
    .line 537
    invoke-direct {v1, v12, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    const-string v28, "toString"

    .line 541
    .line 542
    const-string v29, "derivation"

    .line 543
    .line 544
    const-string v19, "import"

    .line 545
    .line 546
    const-string v20, "abort"

    .line 547
    .line 548
    const-string v21, "baseNameOf"

    .line 549
    .line 550
    const-string v22, "dirOf"

    .line 551
    .line 552
    const-string v23, "isNull"

    .line 553
    .line 554
    const-string v24, "builtins"

    .line 555
    .line 556
    const-string v25, "map"

    .line 557
    .line 558
    const-string v26, "removeAttrs"

    .line 559
    .line 560
    const-string v27, "throw"

    .line 561
    .line 562
    filled-new-array/range {v19 .. v29}, [Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    new-instance v5, Lzv8;

    .line 571
    .line 572
    invoke-direct {v5, v14, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    filled-new-array {v3, v1, v5}, [Lzv8;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 580
    .line 581
    .line 582
    move-result-object v25

    .line 583
    new-instance v0, Ly28;

    .line 584
    .line 585
    invoke-direct {v0, v10}, Ly28;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    new-instance v1, Ly28;

    .line 589
    .line 590
    invoke-direct {v1, v2}, Ly28;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    new-array v2, v4, [Lx28;

    .line 594
    .line 595
    aput-object v58, v2, v60

    .line 596
    .line 597
    aput-object v59, v2, v61

    .line 598
    .line 599
    aput-object v11, v2, v62

    .line 600
    .line 601
    aput-object v0, v2, v63

    .line 602
    .line 603
    aput-object v1, v2, v13

    .line 604
    .line 605
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 606
    .line 607
    .line 608
    move-result-object v23

    .line 609
    new-instance v15, Llx6;

    .line 610
    .line 611
    const/16 v26, 0x0

    .line 612
    .line 613
    const/16 v27, 0x6b78

    .line 614
    .line 615
    const-string v16, "nix"

    .line 616
    .line 617
    const/16 v19, 0x0

    .line 618
    .line 619
    const/16 v20, 0x0

    .line 620
    .line 621
    const/16 v21, 0x0

    .line 622
    .line 623
    const/16 v22, 0x0

    .line 624
    .line 625
    const/16 v24, 0x0

    .line 626
    .line 627
    invoke-direct/range {v15 .. v27}, Llx6;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)V

    .line 628
    .line 629
    .line 630
    sput-object v15, Lsg8;->a:Llx6;

    .line 631
    .line 632
    return-void
.end method
