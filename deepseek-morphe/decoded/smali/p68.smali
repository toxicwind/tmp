.class public abstract Lp68;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Llx6;


# direct methods
.method static constructor <clinit>()V
    .locals 119

    .line 1
    new-instance v0, Lzv8;

    .line 2
    .line 3
    const-string v1, "keyword"

    .line 4
    .line 5
    const-string v2, "if then not for in while do return else elseif break continue switch and or unless when class extends super local import export from using"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lzv8;

    .line 11
    .line 12
    const-string v4, "literal"

    .line 13
    .line 14
    const-string v5, "true false nil"

    .line 15
    .line 16
    invoke-direct {v3, v4, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v6, Lzv8;

    .line 20
    .line 21
    const-string v7, "built_in"

    .line 22
    .line 23
    const-string v8, "_G _VERSION assert collectgarbage dofile error getfenv getmetatable ipairs load loadfile loadstring module next pairs pcall print rawequal rawget rawset require select setfenv setmetatable tonumber tostring type unpack xpcall coroutine debug io math os package string table"

    .line 24
    .line 25
    invoke-direct {v6, v7, v8}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    filled-new-array {v0, v3, v6}, [Lzv8;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    new-instance v0, Lz28;

    .line 37
    .line 38
    invoke-direct {v0}, Lz28;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v3, Ly28;

    .line 42
    .line 43
    const-string v6, "~contains~0"

    .line 44
    .line 45
    invoke-direct {v3, v6}, Ly28;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v9, Ly28;

    .line 49
    .line 50
    const-string v11, "~contains~1"

    .line 51
    .line 52
    invoke-direct {v9, v11}, Ly28;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v12, Ly28;

    .line 56
    .line 57
    const-string v13, "~contains~1~variants~1~contains~1~contains~2"

    .line 58
    .line 59
    invoke-direct {v12, v13}, Ly28;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v14, Ly28;

    .line 63
    .line 64
    const-string v15, "~contains~1~variants~1~contains~1~contains~3"

    .line 65
    .line 66
    invoke-direct {v14, v15}, Ly28;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v16, v0

    .line 70
    .line 71
    new-instance v0, Ly28;

    .line 72
    .line 73
    move-object/from16 v17, v11

    .line 74
    .line 75
    const-string v11, "~contains~1~variants~1~contains~1~contains~4"

    .line 76
    .line 77
    invoke-direct {v0, v11}, Ly28;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v18, v11

    .line 81
    .line 82
    const/4 v11, 0x6

    .line 83
    move-object/from16 v19, v0

    .line 84
    .line 85
    new-array v0, v11, [Lx28;

    .line 86
    .line 87
    const/16 v52, 0x0

    .line 88
    .line 89
    aput-object v16, v0, v52

    .line 90
    .line 91
    const/16 v53, 0x1

    .line 92
    .line 93
    aput-object v3, v0, v53

    .line 94
    .line 95
    const/4 v3, 0x2

    .line 96
    aput-object v9, v0, v3

    .line 97
    .line 98
    const/16 v54, 0x3

    .line 99
    .line 100
    aput-object v12, v0, v54

    .line 101
    .line 102
    const/16 v55, 0x4

    .line 103
    .line 104
    aput-object v14, v0, v55

    .line 105
    .line 106
    const/16 v56, 0x5

    .line 107
    .line 108
    aput-object v19, v0, v56

    .line 109
    .line 110
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    new-instance v9, Lx28;

    .line 115
    .line 116
    const/16 v50, -0xa6

    .line 117
    .line 118
    const/16 v51, 0x1ff

    .line 119
    .line 120
    move v0, v11

    .line 121
    const/4 v11, 0x0

    .line 122
    move-object v14, v13

    .line 123
    const/4 v13, 0x0

    .line 124
    move-object/from16 v16, v14

    .line 125
    .line 126
    const/4 v14, 0x0

    .line 127
    move-object/from16 v19, v15

    .line 128
    .line 129
    const-string v15, "\\("

    .line 130
    .line 131
    move-object/from16 v20, v16

    .line 132
    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    move-object/from16 v21, v17

    .line 136
    .line 137
    const-string v17, "\\)"

    .line 138
    .line 139
    move-object/from16 v22, v18

    .line 140
    .line 141
    const/16 v18, 0x0

    .line 142
    .line 143
    move-object/from16 v23, v19

    .line 144
    .line 145
    const/16 v19, 0x0

    .line 146
    .line 147
    move-object/from16 v24, v20

    .line 148
    .line 149
    const/16 v20, 0x0

    .line 150
    .line 151
    move-object/from16 v25, v21

    .line 152
    .line 153
    const/16 v21, 0x0

    .line 154
    .line 155
    move-object/from16 v26, v22

    .line 156
    .line 157
    const/16 v22, 0x0

    .line 158
    .line 159
    move-object/from16 v27, v23

    .line 160
    .line 161
    const/16 v23, 0x0

    .line 162
    .line 163
    move-object/from16 v28, v24

    .line 164
    .line 165
    const/16 v24, 0x0

    .line 166
    .line 167
    move-object/from16 v29, v25

    .line 168
    .line 169
    const/16 v25, 0x0

    .line 170
    .line 171
    move-object/from16 v30, v26

    .line 172
    .line 173
    const/16 v26, 0x0

    .line 174
    .line 175
    move-object/from16 v31, v27

    .line 176
    .line 177
    const/16 v27, 0x0

    .line 178
    .line 179
    move-object/from16 v32, v28

    .line 180
    .line 181
    const/16 v28, 0x0

    .line 182
    .line 183
    move-object/from16 v33, v29

    .line 184
    .line 185
    const/16 v29, 0x0

    .line 186
    .line 187
    move-object/from16 v34, v30

    .line 188
    .line 189
    const/16 v30, 0x0

    .line 190
    .line 191
    move-object/from16 v35, v31

    .line 192
    .line 193
    const/16 v31, 0x0

    .line 194
    .line 195
    move-object/from16 v36, v32

    .line 196
    .line 197
    const/16 v32, 0x0

    .line 198
    .line 199
    move-object/from16 v37, v33

    .line 200
    .line 201
    const/16 v33, 0x0

    .line 202
    .line 203
    move-object/from16 v38, v34

    .line 204
    .line 205
    const/16 v34, 0x0

    .line 206
    .line 207
    move-object/from16 v39, v35

    .line 208
    .line 209
    const/16 v35, 0x0

    .line 210
    .line 211
    move-object/from16 v40, v36

    .line 212
    .line 213
    const/16 v36, 0x0

    .line 214
    .line 215
    move-object/from16 v41, v37

    .line 216
    .line 217
    const/16 v37, 0x0

    .line 218
    .line 219
    move-object/from16 v42, v38

    .line 220
    .line 221
    const/16 v38, 0x0

    .line 222
    .line 223
    move-object/from16 v43, v39

    .line 224
    .line 225
    const/16 v39, 0x0

    .line 226
    .line 227
    move-object/from16 v44, v40

    .line 228
    .line 229
    const/16 v40, 0x0

    .line 230
    .line 231
    move-object/from16 v45, v41

    .line 232
    .line 233
    const/16 v41, 0x0

    .line 234
    .line 235
    move-object/from16 v46, v42

    .line 236
    .line 237
    const/16 v42, 0x0

    .line 238
    .line 239
    move-object/from16 v47, v43

    .line 240
    .line 241
    const/16 v43, 0x0

    .line 242
    .line 243
    move-object/from16 v48, v44

    .line 244
    .line 245
    const/16 v44, 0x0

    .line 246
    .line 247
    move-object/from16 v49, v45

    .line 248
    .line 249
    const/16 v45, 0x0

    .line 250
    .line 251
    move-object/from16 v57, v46

    .line 252
    .line 253
    const/16 v46, 0x0

    .line 254
    .line 255
    move-object/from16 v58, v47

    .line 256
    .line 257
    const/16 v47, 0x0

    .line 258
    .line 259
    move-object/from16 v59, v48

    .line 260
    .line 261
    const/16 v48, 0x0

    .line 262
    .line 263
    move-object/from16 v60, v49

    .line 264
    .line 265
    const/16 v49, 0x0

    .line 266
    .line 267
    move-object/from16 v3, v59

    .line 268
    .line 269
    move/from16 v59, v0

    .line 270
    .line 271
    move-object/from16 v0, v58

    .line 272
    .line 273
    move-object/from16 v58, v6

    .line 274
    .line 275
    move-object/from16 v6, v57

    .line 276
    .line 277
    invoke-direct/range {v9 .. v51}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 278
    .line 279
    .line 280
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v64

    .line 284
    new-instance v61, Lx28;

    .line 285
    .line 286
    sget-object v28, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 287
    .line 288
    const v102, -0x80025

    .line 289
    .line 290
    .line 291
    const/16 v103, 0x17f

    .line 292
    .line 293
    const/16 v62, 0x0

    .line 294
    .line 295
    const/16 v63, 0x0

    .line 296
    .line 297
    const/16 v65, 0x0

    .line 298
    .line 299
    const/16 v66, 0x0

    .line 300
    .line 301
    const-string v67, "\\([^\\(]"

    .line 302
    .line 303
    const/16 v68, 0x0

    .line 304
    .line 305
    const/16 v69, 0x0

    .line 306
    .line 307
    const/16 v70, 0x0

    .line 308
    .line 309
    const/16 v71, 0x0

    .line 310
    .line 311
    const/16 v72, 0x0

    .line 312
    .line 313
    const/16 v73, 0x0

    .line 314
    .line 315
    const/16 v74, 0x0

    .line 316
    .line 317
    const/16 v75, 0x0

    .line 318
    .line 319
    const/16 v76, 0x0

    .line 320
    .line 321
    const/16 v77, 0x0

    .line 322
    .line 323
    const/16 v78, 0x0

    .line 324
    .line 325
    const/16 v79, 0x0

    .line 326
    .line 327
    const/16 v81, 0x0

    .line 328
    .line 329
    const/16 v82, 0x0

    .line 330
    .line 331
    const/16 v83, 0x0

    .line 332
    .line 333
    const/16 v84, 0x0

    .line 334
    .line 335
    const/16 v85, 0x0

    .line 336
    .line 337
    const/16 v86, 0x0

    .line 338
    .line 339
    const/16 v87, 0x0

    .line 340
    .line 341
    const/16 v88, 0x0

    .line 342
    .line 343
    const/16 v89, 0x0

    .line 344
    .line 345
    const/16 v90, 0x0

    .line 346
    .line 347
    const/16 v91, 0x0

    .line 348
    .line 349
    const/16 v92, 0x0

    .line 350
    .line 351
    const/16 v93, 0x0

    .line 352
    .line 353
    const/16 v94, 0x0

    .line 354
    .line 355
    const/16 v95, 0x0

    .line 356
    .line 357
    const/16 v96, 0x0

    .line 358
    .line 359
    const/16 v97, 0x0

    .line 360
    .line 361
    const/16 v98, 0x0

    .line 362
    .line 363
    const/16 v99, 0x0

    .line 364
    .line 365
    const-string v100, "params"

    .line 366
    .line 367
    const/16 v101, 0x0

    .line 368
    .line 369
    move-object/from16 v80, v28

    .line 370
    .line 371
    invoke-direct/range {v61 .. v103}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v9, v61

    .line 375
    .line 376
    new-instance v10, Lzv8;

    .line 377
    .line 378
    const-string v11, "~contains~6~contains~1"

    .line 379
    .line 380
    invoke-direct {v10, v11, v9}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    new-instance v61, Lx28;

    .line 384
    .line 385
    const-wide/16 v12, 0x0

    .line 386
    .line 387
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 388
    .line 389
    .line 390
    move-result-object v75

    .line 391
    const/16 v102, -0x1021

    .line 392
    .line 393
    const/16 v103, 0xff

    .line 394
    .line 395
    const/16 v64, 0x0

    .line 396
    .line 397
    const-string v67, "[A-Za-z$_][0-9A-Za-z$_]*"

    .line 398
    .line 399
    move-object/from16 v22, v75

    .line 400
    .line 401
    const/16 v75, 0x0

    .line 402
    .line 403
    const/16 v80, 0x0

    .line 404
    .line 405
    const/16 v100, 0x0

    .line 406
    .line 407
    const-string v101, "title"

    .line 408
    .line 409
    move-object/from16 v74, v22

    .line 410
    .line 411
    invoke-direct/range {v61 .. v103}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 412
    .line 413
    .line 414
    move-object v12, v11

    .line 415
    move-object/from16 v9, v61

    .line 416
    .line 417
    new-instance v11, Lzv8;

    .line 418
    .line 419
    const-string v13, "~contains~6~contains~0"

    .line 420
    .line 421
    invoke-direct {v11, v13, v9}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    new-instance v61, Lx28;

    .line 425
    .line 426
    const/16 v102, -0x21

    .line 427
    .line 428
    const/16 v103, 0x1ff

    .line 429
    .line 430
    const-string v67, "[a-zA-Z]\\w*\\\\[a-zA-Z]\\w*"

    .line 431
    .line 432
    const/16 v74, 0x0

    .line 433
    .line 434
    const/16 v101, 0x0

    .line 435
    .line 436
    invoke-direct/range {v61 .. v103}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 437
    .line 438
    .line 439
    move-object v14, v12

    .line 440
    move-object/from16 v9, v61

    .line 441
    .line 442
    new-instance v12, Lzv8;

    .line 443
    .line 444
    invoke-direct {v12, v6, v9}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    new-instance v61, Lx28;

    .line 448
    .line 449
    const-string v67, "@[a-zA-Z]\\w*"

    .line 450
    .line 451
    invoke-direct/range {v61 .. v103}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 452
    .line 453
    .line 454
    move-object v15, v13

    .line 455
    move-object/from16 v9, v61

    .line 456
    .line 457
    new-instance v13, Lzv8;

    .line 458
    .line 459
    invoke-direct {v13, v0, v9}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    new-instance v61, Lx28;

    .line 463
    .line 464
    const/16 v103, 0x17f

    .line 465
    .line 466
    const-string v67, "@__[a-zA-Z]\\w*"

    .line 467
    .line 468
    const-string v100, "built_in"

    .line 469
    .line 470
    invoke-direct/range {v61 .. v103}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v16, v14

    .line 474
    .line 475
    move-object/from16 v9, v61

    .line 476
    .line 477
    new-instance v14, Lzv8;

    .line 478
    .line 479
    invoke-direct {v14, v3, v9}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    sget-object v9, Lz93;->a:Lx28;

    .line 483
    .line 484
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 485
    .line 486
    .line 487
    move-result-object v64

    .line 488
    new-instance v61, Lx28;

    .line 489
    .line 490
    const/16 v102, -0xa5

    .line 491
    .line 492
    const/16 v103, 0x1ff

    .line 493
    .line 494
    const-string v67, "\'"

    .line 495
    .line 496
    const-string v69, "\'"

    .line 497
    .line 498
    const/16 v100, 0x0

    .line 499
    .line 500
    invoke-direct/range {v61 .. v103}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v17, v10

    .line 504
    .line 505
    move-object/from16 v18, v11

    .line 506
    .line 507
    move-object/from16 v10, v61

    .line 508
    .line 509
    new-instance v11, Lzv8;

    .line 510
    .line 511
    invoke-direct {v11, v1, v2}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v19, v12

    .line 515
    .line 516
    new-instance v12, Lzv8;

    .line 517
    .line 518
    invoke-direct {v12, v4, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    move-object/from16 v20, v13

    .line 522
    .line 523
    new-instance v13, Lzv8;

    .line 524
    .line 525
    invoke-direct {v13, v7, v8}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    filled-new-array {v11, v12, v13}, [Lzv8;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    invoke-static {v11}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 533
    .line 534
    .line 535
    move-result-object v62

    .line 536
    new-instance v11, Ly28;

    .line 537
    .line 538
    move-object/from16 v12, v58

    .line 539
    .line 540
    invoke-direct {v11, v12}, Ly28;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    new-instance v13, Ly28;

    .line 544
    .line 545
    move-object/from16 v21, v7

    .line 546
    .line 547
    move-object/from16 v7, v60

    .line 548
    .line 549
    invoke-direct {v13, v7}, Ly28;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v23, v14

    .line 553
    .line 554
    new-instance v14, Ly28;

    .line 555
    .line 556
    invoke-direct {v14, v3}, Ly28;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v24, v15

    .line 560
    .line 561
    new-instance v15, Ly28;

    .line 562
    .line 563
    invoke-direct {v15, v0}, Ly28;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v27, v0

    .line 567
    .line 568
    new-instance v0, Ly28;

    .line 569
    .line 570
    invoke-direct {v0, v6}, Ly28;-><init>(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    filled-new-array {v11, v13, v14, v15, v0}, [Ly28;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 578
    .line 579
    .line 580
    move-result-object v64

    .line 581
    new-instance v61, Lx28;

    .line 582
    .line 583
    const/16 v102, -0xa6

    .line 584
    .line 585
    const/16 v103, 0x17f

    .line 586
    .line 587
    const-string v67, "#\\{"

    .line 588
    .line 589
    const-string v69, "\\}"

    .line 590
    .line 591
    const-string v100, "subst"

    .line 592
    .line 593
    invoke-direct/range {v61 .. v103}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 594
    .line 595
    .line 596
    move-object/from16 v0, v61

    .line 597
    .line 598
    filled-new-array {v9, v0}, [Lx28;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 603
    .line 604
    .line 605
    move-result-object v63

    .line 606
    new-instance v60, Lx28;

    .line 607
    .line 608
    const/16 v101, -0xa5

    .line 609
    .line 610
    const/16 v102, 0x1ff

    .line 611
    .line 612
    const/16 v61, 0x0

    .line 613
    .line 614
    const/16 v62, 0x0

    .line 615
    .line 616
    const/16 v64, 0x0

    .line 617
    .line 618
    const-string v66, "\""

    .line 619
    .line 620
    const/16 v67, 0x0

    .line 621
    .line 622
    const-string v68, "\""

    .line 623
    .line 624
    const/16 v69, 0x0

    .line 625
    .line 626
    const/16 v100, 0x0

    .line 627
    .line 628
    invoke-direct/range {v60 .. v102}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v0, v60

    .line 632
    .line 633
    filled-new-array {v10, v0}, [Lx28;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 638
    .line 639
    .line 640
    move-result-object v64

    .line 641
    new-instance v60, Lx28;

    .line 642
    .line 643
    const/16 v101, -0x9

    .line 644
    .line 645
    const/16 v102, 0x17f

    .line 646
    .line 647
    const/16 v63, 0x0

    .line 648
    .line 649
    const/16 v66, 0x0

    .line 650
    .line 651
    const/16 v68, 0x0

    .line 652
    .line 653
    const-string v99, "string"

    .line 654
    .line 655
    invoke-direct/range {v60 .. v102}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 656
    .line 657
    .line 658
    move-object/from16 v0, v60

    .line 659
    .line 660
    new-instance v15, Lzv8;

    .line 661
    .line 662
    invoke-direct {v15, v7, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    new-instance v67, Lx28;

    .line 666
    .line 667
    const/16 v103, -0x1081

    .line 668
    .line 669
    const/16 v104, 0x1ff

    .line 670
    .line 671
    const/16 v64, 0x0

    .line 672
    .line 673
    move-object/from16 v62, v67

    .line 674
    .line 675
    const/16 v67, 0x0

    .line 676
    .line 677
    const-string v70, "(\\s*/)?"

    .line 678
    .line 679
    const/16 v99, 0x0

    .line 680
    .line 681
    const/16 v101, 0x0

    .line 682
    .line 683
    const/16 v102, 0x0

    .line 684
    .line 685
    move-object/from16 v75, v22

    .line 686
    .line 687
    invoke-direct/range {v62 .. v104}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 688
    .line 689
    .line 690
    new-instance v0, Lx28;

    .line 691
    .line 692
    const/16 v103, -0x1031

    .line 693
    .line 694
    const/16 v104, 0xff

    .line 695
    .line 696
    const-string v68, "(-?)(\\b0[xX][a-fA-F0-9]+|(\\b\\d+(\\.\\d*)?|\\.\\d+)([eE][-+]?\\d+)?)"

    .line 697
    .line 698
    const/16 v70, 0x0

    .line 699
    .line 700
    const-string v102, "number"

    .line 701
    .line 702
    move-object/from16 v67, v62

    .line 703
    .line 704
    move-object/from16 v62, v0

    .line 705
    .line 706
    invoke-direct/range {v62 .. v104}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 707
    .line 708
    .line 709
    new-instance v9, Lzv8;

    .line 710
    .line 711
    invoke-direct {v9, v12, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    move-object/from16 v58, v16

    .line 715
    .line 716
    move-object/from16 v10, v17

    .line 717
    .line 718
    move-object/from16 v11, v18

    .line 719
    .line 720
    move-object/from16 v13, v20

    .line 721
    .line 722
    move-object/from16 v14, v23

    .line 723
    .line 724
    move-object/from16 v0, v24

    .line 725
    .line 726
    move-object/from16 v16, v9

    .line 727
    .line 728
    move-object v9, v12

    .line 729
    move-object/from16 v12, v19

    .line 730
    .line 731
    filled-new-array/range {v10 .. v16}, [Lzv8;

    .line 732
    .line 733
    .line 734
    move-result-object v10

    .line 735
    invoke-static {v10}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 736
    .line 737
    .line 738
    move-result-object v60

    .line 739
    const-string v10, "moon"

    .line 740
    .line 741
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 742
    .line 743
    .line 744
    move-result-object v61

    .line 745
    new-instance v10, Lzv8;

    .line 746
    .line 747
    invoke-direct {v10, v1, v2}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    new-instance v1, Lzv8;

    .line 751
    .line 752
    invoke-direct {v1, v4, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    new-instance v2, Lzv8;

    .line 756
    .line 757
    move-object/from16 v4, v21

    .line 758
    .line 759
    invoke-direct {v2, v4, v8}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    filled-new-array {v10, v1, v2}, [Lzv8;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    invoke-static {v1}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    new-instance v2, Ly28;

    .line 771
    .line 772
    invoke-direct {v2, v9}, Ly28;-><init>(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    new-instance v4, Ly28;

    .line 776
    .line 777
    invoke-direct {v4, v7}, Ly28;-><init>(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    new-instance v5, Ly28;

    .line 781
    .line 782
    invoke-direct {v5, v3}, Ly28;-><init>(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    new-instance v3, Ly28;

    .line 786
    .line 787
    move-object/from16 v7, v27

    .line 788
    .line 789
    invoke-direct {v3, v7}, Ly28;-><init>(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    new-instance v7, Ly28;

    .line 793
    .line 794
    invoke-direct {v7, v6}, Ly28;-><init>(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    new-instance v9, Lx28;

    .line 798
    .line 799
    const v50, -0x110a1

    .line 800
    .line 801
    .line 802
    const/16 v51, 0xff

    .line 803
    .line 804
    const/4 v10, 0x0

    .line 805
    const/4 v11, 0x0

    .line 806
    const/4 v12, 0x0

    .line 807
    const/4 v13, 0x0

    .line 808
    const/4 v14, 0x0

    .line 809
    const-string v15, "[ ]*(?=(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):)"

    .line 810
    .line 811
    const/16 v16, 0x0

    .line 812
    .line 813
    const-string v17, "(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):"

    .line 814
    .line 815
    const/16 v18, 0x0

    .line 816
    .line 817
    const/16 v19, 0x0

    .line 818
    .line 819
    const/16 v20, 0x0

    .line 820
    .line 821
    const/16 v21, 0x0

    .line 822
    .line 823
    const/16 v23, 0x0

    .line 824
    .line 825
    const/16 v24, 0x0

    .line 826
    .line 827
    const/16 v27, 0x0

    .line 828
    .line 829
    move-object/from16 v80, v28

    .line 830
    .line 831
    const/16 v28, 0x0

    .line 832
    .line 833
    const-string v49, "doctag"

    .line 834
    .line 835
    move-object/from16 v25, v80

    .line 836
    .line 837
    invoke-direct/range {v9 .. v51}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 838
    .line 839
    .line 840
    move-object/from16 v28, v25

    .line 841
    .line 842
    new-instance v76, Lx28;

    .line 843
    .line 844
    const/16 v117, -0x21

    .line 845
    .line 846
    const/16 v118, 0x1ff

    .line 847
    .line 848
    const/16 v80, 0x0

    .line 849
    .line 850
    const-string v82, "[ ]+((?:I|a|is|so|us|to|at|if|in|it|on|[A-Za-z]+[\'](d|ve|re|ll|t|s|n)|[A-Za-z]+[-][a-z]+|[A-Za-z][a-z]{2,})[.]?[:]?([.][ ]|[ ])){3}"

    .line 851
    .line 852
    const/16 v102, 0x0

    .line 853
    .line 854
    const/16 v103, 0x0

    .line 855
    .line 856
    const/16 v104, 0x0

    .line 857
    .line 858
    const/16 v105, 0x0

    .line 859
    .line 860
    const/16 v106, 0x0

    .line 861
    .line 862
    const/16 v107, 0x0

    .line 863
    .line 864
    const/16 v108, 0x0

    .line 865
    .line 866
    const/16 v109, 0x0

    .line 867
    .line 868
    const/16 v110, 0x0

    .line 869
    .line 870
    const/16 v111, 0x0

    .line 871
    .line 872
    const/16 v112, 0x0

    .line 873
    .line 874
    const/16 v113, 0x0

    .line 875
    .line 876
    const/16 v114, 0x0

    .line 877
    .line 878
    const/16 v115, 0x0

    .line 879
    .line 880
    const/16 v116, 0x0

    .line 881
    .line 882
    invoke-direct/range {v76 .. v118}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 883
    .line 884
    .line 885
    move-object/from16 v6, v76

    .line 886
    .line 887
    filled-new-array {v9, v6}, [Lx28;

    .line 888
    .line 889
    .line 890
    move-result-object v6

    .line 891
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 892
    .line 893
    .line 894
    move-result-object v79

    .line 895
    new-instance v76, Lx28;

    .line 896
    .line 897
    const/16 v117, -0xa5

    .line 898
    .line 899
    const/16 v118, 0xff

    .line 900
    .line 901
    const-string v82, "--"

    .line 902
    .line 903
    const-string v84, "$"

    .line 904
    .line 905
    const-string v116, "comment"

    .line 906
    .line 907
    invoke-direct/range {v76 .. v118}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 908
    .line 909
    .line 910
    move-object/from16 v6, v76

    .line 911
    .line 912
    new-instance v8, Ly28;

    .line 913
    .line 914
    invoke-direct {v8, v0}, Ly28;-><init>(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    new-instance v9, Ly28;

    .line 918
    .line 919
    move-object/from16 v10, v58

    .line 920
    .line 921
    invoke-direct {v9, v10}, Ly28;-><init>(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    filled-new-array {v8, v9}, [Ly28;

    .line 925
    .line 926
    .line 927
    move-result-object v8

    .line 928
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 929
    .line 930
    .line 931
    move-result-object v12

    .line 932
    new-instance v9, Lx28;

    .line 933
    .line 934
    const v50, -0x800a5

    .line 935
    .line 936
    .line 937
    const/16 v51, 0x17f

    .line 938
    .line 939
    move-object/from16 v16, v10

    .line 940
    .line 941
    const/4 v10, 0x0

    .line 942
    const-string v15, "^\\s*[A-Za-z$_][0-9A-Za-z$_]*\\s*=\\s*(\\(.*\\)\\s*)?\\B[-=]>"

    .line 943
    .line 944
    move-object/from16 v58, v16

    .line 945
    .line 946
    const/16 v16, 0x0

    .line 947
    .line 948
    const-string v17, "[-=]>"

    .line 949
    .line 950
    const/16 v22, 0x0

    .line 951
    .line 952
    const/16 v25, 0x0

    .line 953
    .line 954
    const-string v48, "function"

    .line 955
    .line 956
    const/16 v49, 0x0

    .line 957
    .line 958
    invoke-direct/range {v9 .. v51}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 959
    .line 960
    .line 961
    move-object v8, v9

    .line 962
    invoke-static/range {v58 .. v58}, Lfh1;->q(Ljava/lang/String;)Ljava/util/List;

    .line 963
    .line 964
    .line 965
    move-result-object v12

    .line 966
    new-instance v9, Lx28;

    .line 967
    .line 968
    const-string v15, "(\\(.*\\)\\s*)?\\B[-=]>"

    .line 969
    .line 970
    const-string v17, "[-=]>"

    .line 971
    .line 972
    const-string v48, "function"

    .line 973
    .line 974
    invoke-direct/range {v9 .. v51}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 975
    .line 976
    .line 977
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 978
    .line 979
    .line 980
    move-result-object v65

    .line 981
    new-instance v62, Lx28;

    .line 982
    .line 983
    const/16 v103, -0x1025

    .line 984
    .line 985
    const/16 v104, 0x1ff

    .line 986
    .line 987
    const/16 v67, 0x0

    .line 988
    .line 989
    const-string v68, "[\\(,:=]\\s*"

    .line 990
    .line 991
    const/16 v76, 0x0

    .line 992
    .line 993
    const/16 v79, 0x0

    .line 994
    .line 995
    const/16 v82, 0x0

    .line 996
    .line 997
    const/16 v84, 0x0

    .line 998
    .line 999
    invoke-direct/range {v62 .. v104}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v0}, Lfh1;->q(Ljava/lang/String;)Ljava/util/List;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v12

    .line 1006
    new-instance v9, Lx28;

    .line 1007
    .line 1008
    const/16 v50, -0x847

    .line 1009
    .line 1010
    const/16 v51, 0x1ff

    .line 1011
    .line 1012
    const-string v11, "[:=\"\\[\\]]"

    .line 1013
    .line 1014
    const/4 v15, 0x0

    .line 1015
    const-string v16, "extends"

    .line 1016
    .line 1017
    const/16 v17, 0x0

    .line 1018
    .line 1019
    move-object/from16 v80, v28

    .line 1020
    .line 1021
    const/16 v28, 0x0

    .line 1022
    .line 1023
    const/16 v48, 0x0

    .line 1024
    .line 1025
    move-object/from16 v21, v80

    .line 1026
    .line 1027
    invoke-direct/range {v9 .. v51}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1028
    .line 1029
    .line 1030
    move-object/from16 v28, v21

    .line 1031
    .line 1032
    new-instance v10, Ly28;

    .line 1033
    .line 1034
    invoke-direct {v10, v0}, Ly28;-><init>(Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    const/4 v0, 0x2

    .line 1038
    new-array v11, v0, [Lx28;

    .line 1039
    .line 1040
    aput-object v9, v11, v52

    .line 1041
    .line 1042
    aput-object v10, v11, v53

    .line 1043
    .line 1044
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v79

    .line 1048
    new-instance v76, Lx28;

    .line 1049
    .line 1050
    const/16 v117, -0xc7

    .line 1051
    .line 1052
    const/16 v118, 0x17f

    .line 1053
    .line 1054
    const-string v78, "[:=\"\\[\\]]"

    .line 1055
    .line 1056
    const/16 v80, 0x0

    .line 1057
    .line 1058
    const-string v83, "class"

    .line 1059
    .line 1060
    const-string v84, "$"

    .line 1061
    .line 1062
    const/16 v103, 0x0

    .line 1063
    .line 1064
    const/16 v104, 0x0

    .line 1065
    .line 1066
    const-string v115, "class"

    .line 1067
    .line 1068
    const/16 v116, 0x0

    .line 1069
    .line 1070
    invoke-direct/range {v76 .. v118}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1071
    .line 1072
    .line 1073
    new-instance v9, Lx28;

    .line 1074
    .line 1075
    const v50, -0x1810a1

    .line 1076
    .line 1077
    .line 1078
    const/16 v51, 0x17f

    .line 1079
    .line 1080
    const/4 v10, 0x0

    .line 1081
    const/4 v11, 0x0

    .line 1082
    const/4 v12, 0x0

    .line 1083
    const-string v15, "[A-Za-z$_][0-9A-Za-z$_]*:"

    .line 1084
    .line 1085
    const/16 v16, 0x0

    .line 1086
    .line 1087
    const-string v17, ":"

    .line 1088
    .line 1089
    const/16 v21, 0x0

    .line 1090
    .line 1091
    const-string v48, "name"

    .line 1092
    .line 1093
    move-object/from16 v29, v28

    .line 1094
    .line 1095
    move-object/from16 v22, v75

    .line 1096
    .line 1097
    invoke-direct/range {v9 .. v51}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1098
    .line 1099
    .line 1100
    const/16 v0, 0xa

    .line 1101
    .line 1102
    new-array v0, v0, [Lx28;

    .line 1103
    .line 1104
    aput-object v2, v0, v52

    .line 1105
    .line 1106
    aput-object v4, v0, v53

    .line 1107
    .line 1108
    const/16 v57, 0x2

    .line 1109
    .line 1110
    aput-object v5, v0, v57

    .line 1111
    .line 1112
    aput-object v3, v0, v54

    .line 1113
    .line 1114
    aput-object v7, v0, v55

    .line 1115
    .line 1116
    aput-object v6, v0, v56

    .line 1117
    .line 1118
    aput-object v8, v0, v59

    .line 1119
    .line 1120
    const/4 v2, 0x7

    .line 1121
    aput-object v62, v0, v2

    .line 1122
    .line 1123
    const/16 v2, 0x8

    .line 1124
    .line 1125
    aput-object v76, v0, v2

    .line 1126
    .line 1127
    const/16 v2, 0x9

    .line 1128
    .line 1129
    aput-object v9, v0, v2

    .line 1130
    .line 1131
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v37

    .line 1135
    new-instance v29, Llx6;

    .line 1136
    .line 1137
    const/16 v41, 0x6378

    .line 1138
    .line 1139
    const-string v30, "moonscript"

    .line 1140
    .line 1141
    const/16 v33, 0x0

    .line 1142
    .line 1143
    const/16 v35, 0x0

    .line 1144
    .line 1145
    const-string v38, "\\/\\*"

    .line 1146
    .line 1147
    move-object/from16 v39, v1

    .line 1148
    .line 1149
    move-object/from16 v31, v60

    .line 1150
    .line 1151
    move-object/from16 v32, v61

    .line 1152
    .line 1153
    invoke-direct/range {v29 .. v41}, Llx6;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)V

    .line 1154
    .line 1155
    .line 1156
    sput-object v29, Lp68;->a:Llx6;

    .line 1157
    .line 1158
    return-void
.end method
