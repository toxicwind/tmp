.class public abstract Lksc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Llx6;


# direct methods
.method static constructor <clinit>()V
    .locals 75

    .line 1
    new-instance v0, Lzv8;

    .line 2
    .line 3
    const-string v1, "$pattern"

    .line 4
    .line 5
    const-string v2, "[\\w.]+"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const-string v46, "type"

    .line 11
    .line 12
    const-string v47, "unreachable"

    .line 13
    .line 14
    const-string v3, "anyfunc"

    .line 15
    .line 16
    const-string v4, "block"

    .line 17
    .line 18
    const-string v5, "br"

    .line 19
    .line 20
    const-string v6, "br_if"

    .line 21
    .line 22
    const-string v7, "br_table"

    .line 23
    .line 24
    const-string v8, "call"

    .line 25
    .line 26
    const-string v9, "call_indirect"

    .line 27
    .line 28
    const-string v10, "data"

    .line 29
    .line 30
    const-string v11, "drop"

    .line 31
    .line 32
    const-string v12, "elem"

    .line 33
    .line 34
    const-string v13, "else"

    .line 35
    .line 36
    const-string v14, "end"

    .line 37
    .line 38
    const-string v15, "export"

    .line 39
    .line 40
    const-string v16, "func"

    .line 41
    .line 42
    const-string v17, "global.get"

    .line 43
    .line 44
    const-string v18, "global.set"

    .line 45
    .line 46
    const-string v19, "local.get"

    .line 47
    .line 48
    const-string v20, "local.set"

    .line 49
    .line 50
    const-string v21, "local.tee"

    .line 51
    .line 52
    const-string v22, "get_global"

    .line 53
    .line 54
    const-string v23, "get_local"

    .line 55
    .line 56
    const-string v24, "global"

    .line 57
    .line 58
    const-string v25, "if"

    .line 59
    .line 60
    const-string v26, "import"

    .line 61
    .line 62
    const-string v27, "local"

    .line 63
    .line 64
    const-string v28, "loop"

    .line 65
    .line 66
    const-string v29, "memory"

    .line 67
    .line 68
    const-string v30, "memory.grow"

    .line 69
    .line 70
    const-string v31, "memory.size"

    .line 71
    .line 72
    const-string v32, "module"

    .line 73
    .line 74
    const-string v33, "mut"

    .line 75
    .line 76
    const-string v34, "nop"

    .line 77
    .line 78
    const-string v35, "offset"

    .line 79
    .line 80
    const-string v36, "param"

    .line 81
    .line 82
    const-string v37, "result"

    .line 83
    .line 84
    const-string v38, "return"

    .line 85
    .line 86
    const-string v39, "select"

    .line 87
    .line 88
    const-string v40, "set_global"

    .line 89
    .line 90
    const-string v41, "set_local"

    .line 91
    .line 92
    const-string v42, "start"

    .line 93
    .line 94
    const-string v43, "table"

    .line 95
    .line 96
    const-string v44, "tee_local"

    .line 97
    .line 98
    const-string v45, "then"

    .line 99
    .line 100
    filled-new-array/range {v3 .. v47}, [Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v2, Lzv8;

    .line 109
    .line 110
    const-string v3, "keyword"

    .line 111
    .line 112
    invoke-direct {v2, v3, v1}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    filled-new-array {v0, v2}, [Lzv8;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    new-instance v15, Lx28;

    .line 124
    .line 125
    const-wide/16 v0, 0x0

    .line 126
    .line 127
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 128
    .line 129
    .line 130
    move-result-object v29

    .line 131
    sget-object v32, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 132
    .line 133
    const v56, -0x110a1

    .line 134
    .line 135
    .line 136
    const/16 v57, 0xff

    .line 137
    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    const/16 v19, 0x0

    .line 145
    .line 146
    const/16 v20, 0x0

    .line 147
    .line 148
    const-string v21, "[ ]*(?=(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):)"

    .line 149
    .line 150
    const/16 v22, 0x0

    .line 151
    .line 152
    const-string v23, "(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):"

    .line 153
    .line 154
    const/16 v24, 0x0

    .line 155
    .line 156
    const/16 v25, 0x0

    .line 157
    .line 158
    const/16 v26, 0x0

    .line 159
    .line 160
    const/16 v27, 0x0

    .line 161
    .line 162
    move-object/from16 v28, v29

    .line 163
    .line 164
    const/16 v29, 0x0

    .line 165
    .line 166
    const/16 v30, 0x0

    .line 167
    .line 168
    move-object/from16 v31, v32

    .line 169
    .line 170
    const/16 v32, 0x0

    .line 171
    .line 172
    const/16 v33, 0x0

    .line 173
    .line 174
    const/16 v34, 0x0

    .line 175
    .line 176
    const/16 v35, 0x0

    .line 177
    .line 178
    const/16 v36, 0x0

    .line 179
    .line 180
    const/16 v37, 0x0

    .line 181
    .line 182
    const/16 v38, 0x0

    .line 183
    .line 184
    const/16 v39, 0x0

    .line 185
    .line 186
    const/16 v40, 0x0

    .line 187
    .line 188
    const/16 v41, 0x0

    .line 189
    .line 190
    const/16 v42, 0x0

    .line 191
    .line 192
    const/16 v43, 0x0

    .line 193
    .line 194
    const/16 v44, 0x0

    .line 195
    .line 196
    const/16 v45, 0x0

    .line 197
    .line 198
    const/16 v46, 0x0

    .line 199
    .line 200
    const/16 v47, 0x0

    .line 201
    .line 202
    const/16 v48, 0x0

    .line 203
    .line 204
    const/16 v49, 0x0

    .line 205
    .line 206
    const/16 v50, 0x0

    .line 207
    .line 208
    const/16 v51, 0x0

    .line 209
    .line 210
    const/16 v52, 0x0

    .line 211
    .line 212
    const/16 v53, 0x0

    .line 213
    .line 214
    const/16 v54, 0x0

    .line 215
    .line 216
    const-string v55, "doctag"

    .line 217
    .line 218
    invoke-direct/range {v15 .. v57}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v29, v28

    .line 222
    .line 223
    new-instance v32, Lx28;

    .line 224
    .line 225
    const/16 v73, -0x21

    .line 226
    .line 227
    const/16 v74, 0x1ff

    .line 228
    .line 229
    const-string v38, "[ ]+((?:I|a|is|so|us|to|at|if|in|it|on|[A-Za-z]+[\'](d|ve|re|ll|t|s|n)|[A-Za-z]+[-][a-z]+|[A-Za-z][a-z]{2,})[.]?[:]?([.][ ]|[ ])){3}"

    .line 230
    .line 231
    const/16 v55, 0x0

    .line 232
    .line 233
    const/16 v56, 0x0

    .line 234
    .line 235
    const/16 v57, 0x0

    .line 236
    .line 237
    const/16 v58, 0x0

    .line 238
    .line 239
    const/16 v59, 0x0

    .line 240
    .line 241
    const/16 v60, 0x0

    .line 242
    .line 243
    const/16 v61, 0x0

    .line 244
    .line 245
    const/16 v62, 0x0

    .line 246
    .line 247
    const/16 v63, 0x0

    .line 248
    .line 249
    const/16 v64, 0x0

    .line 250
    .line 251
    const/16 v65, 0x0

    .line 252
    .line 253
    const/16 v66, 0x0

    .line 254
    .line 255
    const/16 v67, 0x0

    .line 256
    .line 257
    const/16 v68, 0x0

    .line 258
    .line 259
    const/16 v69, 0x0

    .line 260
    .line 261
    const/16 v70, 0x0

    .line 262
    .line 263
    const/16 v71, 0x0

    .line 264
    .line 265
    const/16 v72, 0x0

    .line 266
    .line 267
    invoke-direct/range {v32 .. v74}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v0, v32

    .line 271
    .line 272
    filled-new-array {v15, v0}, [Lx28;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v35

    .line 280
    new-instance v32, Lx28;

    .line 281
    .line 282
    const/16 v73, -0xa5

    .line 283
    .line 284
    const/16 v74, 0xff

    .line 285
    .line 286
    const-string v38, ";;"

    .line 287
    .line 288
    const-string v40, "$"

    .line 289
    .line 290
    const-string v72, "comment"

    .line 291
    .line 292
    invoke-direct/range {v32 .. v74}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v4, v32

    .line 296
    .line 297
    new-instance v16, Lx28;

    .line 298
    .line 299
    const v57, -0x110a1

    .line 300
    .line 301
    .line 302
    const/16 v58, 0xff

    .line 303
    .line 304
    const/16 v21, 0x0

    .line 305
    .line 306
    const-string v22, "[ ]*(?=(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):)"

    .line 307
    .line 308
    const/16 v23, 0x0

    .line 309
    .line 310
    const-string v24, "(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):"

    .line 311
    .line 312
    const/16 v28, 0x0

    .line 313
    .line 314
    move-object/from16 v32, v31

    .line 315
    .line 316
    const/16 v31, 0x0

    .line 317
    .line 318
    const/16 v35, 0x0

    .line 319
    .line 320
    const/16 v38, 0x0

    .line 321
    .line 322
    const/16 v40, 0x0

    .line 323
    .line 324
    const-string v56, "doctag"

    .line 325
    .line 326
    invoke-direct/range {v16 .. v58}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 327
    .line 328
    .line 329
    new-instance v30, Lx28;

    .line 330
    .line 331
    const/16 v71, -0x21

    .line 332
    .line 333
    const/16 v72, 0x1ff

    .line 334
    .line 335
    const/16 v32, 0x0

    .line 336
    .line 337
    const-string v36, "[ ]+((?:I|a|is|so|us|to|at|if|in|it|on|[A-Za-z]+[\'](d|ve|re|ll|t|s|n)|[A-Za-z]+[-][a-z]+|[A-Za-z][a-z]{2,})[.]?[:]?([.][ ]|[ ])){3}"

    .line 338
    .line 339
    const/16 v56, 0x0

    .line 340
    .line 341
    const/16 v57, 0x0

    .line 342
    .line 343
    const/16 v58, 0x0

    .line 344
    .line 345
    invoke-direct/range {v30 .. v72}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 346
    .line 347
    .line 348
    new-instance v0, Lz28;

    .line 349
    .line 350
    invoke-direct {v0}, Lz28;-><init>()V

    .line 351
    .line 352
    .line 353
    const/4 v1, 0x3

    .line 354
    new-array v1, v1, [Lx28;

    .line 355
    .line 356
    const/4 v2, 0x0

    .line 357
    aput-object v16, v1, v2

    .line 358
    .line 359
    const/4 v2, 0x1

    .line 360
    aput-object v30, v1, v2

    .line 361
    .line 362
    const/4 v2, 0x2

    .line 363
    aput-object v0, v1, v2

    .line 364
    .line 365
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v33

    .line 369
    new-instance v5, Lx28;

    .line 370
    .line 371
    const/16 v71, -0xa5

    .line 372
    .line 373
    const/16 v72, 0xff

    .line 374
    .line 375
    const-string v36, "\\(;"

    .line 376
    .line 377
    const-string v38, ";\\)"

    .line 378
    .line 379
    const-string v70, "comment"

    .line 380
    .line 381
    move-object/from16 v30, v5

    .line 382
    .line 383
    invoke-direct/range {v30 .. v72}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 384
    .line 385
    .line 386
    new-instance v6, Lx28;

    .line 387
    .line 388
    const-string v0, "\\s*"

    .line 389
    .line 390
    const-string v1, "="

    .line 391
    .line 392
    const-string v2, "(?:offset|align)"

    .line 393
    .line 394
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v59

    .line 402
    new-instance v0, Lzv8;

    .line 403
    .line 404
    const-string v1, "1"

    .line 405
    .line 406
    invoke-direct {v0, v1, v3}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    new-instance v2, Lzv8;

    .line 410
    .line 411
    const-string v7, "3"

    .line 412
    .line 413
    const-string v8, "operator"

    .line 414
    .line 415
    invoke-direct {v2, v7, v8}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    filled-new-array {v0, v2}, [Lzv8;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 423
    .line 424
    .line 425
    move-result-object v69

    .line 426
    const v71, -0x20000001

    .line 427
    .line 428
    .line 429
    const/16 v72, 0x17f

    .line 430
    .line 431
    const/16 v33, 0x0

    .line 432
    .line 433
    const/16 v36, 0x0

    .line 434
    .line 435
    const/16 v38, 0x0

    .line 436
    .line 437
    const/16 v70, 0x0

    .line 438
    .line 439
    move-object/from16 v30, v6

    .line 440
    .line 441
    invoke-direct/range {v30 .. v72}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 442
    .line 443
    .line 444
    new-instance v30, Lx28;

    .line 445
    .line 446
    const/16 v71, -0x21

    .line 447
    .line 448
    const-string v36, "\\$[\\w_]+"

    .line 449
    .line 450
    const/16 v59, 0x0

    .line 451
    .line 452
    const-string v69, "variable"

    .line 453
    .line 454
    invoke-direct/range {v30 .. v72}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v0, v30

    .line 458
    .line 459
    new-instance v16, Lx28;

    .line 460
    .line 461
    const v57, -0x20001001

    .line 462
    .line 463
    .line 464
    const/16 v58, 0x17f

    .line 465
    .line 466
    const/16 v22, 0x0

    .line 467
    .line 468
    const/16 v24, 0x0

    .line 469
    .line 470
    const/16 v30, 0x0

    .line 471
    .line 472
    const/16 v36, 0x0

    .line 473
    .line 474
    const-string v45, "(\\((?!;)|\\))+"

    .line 475
    .line 476
    const-string v55, "punctuation"

    .line 477
    .line 478
    invoke-direct/range {v16 .. v58}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v8, v16

    .line 482
    .line 483
    new-instance v9, Lx28;

    .line 484
    .line 485
    const-string v2, "\\s+"

    .line 486
    .line 487
    const-string v10, "\\$[^\\s)]+"

    .line 488
    .line 489
    const-string v11, "(?:func|call|call_indirect)"

    .line 490
    .line 491
    filled-new-array {v11, v2, v10}, [Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 496
    .line 497
    .line 498
    move-result-object v36

    .line 499
    new-instance v2, Lzv8;

    .line 500
    .line 501
    invoke-direct {v2, v1, v3}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    new-instance v1, Lzv8;

    .line 505
    .line 506
    const-string v3, "title.function"

    .line 507
    .line 508
    invoke-direct {v1, v7, v3}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    filled-new-array {v2, v1}, [Lzv8;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-static {v1}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 516
    .line 517
    .line 518
    move-result-object v69

    .line 519
    const/16 v45, 0x0

    .line 520
    .line 521
    const/16 v55, 0x0

    .line 522
    .line 523
    const/16 v57, 0x0

    .line 524
    .line 525
    const/16 v58, 0x0

    .line 526
    .line 527
    move-object/from16 v30, v9

    .line 528
    .line 529
    invoke-direct/range {v30 .. v72}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 530
    .line 531
    .line 532
    sget-object v10, Lz93;->c:Lx28;

    .line 533
    .line 534
    new-instance v11, Lx28;

    .line 535
    .line 536
    const v71, -0x20000001

    .line 537
    .line 538
    .line 539
    const/16 v36, 0x0

    .line 540
    .line 541
    const-string v59, "(i32|i64|f32|f64)(?!\\.)"

    .line 542
    .line 543
    const-string v69, "type"

    .line 544
    .line 545
    move-object/from16 v30, v11

    .line 546
    .line 547
    invoke-direct/range {v30 .. v72}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 548
    .line 549
    .line 550
    new-instance v12, Lx28;

    .line 551
    .line 552
    const-string v59, "\\b(f32|f64|i32|i64)(?:\\.(?:abs|add|and|ceil|clz|const|convert_[su]\\/i(?:32|64)|copysign|ctz|demote\\/f64|div(?:_[su])?|eqz?|extend_[su]\\/i32|floor|ge(?:_[su])?|gt(?:_[su])?|le(?:_[su])?|load(?:(?:8|16|32)_[su])?|lt(?:_[su])?|max|min|mul|nearest|neg?|or|popcnt|promote\\/f32|reinterpret\\/[fi](?:32|64)|rem_[su]|rot[lr]|shl|shr_[su]|store(?:8|16|32)?|sqrt|sub|trunc(?:_[su]\\/f(?:32|64))?|wrap\\/i64|xor))\\b"

    .line 553
    .line 554
    const-string v69, "keyword"

    .line 555
    .line 556
    move-object/from16 v30, v12

    .line 557
    .line 558
    invoke-direct/range {v30 .. v72}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 559
    .line 560
    .line 561
    new-instance v16, Lx28;

    .line 562
    .line 563
    const v57, -0x20001001

    .line 564
    .line 565
    .line 566
    const/16 v58, 0x17f

    .line 567
    .line 568
    const/16 v30, 0x0

    .line 569
    .line 570
    const-string v45, "[+-]?\\b(?:\\d(?:_?\\d)*(?:\\.\\d(?:_?\\d)*)?(?:[eE][+-]?\\d(?:_?\\d)*)?|0x[\\da-fA-F](?:_?[\\da-fA-F])*(?:\\.[\\da-fA-F](?:_?[\\da-fA-D])*)?(?:[pP][+-]?\\d(?:_?\\d)*)?)\\b|\\binf\\b|\\bnan(?::0x[\\da-fA-F](?:_?[\\da-fA-D])*)?\\b"

    .line 571
    .line 572
    const-string v55, "number"

    .line 573
    .line 574
    invoke-direct/range {v16 .. v58}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 575
    .line 576
    .line 577
    move-object v7, v0

    .line 578
    move-object/from16 v13, v16

    .line 579
    .line 580
    filled-new-array/range {v4 .. v13}, [Lx28;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 585
    .line 586
    .line 587
    move-result-object v12

    .line 588
    new-instance v4, Llx6;

    .line 589
    .line 590
    const/4 v15, 0x0

    .line 591
    const/16 v16, 0x6b7c

    .line 592
    .line 593
    const-string v5, "wasm"

    .line 594
    .line 595
    sget-object v6, Lxm4;->a:Lxm4;

    .line 596
    .line 597
    const/4 v7, 0x0

    .line 598
    const/4 v8, 0x0

    .line 599
    const/4 v9, 0x0

    .line 600
    const/4 v10, 0x0

    .line 601
    const/4 v11, 0x0

    .line 602
    const/4 v13, 0x0

    .line 603
    invoke-direct/range {v4 .. v16}, Llx6;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)V

    .line 604
    .line 605
    .line 606
    sput-object v4, Lksc;->a:Llx6;

    .line 607
    .line 608
    return-void
.end method
