.class public abstract Log7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Llx6;


# direct methods
.method static constructor <clinit>()V
    .locals 111

    .line 1
    new-instance v0, Lz28;

    .line 2
    .line 3
    invoke-direct {v0}, Lz28;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    new-instance v1, Lx28;

    .line 11
    .line 12
    const/16 v42, -0xa5

    .line 13
    .line 14
    const/16 v43, 0x1ff

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const-string v7, "\\[=*\\["

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const-string v9, "\\]=*\\]"

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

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
    const/16 v39, 0x0

    .line 78
    .line 79
    const/16 v40, 0x0

    .line 80
    .line 81
    const/16 v41, 0x0

    .line 82
    .line 83
    invoke-direct/range {v1 .. v43}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lzv8;

    .line 87
    .line 88
    const-string v2, "~contains~1~contains~0"

    .line 89
    .line 90
    invoke-direct {v0, v2, v1}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Ly28;

    .line 94
    .line 95
    invoke-direct {v1, v2}, Ly28;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v3, Lx28;

    .line 99
    .line 100
    const-wide/16 v4, 0x0

    .line 101
    .line 102
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 103
    .line 104
    .line 105
    move-result-object v19

    .line 106
    sget-object v32, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107
    .line 108
    const v44, -0x110a1

    .line 109
    .line 110
    .line 111
    const/16 v45, 0xff

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    const/4 v5, 0x0

    .line 115
    const/4 v7, 0x0

    .line 116
    const-string v9, "[ ]*(?=(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):)"

    .line 117
    .line 118
    const-string v11, "(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):"

    .line 119
    .line 120
    move-object/from16 v16, v19

    .line 121
    .line 122
    move-object/from16 v19, v32

    .line 123
    .line 124
    const/16 v32, 0x0

    .line 125
    .line 126
    const/16 v42, 0x0

    .line 127
    .line 128
    const-string v43, "doctag"

    .line 129
    .line 130
    invoke-direct/range {v3 .. v45}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 131
    .line 132
    .line 133
    new-instance v20, Lx28;

    .line 134
    .line 135
    const/16 v61, -0x21

    .line 136
    .line 137
    const/16 v62, 0x1ff

    .line 138
    .line 139
    const-string v26, "[ ]+((?:I|a|is|so|us|to|at|if|in|it|on|[A-Za-z]+[\'](d|ve|re|ll|t|s|n)|[A-Za-z]+[-][a-z]+|[A-Za-z][a-z]{2,})[.]?[:]?([.][ ]|[ ])){3}"

    .line 140
    .line 141
    const/16 v43, 0x0

    .line 142
    .line 143
    const/16 v44, 0x0

    .line 144
    .line 145
    const/16 v45, 0x0

    .line 146
    .line 147
    const/16 v46, 0x0

    .line 148
    .line 149
    const/16 v47, 0x0

    .line 150
    .line 151
    const/16 v48, 0x0

    .line 152
    .line 153
    const/16 v49, 0x0

    .line 154
    .line 155
    const/16 v50, 0x0

    .line 156
    .line 157
    const/16 v51, 0x0

    .line 158
    .line 159
    const/16 v52, 0x0

    .line 160
    .line 161
    const/16 v53, 0x0

    .line 162
    .line 163
    const/16 v54, 0x0

    .line 164
    .line 165
    const/16 v55, 0x0

    .line 166
    .line 167
    const/16 v56, 0x0

    .line 168
    .line 169
    const/16 v57, 0x0

    .line 170
    .line 171
    const/16 v58, 0x0

    .line 172
    .line 173
    const/16 v59, 0x0

    .line 174
    .line 175
    const/16 v60, 0x0

    .line 176
    .line 177
    invoke-direct/range {v20 .. v62}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 178
    .line 179
    .line 180
    const/4 v4, 0x3

    .line 181
    new-array v5, v4, [Lx28;

    .line 182
    .line 183
    const/16 v63, 0x0

    .line 184
    .line 185
    aput-object v1, v5, v63

    .line 186
    .line 187
    const/4 v1, 0x1

    .line 188
    aput-object v3, v5, v1

    .line 189
    .line 190
    const/4 v3, 0x2

    .line 191
    aput-object v20, v5, v3

    .line 192
    .line 193
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v67

    .line 197
    new-instance v64, Lx28;

    .line 198
    .line 199
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 200
    .line 201
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 202
    .line 203
    .line 204
    move-result-object v77

    .line 205
    const/16 v105, -0x10a5

    .line 206
    .line 207
    const/16 v106, 0xff

    .line 208
    .line 209
    const/16 v65, 0x0

    .line 210
    .line 211
    const/16 v66, 0x0

    .line 212
    .line 213
    const/16 v68, 0x0

    .line 214
    .line 215
    const/16 v69, 0x0

    .line 216
    .line 217
    const-string v70, "--\\[=*\\["

    .line 218
    .line 219
    const/16 v71, 0x0

    .line 220
    .line 221
    const-string v72, "\\]=*\\]"

    .line 222
    .line 223
    const/16 v73, 0x0

    .line 224
    .line 225
    const/16 v74, 0x0

    .line 226
    .line 227
    const/16 v75, 0x0

    .line 228
    .line 229
    const/16 v76, 0x0

    .line 230
    .line 231
    const/16 v78, 0x0

    .line 232
    .line 233
    const/16 v79, 0x0

    .line 234
    .line 235
    const/16 v80, 0x0

    .line 236
    .line 237
    const/16 v81, 0x0

    .line 238
    .line 239
    const/16 v82, 0x0

    .line 240
    .line 241
    const/16 v83, 0x0

    .line 242
    .line 243
    const/16 v84, 0x0

    .line 244
    .line 245
    const/16 v85, 0x0

    .line 246
    .line 247
    const/16 v86, 0x0

    .line 248
    .line 249
    const/16 v87, 0x0

    .line 250
    .line 251
    const/16 v88, 0x0

    .line 252
    .line 253
    const/16 v89, 0x0

    .line 254
    .line 255
    const/16 v90, 0x0

    .line 256
    .line 257
    const/16 v91, 0x0

    .line 258
    .line 259
    const/16 v92, 0x0

    .line 260
    .line 261
    const/16 v93, 0x0

    .line 262
    .line 263
    const/16 v94, 0x0

    .line 264
    .line 265
    const/16 v95, 0x0

    .line 266
    .line 267
    const/16 v96, 0x0

    .line 268
    .line 269
    const/16 v97, 0x0

    .line 270
    .line 271
    const/16 v98, 0x0

    .line 272
    .line 273
    const/16 v99, 0x0

    .line 274
    .line 275
    const/16 v100, 0x0

    .line 276
    .line 277
    const/16 v101, 0x0

    .line 278
    .line 279
    const/16 v102, 0x0

    .line 280
    .line 281
    const/16 v103, 0x0

    .line 282
    .line 283
    const-string v104, "comment"

    .line 284
    .line 285
    invoke-direct/range {v64 .. v106}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v5, v64

    .line 289
    .line 290
    new-instance v6, Lzv8;

    .line 291
    .line 292
    const-string v7, "~contains~1"

    .line 293
    .line 294
    invoke-direct {v6, v7, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    move-object v5, v6

    .line 298
    new-instance v6, Lx28;

    .line 299
    .line 300
    const v47, -0x110a1

    .line 301
    .line 302
    .line 303
    const/16 v48, 0xff

    .line 304
    .line 305
    move-object v8, v7

    .line 306
    const/4 v7, 0x0

    .line 307
    move-object v9, v8

    .line 308
    const/4 v8, 0x0

    .line 309
    move-object v10, v9

    .line 310
    const/4 v9, 0x0

    .line 311
    move-object v11, v10

    .line 312
    const/4 v10, 0x0

    .line 313
    move-object v12, v11

    .line 314
    const/4 v11, 0x0

    .line 315
    move-object v13, v12

    .line 316
    const-string v12, "[ ]*(?=(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):)"

    .line 317
    .line 318
    move-object v14, v13

    .line 319
    const/4 v13, 0x0

    .line 320
    move-object v15, v14

    .line 321
    const-string v14, "(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):"

    .line 322
    .line 323
    move-object/from16 v17, v15

    .line 324
    .line 325
    const/4 v15, 0x0

    .line 326
    move-object/from16 v32, v19

    .line 327
    .line 328
    move-object/from16 v19, v16

    .line 329
    .line 330
    const/16 v16, 0x0

    .line 331
    .line 332
    move-object/from16 v18, v17

    .line 333
    .line 334
    const/16 v17, 0x0

    .line 335
    .line 336
    move-object/from16 v20, v18

    .line 337
    .line 338
    const/16 v18, 0x0

    .line 339
    .line 340
    move-object/from16 v21, v20

    .line 341
    .line 342
    const/16 v20, 0x0

    .line 343
    .line 344
    move-object/from16 v22, v21

    .line 345
    .line 346
    const/16 v21, 0x0

    .line 347
    .line 348
    const/16 v26, 0x0

    .line 349
    .line 350
    move-object/from16 v33, v22

    .line 351
    .line 352
    move-object/from16 v22, v32

    .line 353
    .line 354
    const/16 v32, 0x0

    .line 355
    .line 356
    move-object/from16 v34, v33

    .line 357
    .line 358
    const/16 v33, 0x0

    .line 359
    .line 360
    move-object/from16 v35, v34

    .line 361
    .line 362
    const/16 v34, 0x0

    .line 363
    .line 364
    move-object/from16 v36, v35

    .line 365
    .line 366
    const/16 v35, 0x0

    .line 367
    .line 368
    move-object/from16 v37, v36

    .line 369
    .line 370
    const/16 v36, 0x0

    .line 371
    .line 372
    move-object/from16 v38, v37

    .line 373
    .line 374
    const/16 v37, 0x0

    .line 375
    .line 376
    move-object/from16 v39, v38

    .line 377
    .line 378
    const/16 v38, 0x0

    .line 379
    .line 380
    move-object/from16 v40, v39

    .line 381
    .line 382
    const/16 v39, 0x0

    .line 383
    .line 384
    move-object/from16 v41, v40

    .line 385
    .line 386
    const/16 v40, 0x0

    .line 387
    .line 388
    move-object/from16 v42, v41

    .line 389
    .line 390
    const/16 v41, 0x0

    .line 391
    .line 392
    move-object/from16 v43, v42

    .line 393
    .line 394
    const/16 v42, 0x0

    .line 395
    .line 396
    move-object/from16 v44, v43

    .line 397
    .line 398
    const/16 v43, 0x0

    .line 399
    .line 400
    move-object/from16 v45, v44

    .line 401
    .line 402
    const/16 v44, 0x0

    .line 403
    .line 404
    move-object/from16 v46, v45

    .line 405
    .line 406
    const/16 v45, 0x0

    .line 407
    .line 408
    move-object/from16 v49, v46

    .line 409
    .line 410
    const-string v46, "doctag"

    .line 411
    .line 412
    move/from16 v64, v1

    .line 413
    .line 414
    move-object/from16 v1, v49

    .line 415
    .line 416
    invoke-direct/range {v6 .. v48}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v16, v19

    .line 420
    .line 421
    move-object/from16 v49, v22

    .line 422
    .line 423
    new-instance v65, Lx28;

    .line 424
    .line 425
    const/16 v106, -0x21

    .line 426
    .line 427
    const/16 v107, 0x1ff

    .line 428
    .line 429
    const/16 v67, 0x0

    .line 430
    .line 431
    const/16 v70, 0x0

    .line 432
    .line 433
    const-string v71, "[ ]+((?:I|a|is|so|us|to|at|if|in|it|on|[A-Za-z]+[\'](d|ve|re|ll|t|s|n)|[A-Za-z]+[-][a-z]+|[A-Za-z][a-z]{2,})[.]?[:]?([.][ ]|[ ])){3}"

    .line 434
    .line 435
    const/16 v72, 0x0

    .line 436
    .line 437
    const/16 v77, 0x0

    .line 438
    .line 439
    const/16 v104, 0x0

    .line 440
    .line 441
    const/16 v105, 0x0

    .line 442
    .line 443
    invoke-direct/range {v65 .. v107}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 444
    .line 445
    .line 446
    move-object/from16 v7, v65

    .line 447
    .line 448
    filled-new-array {v6, v7}, [Lx28;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object v68

    .line 456
    new-instance v65, Lx28;

    .line 457
    .line 458
    const/16 v106, -0xa5

    .line 459
    .line 460
    const/16 v107, 0xff

    .line 461
    .line 462
    const-string v71, "--(?!\\[=*\\[)"

    .line 463
    .line 464
    const-string v73, "$"

    .line 465
    .line 466
    const-string v105, "comment"

    .line 467
    .line 468
    invoke-direct/range {v65 .. v107}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v6, v65

    .line 472
    .line 473
    new-instance v7, Lzv8;

    .line 474
    .line 475
    const-string v8, "~contains~0"

    .line 476
    .line 477
    invoke-direct {v7, v8, v6}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    filled-new-array {v0, v5, v7}, [Lzv8;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    new-instance v5, Lzv8;

    .line 489
    .line 490
    const-string v6, "$pattern"

    .line 491
    .line 492
    const-string v7, "[a-zA-Z_]\\w*"

    .line 493
    .line 494
    invoke-direct {v5, v6, v7}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    new-instance v6, Lzv8;

    .line 498
    .line 499
    const-string v7, "literal"

    .line 500
    .line 501
    const-string v9, "true false nil"

    .line 502
    .line 503
    invoke-direct {v6, v7, v9}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    new-instance v7, Lzv8;

    .line 507
    .line 508
    const-string v9, "keyword"

    .line 509
    .line 510
    const-string v10, "and break do else elseif end for goto if in local not or repeat return then until while"

    .line 511
    .line 512
    invoke-direct {v7, v9, v10}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    new-instance v9, Lzv8;

    .line 516
    .line 517
    const-string v10, "built_in"

    .line 518
    .line 519
    const-string v11, "_G _ENV _VERSION __index __newindex __mode __call __metatable __tostring __len __gc __add __sub __mul __div __mod __pow __concat __unm __eq __lt __le assert collectgarbage dofile error getfenv getmetatable ipairs load loadfile loadstring module next pairs pcall print rawequal rawget rawset require select setfenv setmetatable tonumber tostring type unpack xpcall arg self coroutine resume yield status wrap create running debug getupvalue debug sethook getmetatable gethook setmetatable setlocal traceback setfenv getinfo setupvalue getlocal getregistry getfenv io lines write close flush open output type read stderr stdin input stdout popen tmpfile math log max acos huge ldexp pi cos tanh pow deg tan cosh sinh random randomseed frexp ceil floor rad abs sqrt modf asin min mod fmod log10 atan2 exp sin atan os exit setlocale date getenv difftime remove time clock tmpname rename execute package preload loadlib loaded loaders cpath config path seeall string sub upper len gfind rep find match char dump gmatch reverse byte format gsub lower table setn insert getn foreachi maxn foreach concat sort remove"

    .line 520
    .line 521
    invoke-direct {v9, v10, v11}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    filled-new-array {v5, v6, v7, v9}, [Lzv8;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    invoke-static {v5}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    new-instance v6, Ly28;

    .line 533
    .line 534
    invoke-direct {v6, v8}, Ly28;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    new-instance v7, Ly28;

    .line 538
    .line 539
    invoke-direct {v7, v1}, Ly28;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    move-object v9, v6

    .line 543
    new-instance v6, Lx28;

    .line 544
    .line 545
    const/16 v47, -0x1021

    .line 546
    .line 547
    move-object v10, v7

    .line 548
    const/4 v7, 0x0

    .line 549
    move-object v11, v8

    .line 550
    const/4 v8, 0x0

    .line 551
    move-object v12, v9

    .line 552
    const/4 v9, 0x0

    .line 553
    move-object v13, v10

    .line 554
    const/4 v10, 0x0

    .line 555
    move-object v14, v11

    .line 556
    const/4 v11, 0x0

    .line 557
    move-object v15, v12

    .line 558
    const-string v12, "([_a-zA-Z]\\w*\\.)*([_a-zA-Z]\\w*:)?[_a-zA-Z]\\w*"

    .line 559
    .line 560
    move-object/from16 v17, v13

    .line 561
    .line 562
    const/4 v13, 0x0

    .line 563
    move-object/from16 v18, v14

    .line 564
    .line 565
    const/4 v14, 0x0

    .line 566
    move-object/from16 v19, v15

    .line 567
    .line 568
    const/4 v15, 0x0

    .line 569
    move-object/from16 v20, v19

    .line 570
    .line 571
    move-object/from16 v19, v16

    .line 572
    .line 573
    const/16 v16, 0x0

    .line 574
    .line 575
    move-object/from16 v21, v17

    .line 576
    .line 577
    const/16 v17, 0x0

    .line 578
    .line 579
    move-object/from16 v22, v18

    .line 580
    .line 581
    const/16 v18, 0x0

    .line 582
    .line 583
    move-object/from16 v23, v20

    .line 584
    .line 585
    const/16 v20, 0x0

    .line 586
    .line 587
    move-object/from16 v24, v21

    .line 588
    .line 589
    const/16 v21, 0x0

    .line 590
    .line 591
    move-object/from16 v25, v22

    .line 592
    .line 593
    const/16 v22, 0x0

    .line 594
    .line 595
    move-object/from16 v26, v23

    .line 596
    .line 597
    const/16 v23, 0x0

    .line 598
    .line 599
    move-object/from16 v27, v24

    .line 600
    .line 601
    const/16 v24, 0x0

    .line 602
    .line 603
    move-object/from16 v28, v25

    .line 604
    .line 605
    const/16 v25, 0x0

    .line 606
    .line 607
    move-object/from16 v29, v26

    .line 608
    .line 609
    const/16 v26, 0x0

    .line 610
    .line 611
    move-object/from16 v30, v27

    .line 612
    .line 613
    const/16 v27, 0x0

    .line 614
    .line 615
    move-object/from16 v31, v28

    .line 616
    .line 617
    const/16 v28, 0x0

    .line 618
    .line 619
    move-object/from16 v32, v29

    .line 620
    .line 621
    const/16 v29, 0x0

    .line 622
    .line 623
    move-object/from16 v33, v30

    .line 624
    .line 625
    const/16 v30, 0x0

    .line 626
    .line 627
    move-object/from16 v34, v31

    .line 628
    .line 629
    const/16 v31, 0x0

    .line 630
    .line 631
    move-object/from16 v35, v32

    .line 632
    .line 633
    const/16 v32, 0x0

    .line 634
    .line 635
    move-object/from16 v36, v33

    .line 636
    .line 637
    const/16 v33, 0x0

    .line 638
    .line 639
    move-object/from16 v37, v34

    .line 640
    .line 641
    const/16 v34, 0x0

    .line 642
    .line 643
    move-object/from16 v38, v35

    .line 644
    .line 645
    const/16 v35, 0x0

    .line 646
    .line 647
    move-object/from16 v39, v36

    .line 648
    .line 649
    const/16 v36, 0x0

    .line 650
    .line 651
    move-object/from16 v40, v37

    .line 652
    .line 653
    const/16 v37, 0x0

    .line 654
    .line 655
    move-object/from16 v41, v38

    .line 656
    .line 657
    const/16 v38, 0x0

    .line 658
    .line 659
    move-object/from16 v42, v39

    .line 660
    .line 661
    const/16 v39, 0x0

    .line 662
    .line 663
    move-object/from16 v43, v40

    .line 664
    .line 665
    const/16 v40, 0x0

    .line 666
    .line 667
    move-object/from16 v44, v41

    .line 668
    .line 669
    const/16 v41, 0x0

    .line 670
    .line 671
    move-object/from16 v45, v42

    .line 672
    .line 673
    const/16 v42, 0x0

    .line 674
    .line 675
    move-object/from16 v46, v43

    .line 676
    .line 677
    const/16 v43, 0x0

    .line 678
    .line 679
    move-object/from16 v50, v44

    .line 680
    .line 681
    const/16 v44, 0x0

    .line 682
    .line 683
    move-object/from16 v51, v45

    .line 684
    .line 685
    const/16 v45, 0x0

    .line 686
    .line 687
    move-object/from16 v52, v46

    .line 688
    .line 689
    const-string v46, "title"

    .line 690
    .line 691
    move/from16 v67, v3

    .line 692
    .line 693
    move-object/from16 v65, v50

    .line 694
    .line 695
    move-object/from16 v66, v51

    .line 696
    .line 697
    move-object/from16 v3, v52

    .line 698
    .line 699
    invoke-direct/range {v6 .. v48}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 700
    .line 701
    .line 702
    new-instance v7, Ly28;

    .line 703
    .line 704
    invoke-direct {v7, v3}, Ly28;-><init>(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    new-instance v8, Ly28;

    .line 708
    .line 709
    invoke-direct {v8, v1}, Ly28;-><init>(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    filled-new-array {v7, v8}, [Ly28;

    .line 713
    .line 714
    .line 715
    move-result-object v7

    .line 716
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 717
    .line 718
    .line 719
    move-result-object v23

    .line 720
    new-instance v20, Lx28;

    .line 721
    .line 722
    const/16 v61, -0x825

    .line 723
    .line 724
    const/16 v62, 0x17f

    .line 725
    .line 726
    const-string v26, "\\("

    .line 727
    .line 728
    const/16 v46, 0x0

    .line 729
    .line 730
    const/16 v47, 0x0

    .line 731
    .line 732
    const/16 v48, 0x0

    .line 733
    .line 734
    move-object/from16 v19, v49

    .line 735
    .line 736
    const/16 v49, 0x0

    .line 737
    .line 738
    const/16 v50, 0x0

    .line 739
    .line 740
    const/16 v51, 0x0

    .line 741
    .line 742
    const/16 v52, 0x0

    .line 743
    .line 744
    const-string v59, "params"

    .line 745
    .line 746
    move-object/from16 v32, v19

    .line 747
    .line 748
    invoke-direct/range {v20 .. v62}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 749
    .line 750
    .line 751
    new-instance v7, Ly28;

    .line 752
    .line 753
    invoke-direct {v7, v3}, Ly28;-><init>(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    new-instance v3, Ly28;

    .line 757
    .line 758
    invoke-direct {v3, v1}, Ly28;-><init>(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    const/4 v1, 0x4

    .line 762
    new-array v8, v1, [Lx28;

    .line 763
    .line 764
    aput-object v6, v8, v63

    .line 765
    .line 766
    aput-object v20, v8, v64

    .line 767
    .line 768
    aput-object v7, v8, v67

    .line 769
    .line 770
    aput-object v3, v8, v4

    .line 771
    .line 772
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 773
    .line 774
    .line 775
    move-result-object v71

    .line 776
    new-instance v68, Lx28;

    .line 777
    .line 778
    const/16 v109, -0xc5

    .line 779
    .line 780
    const/16 v110, 0x17f

    .line 781
    .line 782
    const/16 v73, 0x0

    .line 783
    .line 784
    const-string v75, "function"

    .line 785
    .line 786
    const-string v76, "\\)"

    .line 787
    .line 788
    const/16 v105, 0x0

    .line 789
    .line 790
    const/16 v106, 0x0

    .line 791
    .line 792
    const-string v107, "function"

    .line 793
    .line 794
    const/16 v108, 0x0

    .line 795
    .line 796
    invoke-direct/range {v68 .. v110}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 797
    .line 798
    .line 799
    invoke-static {v2}, Lfh1;->q(Ljava/lang/String;)Ljava/util/List;

    .line 800
    .line 801
    .line 802
    move-result-object v9

    .line 803
    new-instance v6, Lx28;

    .line 804
    .line 805
    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    .line 806
    .line 807
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 808
    .line 809
    .line 810
    move-result-object v19

    .line 811
    const/16 v47, -0x10a5

    .line 812
    .line 813
    const/16 v48, 0x17f

    .line 814
    .line 815
    const/4 v7, 0x0

    .line 816
    const/4 v8, 0x0

    .line 817
    const-string v12, "\\[=*\\["

    .line 818
    .line 819
    const-string v14, "\\]=*\\]"

    .line 820
    .line 821
    const/16 v20, 0x0

    .line 822
    .line 823
    const/16 v23, 0x0

    .line 824
    .line 825
    const/16 v26, 0x0

    .line 826
    .line 827
    const/16 v32, 0x0

    .line 828
    .line 829
    const-string v45, "string"

    .line 830
    .line 831
    invoke-direct/range {v6 .. v48}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 832
    .line 833
    .line 834
    const/4 v2, 0x7

    .line 835
    new-array v2, v2, [Lx28;

    .line 836
    .line 837
    aput-object v65, v2, v63

    .line 838
    .line 839
    aput-object v66, v2, v64

    .line 840
    .line 841
    aput-object v68, v2, v67

    .line 842
    .line 843
    sget-object v3, Lz93;->i:Lx28;

    .line 844
    .line 845
    aput-object v3, v2, v4

    .line 846
    .line 847
    sget-object v3, Lz93;->b:Lx28;

    .line 848
    .line 849
    aput-object v3, v2, v1

    .line 850
    .line 851
    sget-object v1, Lz93;->c:Lx28;

    .line 852
    .line 853
    const/4 v3, 0x5

    .line 854
    aput-object v1, v2, v3

    .line 855
    .line 856
    const/4 v1, 0x6

    .line 857
    aput-object v6, v2, v1

    .line 858
    .line 859
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 860
    .line 861
    .line 862
    move-result-object v25

    .line 863
    new-instance v17, Llx6;

    .line 864
    .line 865
    const/16 v29, 0x6b7c

    .line 866
    .line 867
    const-string v18, "lua"

    .line 868
    .line 869
    const/16 v21, 0x0

    .line 870
    .line 871
    const/16 v23, 0x0

    .line 872
    .line 873
    move-object/from16 v19, v0

    .line 874
    .line 875
    move-object/from16 v27, v5

    .line 876
    .line 877
    invoke-direct/range {v17 .. v29}, Llx6;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)V

    .line 878
    .line 879
    .line 880
    sput-object v17, Log7;->a:Llx6;

    .line 881
    .line 882
    return-void
.end method
