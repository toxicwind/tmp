.class public abstract Lco5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Llx6;


# direct methods
.method static constructor <clinit>()V
    .locals 158

    .line 1
    new-instance v0, Lx28;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object v16

    .line 9
    const/16 v41, -0x1021

    .line 10
    .line 11
    const/16 v42, 0x17f

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const-string v6, "\\b[A-Z][\\w\']*"

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    move-object/from16 v13, v16

    .line 29
    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    const/16 v17, 0x0

    .line 33
    .line 34
    const/16 v18, 0x0

    .line 35
    .line 36
    const/16 v19, 0x0

    .line 37
    .line 38
    const/16 v20, 0x0

    .line 39
    .line 40
    const/16 v21, 0x0

    .line 41
    .line 42
    const/16 v22, 0x0

    .line 43
    .line 44
    const/16 v23, 0x0

    .line 45
    .line 46
    const/16 v24, 0x0

    .line 47
    .line 48
    const/16 v25, 0x0

    .line 49
    .line 50
    const/16 v26, 0x0

    .line 51
    .line 52
    const/16 v27, 0x0

    .line 53
    .line 54
    const/16 v28, 0x0

    .line 55
    .line 56
    const/16 v29, 0x0

    .line 57
    .line 58
    const/16 v30, 0x0

    .line 59
    .line 60
    const/16 v31, 0x0

    .line 61
    .line 62
    const/16 v32, 0x0

    .line 63
    .line 64
    const/16 v33, 0x0

    .line 65
    .line 66
    const/16 v34, 0x0

    .line 67
    .line 68
    const/16 v35, 0x0

    .line 69
    .line 70
    const/16 v36, 0x0

    .line 71
    .line 72
    const/16 v37, 0x0

    .line 73
    .line 74
    const/16 v38, 0x0

    .line 75
    .line 76
    const-string v39, "type"

    .line 77
    .line 78
    const/16 v40, 0x0

    .line 79
    .line 80
    invoke-direct/range {v0 .. v42}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v16, v13

    .line 84
    .line 85
    const-string v1, "~contains~2~contains~0"

    .line 86
    .line 87
    invoke-static {v1, v0}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v0, Lx28;

    .line 92
    .line 93
    new-instance v3, Lx28;

    .line 94
    .line 95
    sget-object v19, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 96
    .line 97
    const v44, -0x110a1

    .line 98
    .line 99
    .line 100
    const/16 v45, 0xff

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    const-string v9, "[ ]*(?=(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):)"

    .line 104
    .line 105
    const-string v11, "(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):"

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    const/16 v39, 0x0

    .line 109
    .line 110
    const/16 v41, 0x0

    .line 111
    .line 112
    const/16 v42, 0x0

    .line 113
    .line 114
    const-string v43, "doctag"

    .line 115
    .line 116
    invoke-direct/range {v3 .. v45}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 117
    .line 118
    .line 119
    new-instance v20, Lx28;

    .line 120
    .line 121
    const/16 v61, -0x21

    .line 122
    .line 123
    const/16 v62, 0x1ff

    .line 124
    .line 125
    const-string v26, "[ ]+((?:I|a|is|so|us|to|at|if|in|it|on|[A-Za-z]+[\'](d|ve|re|ll|t|s|n)|[A-Za-z]+[-][a-z]+|[A-Za-z][a-z]{2,})[.]?[:]?([.][ ]|[ ])){3}"

    .line 126
    .line 127
    const/16 v43, 0x0

    .line 128
    .line 129
    const/16 v44, 0x0

    .line 130
    .line 131
    const/16 v45, 0x0

    .line 132
    .line 133
    const/16 v46, 0x0

    .line 134
    .line 135
    const/16 v47, 0x0

    .line 136
    .line 137
    const/16 v48, 0x0

    .line 138
    .line 139
    const/16 v49, 0x0

    .line 140
    .line 141
    const/16 v50, 0x0

    .line 142
    .line 143
    const/16 v51, 0x0

    .line 144
    .line 145
    const/16 v52, 0x0

    .line 146
    .line 147
    const/16 v53, 0x0

    .line 148
    .line 149
    const/16 v54, 0x0

    .line 150
    .line 151
    const/16 v55, 0x0

    .line 152
    .line 153
    const/16 v56, 0x0

    .line 154
    .line 155
    const/16 v57, 0x0

    .line 156
    .line 157
    const/16 v58, 0x0

    .line 158
    .line 159
    const/16 v59, 0x0

    .line 160
    .line 161
    const/16 v60, 0x0

    .line 162
    .line 163
    invoke-direct/range {v20 .. v62}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 164
    .line 165
    .line 166
    move-object/from16 v4, v20

    .line 167
    .line 168
    filled-new-array {v3, v4}, [Lx28;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-static {v3}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v23

    .line 176
    new-instance v20, Lx28;

    .line 177
    .line 178
    const/16 v61, -0xa5

    .line 179
    .line 180
    const/16 v62, 0xff

    .line 181
    .line 182
    const-string v26, "--+"

    .line 183
    .line 184
    const-string v28, "$"

    .line 185
    .line 186
    const-string v60, "comment"

    .line 187
    .line 188
    invoke-direct/range {v20 .. v62}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 189
    .line 190
    .line 191
    new-instance v46, Lz28;

    .line 192
    .line 193
    invoke-direct/range {v46 .. v46}, Lz28;-><init>()V

    .line 194
    .line 195
    .line 196
    new-instance v3, Lx28;

    .line 197
    .line 198
    const v44, -0x110a1

    .line 199
    .line 200
    .line 201
    const/16 v45, 0xff

    .line 202
    .line 203
    const/4 v4, 0x0

    .line 204
    const-string v9, "[ ]*(?=(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):)"

    .line 205
    .line 206
    const-string v11, "(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):"

    .line 207
    .line 208
    move-object/from16 v21, v20

    .line 209
    .line 210
    const/16 v20, 0x0

    .line 211
    .line 212
    move-object/from16 v22, v21

    .line 213
    .line 214
    const/16 v21, 0x0

    .line 215
    .line 216
    move-object/from16 v23, v22

    .line 217
    .line 218
    const/16 v22, 0x0

    .line 219
    .line 220
    move-object/from16 v24, v23

    .line 221
    .line 222
    const/16 v23, 0x0

    .line 223
    .line 224
    move-object/from16 v25, v24

    .line 225
    .line 226
    const/16 v24, 0x0

    .line 227
    .line 228
    move-object/from16 v26, v25

    .line 229
    .line 230
    const/16 v25, 0x0

    .line 231
    .line 232
    move-object/from16 v27, v26

    .line 233
    .line 234
    const/16 v26, 0x0

    .line 235
    .line 236
    move-object/from16 v28, v27

    .line 237
    .line 238
    const/16 v27, 0x0

    .line 239
    .line 240
    move-object/from16 v29, v28

    .line 241
    .line 242
    const/16 v28, 0x0

    .line 243
    .line 244
    move-object/from16 v30, v29

    .line 245
    .line 246
    const/16 v29, 0x0

    .line 247
    .line 248
    move-object/from16 v31, v30

    .line 249
    .line 250
    const/16 v30, 0x0

    .line 251
    .line 252
    move-object/from16 v32, v31

    .line 253
    .line 254
    const/16 v31, 0x0

    .line 255
    .line 256
    move-object/from16 v33, v32

    .line 257
    .line 258
    const/16 v32, 0x0

    .line 259
    .line 260
    move-object/from16 v34, v33

    .line 261
    .line 262
    const/16 v33, 0x0

    .line 263
    .line 264
    move-object/from16 v35, v34

    .line 265
    .line 266
    const/16 v34, 0x0

    .line 267
    .line 268
    move-object/from16 v36, v35

    .line 269
    .line 270
    const/16 v35, 0x0

    .line 271
    .line 272
    move-object/from16 v37, v36

    .line 273
    .line 274
    const/16 v36, 0x0

    .line 275
    .line 276
    move-object/from16 v38, v37

    .line 277
    .line 278
    const/16 v37, 0x0

    .line 279
    .line 280
    move-object/from16 v39, v38

    .line 281
    .line 282
    const/16 v38, 0x0

    .line 283
    .line 284
    move-object/from16 v40, v39

    .line 285
    .line 286
    const/16 v39, 0x0

    .line 287
    .line 288
    move-object/from16 v41, v40

    .line 289
    .line 290
    const/16 v40, 0x0

    .line 291
    .line 292
    move-object/from16 v42, v41

    .line 293
    .line 294
    const/16 v41, 0x0

    .line 295
    .line 296
    move-object/from16 v43, v42

    .line 297
    .line 298
    const/16 v42, 0x0

    .line 299
    .line 300
    move-object/from16 v47, v43

    .line 301
    .line 302
    const-string v43, "doctag"

    .line 303
    .line 304
    move-object/from16 v48, v0

    .line 305
    .line 306
    move-object/from16 v0, v47

    .line 307
    .line 308
    invoke-direct/range {v3 .. v45}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 309
    .line 310
    .line 311
    new-instance v49, Lx28;

    .line 312
    .line 313
    const/16 v90, -0x21

    .line 314
    .line 315
    const/16 v91, 0x1ff

    .line 316
    .line 317
    const-string v55, "[ ]+((?:I|a|is|so|us|to|at|if|in|it|on|[A-Za-z]+[\'](d|ve|re|ll|t|s|n)|[A-Za-z]+[-][a-z]+|[A-Za-z][a-z]{2,})[.]?[:]?([.][ ]|[ ])){3}"

    .line 318
    .line 319
    const/16 v60, 0x0

    .line 320
    .line 321
    const/16 v61, 0x0

    .line 322
    .line 323
    const/16 v62, 0x0

    .line 324
    .line 325
    const/16 v63, 0x0

    .line 326
    .line 327
    const/16 v64, 0x0

    .line 328
    .line 329
    const/16 v65, 0x0

    .line 330
    .line 331
    const/16 v66, 0x0

    .line 332
    .line 333
    const/16 v67, 0x0

    .line 334
    .line 335
    const/16 v68, 0x0

    .line 336
    .line 337
    const/16 v69, 0x0

    .line 338
    .line 339
    const/16 v70, 0x0

    .line 340
    .line 341
    const/16 v71, 0x0

    .line 342
    .line 343
    const/16 v72, 0x0

    .line 344
    .line 345
    const/16 v73, 0x0

    .line 346
    .line 347
    const/16 v74, 0x0

    .line 348
    .line 349
    const/16 v75, 0x0

    .line 350
    .line 351
    const/16 v76, 0x0

    .line 352
    .line 353
    const/16 v77, 0x0

    .line 354
    .line 355
    const/16 v78, 0x0

    .line 356
    .line 357
    const/16 v79, 0x0

    .line 358
    .line 359
    const/16 v80, 0x0

    .line 360
    .line 361
    const/16 v81, 0x0

    .line 362
    .line 363
    const/16 v82, 0x0

    .line 364
    .line 365
    const/16 v83, 0x0

    .line 366
    .line 367
    const/16 v84, 0x0

    .line 368
    .line 369
    const/16 v85, 0x0

    .line 370
    .line 371
    const/16 v86, 0x0

    .line 372
    .line 373
    const/16 v87, 0x0

    .line 374
    .line 375
    const/16 v88, 0x0

    .line 376
    .line 377
    const/16 v89, 0x0

    .line 378
    .line 379
    invoke-direct/range {v49 .. v91}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 380
    .line 381
    .line 382
    const/4 v4, 0x3

    .line 383
    new-array v5, v4, [Lx28;

    .line 384
    .line 385
    const/16 v60, 0x0

    .line 386
    .line 387
    aput-object v46, v5, v60

    .line 388
    .line 389
    const/16 v61, 0x1

    .line 390
    .line 391
    aput-object v3, v5, v61

    .line 392
    .line 393
    const/4 v3, 0x2

    .line 394
    aput-object v49, v5, v3

    .line 395
    .line 396
    invoke-static {v5}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v65

    .line 400
    new-instance v62, Lx28;

    .line 401
    .line 402
    const/16 v103, -0xa5

    .line 403
    .line 404
    const/16 v104, 0xff

    .line 405
    .line 406
    const-string v68, "\\{-"

    .line 407
    .line 408
    const-string v70, "-\\}"

    .line 409
    .line 410
    const/16 v90, 0x0

    .line 411
    .line 412
    const/16 v91, 0x0

    .line 413
    .line 414
    const/16 v92, 0x0

    .line 415
    .line 416
    const/16 v93, 0x0

    .line 417
    .line 418
    const/16 v94, 0x0

    .line 419
    .line 420
    const/16 v95, 0x0

    .line 421
    .line 422
    const/16 v96, 0x0

    .line 423
    .line 424
    const/16 v97, 0x0

    .line 425
    .line 426
    const/16 v98, 0x0

    .line 427
    .line 428
    const/16 v99, 0x0

    .line 429
    .line 430
    const/16 v100, 0x0

    .line 431
    .line 432
    const/16 v101, 0x0

    .line 433
    .line 434
    const-string v102, "comment"

    .line 435
    .line 436
    invoke-direct/range {v62 .. v104}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v5, v62

    .line 440
    .line 441
    filled-new-array {v0, v5}, [Lx28;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-static {v0}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 446
    .line 447
    .line 448
    move-result-object v21

    .line 449
    const/16 v58, -0x9

    .line 450
    .line 451
    const/16 v59, 0x1ff

    .line 452
    .line 453
    const/16 v19, 0x0

    .line 454
    .line 455
    const/16 v43, 0x0

    .line 456
    .line 457
    const/16 v44, 0x0

    .line 458
    .line 459
    const/16 v45, 0x0

    .line 460
    .line 461
    const/16 v46, 0x0

    .line 462
    .line 463
    const/16 v47, 0x0

    .line 464
    .line 465
    move-object/from16 v17, v48

    .line 466
    .line 467
    const/16 v48, 0x0

    .line 468
    .line 469
    const/16 v49, 0x0

    .line 470
    .line 471
    const/16 v55, 0x0

    .line 472
    .line 473
    invoke-direct/range {v17 .. v59}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 474
    .line 475
    .line 476
    move-object/from16 v0, v17

    .line 477
    .line 478
    const-string v5, "~contains~0~contains~0~contains~4"

    .line 479
    .line 480
    invoke-static {v5, v0}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    move v6, v3

    .line 485
    new-instance v3, Lx28;

    .line 486
    .line 487
    const/16 v44, -0x1021

    .line 488
    .line 489
    const/16 v45, 0xff

    .line 490
    .line 491
    move v7, v4

    .line 492
    const/4 v4, 0x0

    .line 493
    move-object v8, v5

    .line 494
    const/4 v5, 0x0

    .line 495
    move v9, v6

    .line 496
    const/4 v6, 0x0

    .line 497
    move v10, v7

    .line 498
    const/4 v7, 0x0

    .line 499
    move-object v11, v8

    .line 500
    const/4 v8, 0x0

    .line 501
    move v12, v9

    .line 502
    const-string v9, "[_a-z][\\w\']*"

    .line 503
    .line 504
    move v13, v10

    .line 505
    const/4 v10, 0x0

    .line 506
    move-object v14, v11

    .line 507
    const/4 v11, 0x0

    .line 508
    move v15, v12

    .line 509
    const/4 v12, 0x0

    .line 510
    move/from16 v17, v13

    .line 511
    .line 512
    const/4 v13, 0x0

    .line 513
    move-object/from16 v18, v14

    .line 514
    .line 515
    const/4 v14, 0x0

    .line 516
    move/from16 v19, v15

    .line 517
    .line 518
    const/4 v15, 0x0

    .line 519
    move/from16 v20, v17

    .line 520
    .line 521
    const/16 v17, 0x0

    .line 522
    .line 523
    move-object/from16 v21, v18

    .line 524
    .line 525
    const/16 v18, 0x0

    .line 526
    .line 527
    move/from16 v22, v19

    .line 528
    .line 529
    const/16 v19, 0x0

    .line 530
    .line 531
    move/from16 v23, v20

    .line 532
    .line 533
    const/16 v20, 0x0

    .line 534
    .line 535
    move-object/from16 v24, v21

    .line 536
    .line 537
    const/16 v21, 0x0

    .line 538
    .line 539
    move/from16 v25, v22

    .line 540
    .line 541
    const/16 v22, 0x0

    .line 542
    .line 543
    move/from16 v26, v23

    .line 544
    .line 545
    const/16 v23, 0x0

    .line 546
    .line 547
    move-object/from16 v27, v24

    .line 548
    .line 549
    const/16 v24, 0x0

    .line 550
    .line 551
    move/from16 v28, v25

    .line 552
    .line 553
    const/16 v25, 0x0

    .line 554
    .line 555
    move/from16 v29, v26

    .line 556
    .line 557
    const/16 v26, 0x0

    .line 558
    .line 559
    move-object/from16 v30, v27

    .line 560
    .line 561
    const/16 v27, 0x0

    .line 562
    .line 563
    move/from16 v31, v28

    .line 564
    .line 565
    const/16 v28, 0x0

    .line 566
    .line 567
    move/from16 v32, v29

    .line 568
    .line 569
    const/16 v29, 0x0

    .line 570
    .line 571
    move-object/from16 v33, v30

    .line 572
    .line 573
    const/16 v30, 0x0

    .line 574
    .line 575
    move/from16 v34, v31

    .line 576
    .line 577
    const/16 v31, 0x0

    .line 578
    .line 579
    move/from16 v35, v32

    .line 580
    .line 581
    const/16 v32, 0x0

    .line 582
    .line 583
    move-object/from16 v36, v33

    .line 584
    .line 585
    const/16 v33, 0x0

    .line 586
    .line 587
    move/from16 v37, v34

    .line 588
    .line 589
    const/16 v34, 0x0

    .line 590
    .line 591
    move/from16 v38, v35

    .line 592
    .line 593
    const/16 v35, 0x0

    .line 594
    .line 595
    move-object/from16 v39, v36

    .line 596
    .line 597
    const/16 v36, 0x0

    .line 598
    .line 599
    move/from16 v40, v37

    .line 600
    .line 601
    const/16 v37, 0x0

    .line 602
    .line 603
    move/from16 v41, v38

    .line 604
    .line 605
    const/16 v38, 0x0

    .line 606
    .line 607
    move-object/from16 v42, v39

    .line 608
    .line 609
    const/16 v39, 0x0

    .line 610
    .line 611
    move/from16 v43, v40

    .line 612
    .line 613
    const/16 v40, 0x0

    .line 614
    .line 615
    move/from16 v46, v41

    .line 616
    .line 617
    const/16 v41, 0x0

    .line 618
    .line 619
    move-object/from16 v47, v42

    .line 620
    .line 621
    const/16 v42, 0x0

    .line 622
    .line 623
    move/from16 v48, v43

    .line 624
    .line 625
    const-string v43, "title"

    .line 626
    .line 627
    move-object/from16 v49, v0

    .line 628
    .line 629
    move-object/from16 v0, v47

    .line 630
    .line 631
    invoke-direct/range {v3 .. v45}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 632
    .line 633
    .line 634
    const-string v9, "~contains~0~contains~0~contains~3"

    .line 635
    .line 636
    invoke-static {v9, v3}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    new-instance v62, Lx28;

    .line 641
    .line 642
    const/16 v103, -0x21

    .line 643
    .line 644
    const/16 v104, 0x17f

    .line 645
    .line 646
    const/16 v65, 0x0

    .line 647
    .line 648
    const-string v68, "\\b[A-Z][\\w]*(\\((\\.\\.|,|\\w+)\\))?"

    .line 649
    .line 650
    const/16 v70, 0x0

    .line 651
    .line 652
    const-string v101, "type"

    .line 653
    .line 654
    const/16 v102, 0x0

    .line 655
    .line 656
    invoke-direct/range {v62 .. v104}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 657
    .line 658
    .line 659
    move-object/from16 v3, v62

    .line 660
    .line 661
    const-string v10, "~contains~0~contains~0~contains~2"

    .line 662
    .line 663
    invoke-static {v10, v3}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    new-instance v62, Lx28;

    .line 668
    .line 669
    const/16 v103, -0xa1

    .line 670
    .line 671
    const-string v68, "^#"

    .line 672
    .line 673
    const-string v70, "$"

    .line 674
    .line 675
    const-string v101, "meta"

    .line 676
    .line 677
    invoke-direct/range {v62 .. v104}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v3, v62

    .line 681
    .line 682
    const-string v11, "~contains~0~contains~0~contains~1"

    .line 683
    .line 684
    invoke-static {v11, v3}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    new-instance v62, Lx28;

    .line 689
    .line 690
    const-string v68, "\\{-#"

    .line 691
    .line 692
    const-string v70, "#-\\}"

    .line 693
    .line 694
    const-string v101, "meta"

    .line 695
    .line 696
    invoke-direct/range {v62 .. v104}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 697
    .line 698
    .line 699
    move-object/from16 v3, v62

    .line 700
    .line 701
    const-string v12, "~contains~0~contains~0~contains~0"

    .line 702
    .line 703
    invoke-static {v12, v3}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    new-instance v3, Ly28;

    .line 708
    .line 709
    invoke-direct {v3, v12}, Ly28;-><init>(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    new-instance v8, Ly28;

    .line 713
    .line 714
    invoke-direct {v8, v11}, Ly28;-><init>(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    new-instance v13, Ly28;

    .line 718
    .line 719
    invoke-direct {v13, v10}, Ly28;-><init>(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    new-instance v14, Ly28;

    .line 723
    .line 724
    invoke-direct {v14, v9}, Ly28;-><init>(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    new-instance v15, Ly28;

    .line 728
    .line 729
    invoke-direct {v15, v0}, Ly28;-><init>(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    filled-new-array {v3, v8, v13, v14, v15}, [Ly28;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    invoke-static {v3}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 737
    .line 738
    .line 739
    move-result-object v65

    .line 740
    new-instance v62, Lx28;

    .line 741
    .line 742
    const/16 v103, -0xa7

    .line 743
    .line 744
    const/16 v104, 0x1ff

    .line 745
    .line 746
    const-string v64, "\""

    .line 747
    .line 748
    const-string v68, "\\("

    .line 749
    .line 750
    const-string v70, "\\)"

    .line 751
    .line 752
    const/16 v101, 0x0

    .line 753
    .line 754
    invoke-direct/range {v62 .. v104}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 755
    .line 756
    .line 757
    move-object/from16 v3, v62

    .line 758
    .line 759
    const-string v13, "~contains~0~contains~0"

    .line 760
    .line 761
    invoke-static {v13, v3}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 762
    .line 763
    .line 764
    move-result-object v8

    .line 765
    move-object/from16 v3, v49

    .line 766
    .line 767
    filled-new-array/range {v2 .. v8}, [Lzv8;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    invoke-static {v2}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    const-string v3, "hs"

    .line 776
    .line 777
    invoke-static {v3}, Lf83;->X(Ljava/lang/Object;)Ljava/util/List;

    .line 778
    .line 779
    .line 780
    move-result-object v46

    .line 781
    new-instance v3, Ly28;

    .line 782
    .line 783
    invoke-direct {v3, v13}, Ly28;-><init>(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    new-instance v4, Ly28;

    .line 787
    .line 788
    invoke-direct {v4, v0}, Ly28;-><init>(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    filled-new-array {v3, v4}, [Ly28;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    invoke-static {v3}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 796
    .line 797
    .line 798
    move-result-object v65

    .line 799
    new-instance v62, Lx28;

    .line 800
    .line 801
    const/16 v103, -0xc8

    .line 802
    .line 803
    const-string v63, "module where"

    .line 804
    .line 805
    const-string v64, "\\W\\.|;"

    .line 806
    .line 807
    const/16 v68, 0x0

    .line 808
    .line 809
    const-string v69, "module"

    .line 810
    .line 811
    const-string v70, "where"

    .line 812
    .line 813
    invoke-direct/range {v62 .. v104}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 814
    .line 815
    .line 816
    new-instance v3, Ly28;

    .line 817
    .line 818
    invoke-direct {v3, v13}, Ly28;-><init>(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    new-instance v4, Ly28;

    .line 822
    .line 823
    invoke-direct {v4, v0}, Ly28;-><init>(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    filled-new-array {v3, v4}, [Ly28;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    invoke-static {v3}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 831
    .line 832
    .line 833
    move-result-object v110

    .line 834
    new-instance v107, Lx28;

    .line 835
    .line 836
    const/16 v148, -0xa8

    .line 837
    .line 838
    const/16 v149, 0x1ff

    .line 839
    .line 840
    const-string v108, "import qualified as hiding"

    .line 841
    .line 842
    const-string v109, "\\W\\.|;"

    .line 843
    .line 844
    const/16 v111, 0x0

    .line 845
    .line 846
    const/16 v112, 0x0

    .line 847
    .line 848
    const-string v113, "\\bimport\\b"

    .line 849
    .line 850
    const/16 v114, 0x0

    .line 851
    .line 852
    const-string v115, "$"

    .line 853
    .line 854
    const/16 v116, 0x0

    .line 855
    .line 856
    const/16 v117, 0x0

    .line 857
    .line 858
    const/16 v118, 0x0

    .line 859
    .line 860
    const/16 v119, 0x0

    .line 861
    .line 862
    const/16 v120, 0x0

    .line 863
    .line 864
    const/16 v121, 0x0

    .line 865
    .line 866
    const/16 v122, 0x0

    .line 867
    .line 868
    const/16 v123, 0x0

    .line 869
    .line 870
    const/16 v124, 0x0

    .line 871
    .line 872
    const/16 v125, 0x0

    .line 873
    .line 874
    const/16 v126, 0x0

    .line 875
    .line 876
    const/16 v127, 0x0

    .line 877
    .line 878
    const/16 v128, 0x0

    .line 879
    .line 880
    const/16 v129, 0x0

    .line 881
    .line 882
    const/16 v130, 0x0

    .line 883
    .line 884
    const/16 v131, 0x0

    .line 885
    .line 886
    const/16 v132, 0x0

    .line 887
    .line 888
    const/16 v133, 0x0

    .line 889
    .line 890
    const/16 v134, 0x0

    .line 891
    .line 892
    const/16 v135, 0x0

    .line 893
    .line 894
    const/16 v136, 0x0

    .line 895
    .line 896
    const/16 v137, 0x0

    .line 897
    .line 898
    const/16 v138, 0x0

    .line 899
    .line 900
    const/16 v139, 0x0

    .line 901
    .line 902
    const/16 v140, 0x0

    .line 903
    .line 904
    const/16 v141, 0x0

    .line 905
    .line 906
    const/16 v142, 0x0

    .line 907
    .line 908
    const/16 v143, 0x0

    .line 909
    .line 910
    const/16 v144, 0x0

    .line 911
    .line 912
    const/16 v145, 0x0

    .line 913
    .line 914
    const/16 v146, 0x0

    .line 915
    .line 916
    const/16 v147, 0x0

    .line 917
    .line 918
    invoke-direct/range {v107 .. v149}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 919
    .line 920
    .line 921
    new-instance v3, Ly28;

    .line 922
    .line 923
    invoke-direct {v3, v1}, Ly28;-><init>(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    new-instance v4, Ly28;

    .line 927
    .line 928
    invoke-direct {v4, v13}, Ly28;-><init>(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    new-instance v5, Ly28;

    .line 932
    .line 933
    invoke-direct {v5, v0}, Ly28;-><init>(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    filled-new-array {v3, v4, v5}, [Ly28;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    invoke-static {v3}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 941
    .line 942
    .line 943
    move-result-object v111

    .line 944
    new-instance v108, Lx28;

    .line 945
    .line 946
    const/16 v149, -0xa6

    .line 947
    .line 948
    const/16 v150, 0x17f

    .line 949
    .line 950
    const-string v109, "class family instance where"

    .line 951
    .line 952
    const/16 v110, 0x0

    .line 953
    .line 954
    const/16 v113, 0x0

    .line 955
    .line 956
    const-string v114, "^(\\s*)?(class|instance)\\b"

    .line 957
    .line 958
    const/16 v115, 0x0

    .line 959
    .line 960
    const-string v116, "where"

    .line 961
    .line 962
    const-string v147, "class"

    .line 963
    .line 964
    const/16 v148, 0x0

    .line 965
    .line 966
    invoke-direct/range {v108 .. v150}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 967
    .line 968
    .line 969
    new-instance v3, Ly28;

    .line 970
    .line 971
    invoke-direct {v3, v12}, Ly28;-><init>(Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    new-instance v4, Ly28;

    .line 975
    .line 976
    invoke-direct {v4, v1}, Ly28;-><init>(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    new-instance v5, Ly28;

    .line 980
    .line 981
    invoke-direct {v5, v13}, Ly28;-><init>(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    new-instance v6, Ly28;

    .line 985
    .line 986
    invoke-direct {v6, v12}, Ly28;-><init>(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    new-instance v7, Ly28;

    .line 990
    .line 991
    invoke-direct {v7, v11}, Ly28;-><init>(Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    new-instance v8, Ly28;

    .line 995
    .line 996
    invoke-direct {v8, v10}, Ly28;-><init>(Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    new-instance v10, Ly28;

    .line 1000
    .line 1001
    invoke-direct {v10, v9}, Ly28;-><init>(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    new-instance v9, Ly28;

    .line 1005
    .line 1006
    invoke-direct {v9, v0}, Ly28;-><init>(Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    filled-new-array {v6, v7, v8, v10, v9}, [Ly28;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v6

    .line 1013
    invoke-static {v6}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v112

    .line 1017
    new-instance v109, Lx28;

    .line 1018
    .line 1019
    const/16 v150, -0xa5

    .line 1020
    .line 1021
    const/16 v151, 0x1ff

    .line 1022
    .line 1023
    const/16 v111, 0x0

    .line 1024
    .line 1025
    const/16 v114, 0x0

    .line 1026
    .line 1027
    const-string v115, "\\{"

    .line 1028
    .line 1029
    const/16 v116, 0x0

    .line 1030
    .line 1031
    const-string v117, "\\}"

    .line 1032
    .line 1033
    const/16 v147, 0x0

    .line 1034
    .line 1035
    const/16 v149, 0x0

    .line 1036
    .line 1037
    invoke-direct/range {v109 .. v151}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1038
    .line 1039
    .line 1040
    new-instance v6, Ly28;

    .line 1041
    .line 1042
    invoke-direct {v6, v0}, Ly28;-><init>(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    const/4 v7, 0x5

    .line 1046
    new-array v8, v7, [Lx28;

    .line 1047
    .line 1048
    aput-object v3, v8, v60

    .line 1049
    .line 1050
    aput-object v4, v8, v61

    .line 1051
    .line 1052
    const/4 v3, 0x2

    .line 1053
    aput-object v5, v8, v3

    .line 1054
    .line 1055
    const/4 v4, 0x3

    .line 1056
    aput-object v109, v8, v4

    .line 1057
    .line 1058
    const/16 v47, 0x4

    .line 1059
    .line 1060
    aput-object v6, v8, v47

    .line 1061
    .line 1062
    invoke-static {v8}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v66

    .line 1066
    new-instance v63, Lx28;

    .line 1067
    .line 1068
    const/16 v104, -0xa6

    .line 1069
    .line 1070
    const/16 v105, 0x17f

    .line 1071
    .line 1072
    const-string v64, "data family type newtype deriving"

    .line 1073
    .line 1074
    const/16 v65, 0x0

    .line 1075
    .line 1076
    const-string v69, "\\b(data|(new)?type)\\b"

    .line 1077
    .line 1078
    const/16 v70, 0x0

    .line 1079
    .line 1080
    const-string v71, "$"

    .line 1081
    .line 1082
    const-string v102, "class"

    .line 1083
    .line 1084
    const/16 v103, 0x0

    .line 1085
    .line 1086
    invoke-direct/range {v63 .. v105}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1087
    .line 1088
    .line 1089
    new-instance v5, Ly28;

    .line 1090
    .line 1091
    invoke-direct {v5, v1}, Ly28;-><init>(Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    new-instance v6, Ly28;

    .line 1095
    .line 1096
    invoke-direct {v6, v13}, Ly28;-><init>(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    new-instance v8, Ly28;

    .line 1100
    .line 1101
    invoke-direct {v8, v0}, Ly28;-><init>(Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    filled-new-array {v5, v6, v8}, [Ly28;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v5

    .line 1108
    invoke-static {v5}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v67

    .line 1112
    new-instance v64, Lx28;

    .line 1113
    .line 1114
    const/16 v105, -0xc5

    .line 1115
    .line 1116
    const/16 v106, 0x1ff

    .line 1117
    .line 1118
    const/16 v66, 0x0

    .line 1119
    .line 1120
    const/16 v69, 0x0

    .line 1121
    .line 1122
    const-string v71, "default"

    .line 1123
    .line 1124
    const-string v72, "$"

    .line 1125
    .line 1126
    const/16 v102, 0x0

    .line 1127
    .line 1128
    const/16 v104, 0x0

    .line 1129
    .line 1130
    invoke-direct/range {v64 .. v106}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1131
    .line 1132
    .line 1133
    new-instance v5, Ly28;

    .line 1134
    .line 1135
    invoke-direct {v5, v0}, Ly28;-><init>(Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    new-array v6, v3, [Lx28;

    .line 1139
    .line 1140
    sget-object v8, Lz93;->i:Lx28;

    .line 1141
    .line 1142
    aput-object v8, v6, v60

    .line 1143
    .line 1144
    aput-object v5, v6, v61

    .line 1145
    .line 1146
    invoke-static {v6}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v112

    .line 1150
    new-instance v109, Lx28;

    .line 1151
    .line 1152
    const/16 v150, -0xc5

    .line 1153
    .line 1154
    const/16 v115, 0x0

    .line 1155
    .line 1156
    const-string v116, "infix infixl infixr"

    .line 1157
    .line 1158
    const-string v117, "$"

    .line 1159
    .line 1160
    invoke-direct/range {v109 .. v151}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1161
    .line 1162
    .line 1163
    new-instance v5, Ly28;

    .line 1164
    .line 1165
    invoke-direct {v5, v1}, Ly28;-><init>(Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    sget-object v48, Lz93;->c:Lx28;

    .line 1169
    .line 1170
    new-instance v6, Ly28;

    .line 1171
    .line 1172
    invoke-direct {v6, v0}, Ly28;-><init>(Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    new-array v8, v4, [Lx28;

    .line 1176
    .line 1177
    aput-object v5, v8, v60

    .line 1178
    .line 1179
    aput-object v48, v8, v61

    .line 1180
    .line 1181
    aput-object v6, v8, v3

    .line 1182
    .line 1183
    invoke-static {v8}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v113

    .line 1187
    new-instance v110, Lx28;

    .line 1188
    .line 1189
    const/16 v151, -0xa6

    .line 1190
    .line 1191
    const/16 v152, 0x1ff

    .line 1192
    .line 1193
    const-string v111, "foreign import export ccall stdcall cplusplus jvm dotnet safe unsafe"

    .line 1194
    .line 1195
    const/16 v112, 0x0

    .line 1196
    .line 1197
    const-string v116, "\\bforeign\\b"

    .line 1198
    .line 1199
    const/16 v117, 0x0

    .line 1200
    .line 1201
    const-string v118, "$"

    .line 1202
    .line 1203
    const/16 v150, 0x0

    .line 1204
    .line 1205
    invoke-direct/range {v110 .. v152}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1206
    .line 1207
    .line 1208
    new-instance v111, Lx28;

    .line 1209
    .line 1210
    const/16 v152, -0xa1

    .line 1211
    .line 1212
    const/16 v153, 0x17f

    .line 1213
    .line 1214
    const/16 v113, 0x0

    .line 1215
    .line 1216
    const/16 v116, 0x0

    .line 1217
    .line 1218
    const-string v117, "#!\\/usr\\/bin\\/env runhaskell"

    .line 1219
    .line 1220
    const/16 v118, 0x0

    .line 1221
    .line 1222
    const-string v119, "$"

    .line 1223
    .line 1224
    const-string v150, "meta"

    .line 1225
    .line 1226
    const/16 v151, 0x0

    .line 1227
    .line 1228
    invoke-direct/range {v111 .. v153}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1229
    .line 1230
    .line 1231
    new-instance v5, Ly28;

    .line 1232
    .line 1233
    invoke-direct {v5, v12}, Ly28;-><init>(Ljava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    new-instance v6, Ly28;

    .line 1237
    .line 1238
    invoke-direct {v6, v11}, Ly28;-><init>(Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    new-instance v112, Lx28;

    .line 1242
    .line 1243
    const v153, -0x20000001

    .line 1244
    .line 1245
    .line 1246
    const/16 v154, 0xff

    .line 1247
    .line 1248
    const/16 v117, 0x0

    .line 1249
    .line 1250
    const/16 v119, 0x0

    .line 1251
    .line 1252
    const-string v141, "\\\\."

    .line 1253
    .line 1254
    const/16 v150, 0x0

    .line 1255
    .line 1256
    const-string v152, "char.escape"

    .line 1257
    .line 1258
    invoke-direct/range {v112 .. v154}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1259
    .line 1260
    .line 1261
    invoke-static/range {v112 .. v112}, Lf83;->X(Ljava/lang/Object;)Ljava/util/List;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v116

    .line 1265
    new-instance v113, Lx28;

    .line 1266
    .line 1267
    const/16 v154, -0xa5

    .line 1268
    .line 1269
    const/16 v155, 0xff

    .line 1270
    .line 1271
    const-string v119, "\'(?=\\\\?.\')"

    .line 1272
    .line 1273
    const-string v121, "\'"

    .line 1274
    .line 1275
    const/16 v141, 0x0

    .line 1276
    .line 1277
    const/16 v152, 0x0

    .line 1278
    .line 1279
    const-string v153, "string"

    .line 1280
    .line 1281
    invoke-direct/range {v113 .. v155}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1282
    .line 1283
    .line 1284
    new-instance v114, Lx28;

    .line 1285
    .line 1286
    const v155, -0x20000001

    .line 1287
    .line 1288
    .line 1289
    const/16 v156, 0x1ff

    .line 1290
    .line 1291
    const/16 v116, 0x0

    .line 1292
    .line 1293
    const/16 v119, 0x0

    .line 1294
    .line 1295
    const/16 v121, 0x0

    .line 1296
    .line 1297
    const-string v143, "\\b(([0-9]_*)+)(\\.(([0-9]_*)+))?([eE][+-]?(([0-9]_*)+))?\\b"

    .line 1298
    .line 1299
    const/16 v153, 0x0

    .line 1300
    .line 1301
    const/16 v154, 0x0

    .line 1302
    .line 1303
    invoke-direct/range {v114 .. v156}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1304
    .line 1305
    .line 1306
    move-object/from16 v8, v114

    .line 1307
    .line 1308
    new-instance v114, Lx28;

    .line 1309
    .line 1310
    const-string v143, "\\b0[xX]_*(([0-9a-fA-F]_*)+)(\\.(([0-9a-fA-F]_*)+))?([pP][+-]?(([0-9]_*)+))?\\b"

    .line 1311
    .line 1312
    invoke-direct/range {v114 .. v156}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1313
    .line 1314
    .line 1315
    move-object/from16 v9, v114

    .line 1316
    .line 1317
    new-instance v114, Lx28;

    .line 1318
    .line 1319
    const-string v143, "\\b0[oO](([0-7]_*)+)\\b"

    .line 1320
    .line 1321
    invoke-direct/range {v114 .. v156}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1322
    .line 1323
    .line 1324
    move-object/from16 v10, v114

    .line 1325
    .line 1326
    new-instance v114, Lx28;

    .line 1327
    .line 1328
    const-string v143, "\\b0[bB](([01]_*)+)\\b"

    .line 1329
    .line 1330
    invoke-direct/range {v114 .. v156}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1331
    .line 1332
    .line 1333
    move-object/from16 v11, v114

    .line 1334
    .line 1335
    filled-new-array {v8, v9, v10, v11}, [Lx28;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v8

    .line 1339
    invoke-static {v8}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v8

    .line 1343
    move/from16 v34, v3

    .line 1344
    .line 1345
    new-instance v3, Lx28;

    .line 1346
    .line 1347
    const/16 v44, -0x1009

    .line 1348
    .line 1349
    const/16 v45, 0x17f

    .line 1350
    .line 1351
    move/from16 v32, v4

    .line 1352
    .line 1353
    const/4 v4, 0x0

    .line 1354
    move-object v9, v5

    .line 1355
    const/4 v5, 0x0

    .line 1356
    move-object v10, v6

    .line 1357
    const/4 v6, 0x0

    .line 1358
    move v11, v7

    .line 1359
    move-object v7, v8

    .line 1360
    const/4 v8, 0x0

    .line 1361
    move-object v12, v9

    .line 1362
    const/4 v9, 0x0

    .line 1363
    move-object v13, v10

    .line 1364
    const/4 v10, 0x0

    .line 1365
    move v14, v11

    .line 1366
    const/4 v11, 0x0

    .line 1367
    move-object v15, v12

    .line 1368
    const/4 v12, 0x0

    .line 1369
    move-object/from16 v17, v13

    .line 1370
    .line 1371
    const/4 v13, 0x0

    .line 1372
    move/from16 v18, v14

    .line 1373
    .line 1374
    const/4 v14, 0x0

    .line 1375
    move-object/from16 v19, v15

    .line 1376
    .line 1377
    const/4 v15, 0x0

    .line 1378
    move-object/from16 v20, v17

    .line 1379
    .line 1380
    const/16 v17, 0x0

    .line 1381
    .line 1382
    move/from16 v21, v18

    .line 1383
    .line 1384
    const/16 v18, 0x0

    .line 1385
    .line 1386
    move-object/from16 v22, v19

    .line 1387
    .line 1388
    const/16 v19, 0x0

    .line 1389
    .line 1390
    move-object/from16 v23, v20

    .line 1391
    .line 1392
    const/16 v20, 0x0

    .line 1393
    .line 1394
    move/from16 v24, v21

    .line 1395
    .line 1396
    const/16 v21, 0x0

    .line 1397
    .line 1398
    move-object/from16 v25, v22

    .line 1399
    .line 1400
    const/16 v22, 0x0

    .line 1401
    .line 1402
    move-object/from16 v26, v23

    .line 1403
    .line 1404
    const/16 v23, 0x0

    .line 1405
    .line 1406
    move/from16 v27, v24

    .line 1407
    .line 1408
    const/16 v24, 0x0

    .line 1409
    .line 1410
    move-object/from16 v28, v25

    .line 1411
    .line 1412
    const/16 v25, 0x0

    .line 1413
    .line 1414
    move-object/from16 v29, v26

    .line 1415
    .line 1416
    const/16 v26, 0x0

    .line 1417
    .line 1418
    move/from16 v30, v27

    .line 1419
    .line 1420
    const/16 v27, 0x0

    .line 1421
    .line 1422
    move-object/from16 v31, v28

    .line 1423
    .line 1424
    const/16 v28, 0x0

    .line 1425
    .line 1426
    move-object/from16 v33, v29

    .line 1427
    .line 1428
    const/16 v29, 0x0

    .line 1429
    .line 1430
    move/from16 v35, v30

    .line 1431
    .line 1432
    const/16 v30, 0x0

    .line 1433
    .line 1434
    move-object/from16 v36, v31

    .line 1435
    .line 1436
    const/16 v31, 0x0

    .line 1437
    .line 1438
    move/from16 v38, v32

    .line 1439
    .line 1440
    const/16 v32, 0x0

    .line 1441
    .line 1442
    move-object/from16 v37, v33

    .line 1443
    .line 1444
    const/16 v33, 0x0

    .line 1445
    .line 1446
    move/from16 v40, v34

    .line 1447
    .line 1448
    const/16 v34, 0x0

    .line 1449
    .line 1450
    move/from16 v39, v35

    .line 1451
    .line 1452
    const/16 v35, 0x0

    .line 1453
    .line 1454
    move-object/from16 v41, v36

    .line 1455
    .line 1456
    const/16 v36, 0x0

    .line 1457
    .line 1458
    move-object/from16 v42, v37

    .line 1459
    .line 1460
    const/16 v37, 0x0

    .line 1461
    .line 1462
    move/from16 v105, v38

    .line 1463
    .line 1464
    const/16 v38, 0x0

    .line 1465
    .line 1466
    move/from16 v43, v39

    .line 1467
    .line 1468
    const/16 v39, 0x0

    .line 1469
    .line 1470
    move/from16 v106, v40

    .line 1471
    .line 1472
    const/16 v40, 0x0

    .line 1473
    .line 1474
    move-object/from16 v49, v41

    .line 1475
    .line 1476
    const/16 v41, 0x0

    .line 1477
    .line 1478
    move-object/from16 v50, v42

    .line 1479
    .line 1480
    const-string v42, "number"

    .line 1481
    .line 1482
    move/from16 v51, v43

    .line 1483
    .line 1484
    const/16 v43, 0x0

    .line 1485
    .line 1486
    invoke-direct/range {v3 .. v45}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1487
    .line 1488
    .line 1489
    move-object/from16 v52, v3

    .line 1490
    .line 1491
    new-instance v3, Ly28;

    .line 1492
    .line 1493
    invoke-direct {v3, v1}, Ly28;-><init>(Ljava/lang/String;)V

    .line 1494
    .line 1495
    .line 1496
    move-object v1, v3

    .line 1497
    new-instance v3, Lx28;

    .line 1498
    .line 1499
    const/16 v44, -0x1021

    .line 1500
    .line 1501
    const/16 v45, 0xff

    .line 1502
    .line 1503
    const/4 v7, 0x0

    .line 1504
    const-string v9, "^[_a-z][\\w\']*"

    .line 1505
    .line 1506
    const/16 v42, 0x0

    .line 1507
    .line 1508
    const-string v43, "title"

    .line 1509
    .line 1510
    invoke-direct/range {v3 .. v45}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1511
    .line 1512
    .line 1513
    new-instance v114, Lx28;

    .line 1514
    .line 1515
    const/16 v155, -0x21

    .line 1516
    .line 1517
    const-string v120, "(?!-)([!#$%&*+.\\/<=>?@\\\\^\\x7e-]|(?!([(),;\\[\\]`|{}]|[_:\"\']))(\\p{S}|\\p{P}))--+|--+(?!-)([!#$%&*+.\\/<=>?@\\\\^~-]|(?!([(),;\\[\\]`|{}]|[_:\"\']))(\\p{S}|\\p{P}))"

    .line 1518
    .line 1519
    const/16 v143, 0x0

    .line 1520
    .line 1521
    invoke-direct/range {v114 .. v156}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1522
    .line 1523
    .line 1524
    new-instance v4, Ly28;

    .line 1525
    .line 1526
    invoke-direct {v4, v0}, Ly28;-><init>(Ljava/lang/String;)V

    .line 1527
    .line 1528
    .line 1529
    new-instance v115, Lx28;

    .line 1530
    .line 1531
    const/16 v156, -0x21

    .line 1532
    .line 1533
    const/16 v157, 0x1ff

    .line 1534
    .line 1535
    const/16 v120, 0x0

    .line 1536
    .line 1537
    const-string v121, "->|<-"

    .line 1538
    .line 1539
    const/16 v155, 0x0

    .line 1540
    .line 1541
    invoke-direct/range {v115 .. v157}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1542
    .line 1543
    .line 1544
    const/16 v0, 0x12

    .line 1545
    .line 1546
    new-array v0, v0, [Lx28;

    .line 1547
    .line 1548
    aput-object v62, v0, v60

    .line 1549
    .line 1550
    aput-object v107, v0, v61

    .line 1551
    .line 1552
    aput-object v108, v0, v106

    .line 1553
    .line 1554
    aput-object v63, v0, v105

    .line 1555
    .line 1556
    aput-object v64, v0, v47

    .line 1557
    .line 1558
    aput-object v109, v0, v51

    .line 1559
    .line 1560
    const/4 v5, 0x6

    .line 1561
    aput-object v110, v0, v5

    .line 1562
    .line 1563
    const/4 v5, 0x7

    .line 1564
    aput-object v111, v0, v5

    .line 1565
    .line 1566
    const/16 v5, 0x8

    .line 1567
    .line 1568
    aput-object v49, v0, v5

    .line 1569
    .line 1570
    const/16 v5, 0x9

    .line 1571
    .line 1572
    aput-object v50, v0, v5

    .line 1573
    .line 1574
    const/16 v5, 0xa

    .line 1575
    .line 1576
    aput-object v113, v0, v5

    .line 1577
    .line 1578
    const/16 v5, 0xb

    .line 1579
    .line 1580
    aput-object v48, v0, v5

    .line 1581
    .line 1582
    const/16 v5, 0xc

    .line 1583
    .line 1584
    aput-object v52, v0, v5

    .line 1585
    .line 1586
    const/16 v5, 0xd

    .line 1587
    .line 1588
    aput-object v1, v0, v5

    .line 1589
    .line 1590
    const/16 v1, 0xe

    .line 1591
    .line 1592
    aput-object v3, v0, v1

    .line 1593
    .line 1594
    const/16 v1, 0xf

    .line 1595
    .line 1596
    aput-object v114, v0, v1

    .line 1597
    .line 1598
    const/16 v1, 0x10

    .line 1599
    .line 1600
    aput-object v4, v0, v1

    .line 1601
    .line 1602
    const/16 v1, 0x11

    .line 1603
    .line 1604
    aput-object v115, v0, v1

    .line 1605
    .line 1606
    invoke-static {v0}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v25

    .line 1610
    new-instance v17, Llx6;

    .line 1611
    .line 1612
    const/16 v29, 0x6978

    .line 1613
    .line 1614
    const-string v18, "haskell"

    .line 1615
    .line 1616
    const/16 v21, 0x0

    .line 1617
    .line 1618
    const/16 v23, 0x0

    .line 1619
    .line 1620
    const-string v27, "let in if then else case of where do module import hiding qualified type data newtype deriving class instance as default infix infixl infixr foreign export ccall stdcall cplusplus jvm dotnet safe unsafe family forall mdo proc rec"

    .line 1621
    .line 1622
    move-object/from16 v19, v2

    .line 1623
    .line 1624
    move-object/from16 v20, v46

    .line 1625
    .line 1626
    invoke-direct/range {v17 .. v29}, Llx6;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)V

    .line 1627
    .line 1628
    .line 1629
    sput-object v17, Lco5;->a:Llx6;

    .line 1630
    .line 1631
    return-void
.end method
