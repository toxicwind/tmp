.class public abstract Lbmc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Llx6;


# direct methods
.method static constructor <clinit>()V
    .locals 108

    .line 1
    const-string v0, "vbs"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    const-string v60, "resume"

    .line 8
    .line 9
    const-string v61, "goto"

    .line 10
    .line 11
    const-string v5, "call"

    .line 12
    .line 13
    const-string v6, "class"

    .line 14
    .line 15
    const-string v7, "const"

    .line 16
    .line 17
    const-string v8, "dim"

    .line 18
    .line 19
    const-string v9, "do"

    .line 20
    .line 21
    const-string v10, "loop"

    .line 22
    .line 23
    const-string v11, "erase"

    .line 24
    .line 25
    const-string v12, "execute"

    .line 26
    .line 27
    const-string v13, "executeglobal"

    .line 28
    .line 29
    const-string v14, "exit"

    .line 30
    .line 31
    const-string v15, "for"

    .line 32
    .line 33
    const-string v16, "each"

    .line 34
    .line 35
    const-string v17, "next"

    .line 36
    .line 37
    const-string v18, "function"

    .line 38
    .line 39
    const-string v19, "if"

    .line 40
    .line 41
    const-string v20, "then"

    .line 42
    .line 43
    const-string v21, "else"

    .line 44
    .line 45
    const-string v22, "on"

    .line 46
    .line 47
    const-string v23, "error"

    .line 48
    .line 49
    const-string v24, "option"

    .line 50
    .line 51
    const-string v25, "explicit"

    .line 52
    .line 53
    const-string v26, "new"

    .line 54
    .line 55
    const-string v27, "private"

    .line 56
    .line 57
    const-string v28, "property"

    .line 58
    .line 59
    const-string v29, "let"

    .line 60
    .line 61
    const-string v30, "get"

    .line 62
    .line 63
    const-string v31, "public"

    .line 64
    .line 65
    const-string v32, "randomize"

    .line 66
    .line 67
    const-string v33, "redim"

    .line 68
    .line 69
    const-string v34, "rem"

    .line 70
    .line 71
    const-string v35, "select"

    .line 72
    .line 73
    const-string v36, "case"

    .line 74
    .line 75
    const-string v37, "set"

    .line 76
    .line 77
    const-string v38, "stop"

    .line 78
    .line 79
    const-string v39, "sub"

    .line 80
    .line 81
    const-string v40, "while"

    .line 82
    .line 83
    const-string v41, "wend"

    .line 84
    .line 85
    const-string v42, "with"

    .line 86
    .line 87
    const-string v43, "end"

    .line 88
    .line 89
    const-string v44, "to"

    .line 90
    .line 91
    const-string v45, "elseif"

    .line 92
    .line 93
    const-string v46, "is"

    .line 94
    .line 95
    const-string v47, "or"

    .line 96
    .line 97
    const-string v48, "xor"

    .line 98
    .line 99
    const-string v49, "and"

    .line 100
    .line 101
    const-string v50, "not"

    .line 102
    .line 103
    const-string v51, "class_initialize"

    .line 104
    .line 105
    const-string v52, "class_terminate"

    .line 106
    .line 107
    const-string v53, "default"

    .line 108
    .line 109
    const-string v54, "preserve"

    .line 110
    .line 111
    const-string v55, "in"

    .line 112
    .line 113
    const-string v56, "me"

    .line 114
    .line 115
    const-string v57, "byval"

    .line 116
    .line 117
    const-string v58, "byref"

    .line 118
    .line 119
    const-string v59, "step"

    .line 120
    .line 121
    filled-new-array/range {v5 .. v61}, [Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v1, Lzv8;

    .line 130
    .line 131
    const-string v2, "keyword"

    .line 132
    .line 133
    invoke-direct {v1, v2, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const-string v10, "scriptengineminorversion"

    .line 137
    .line 138
    const-string v11, "scriptenginemajorversion"

    .line 139
    .line 140
    const-string v5, "server"

    .line 141
    .line 142
    const-string v6, "response"

    .line 143
    .line 144
    const-string v7, "request"

    .line 145
    .line 146
    const-string v8, "scriptengine"

    .line 147
    .line 148
    const-string v9, "scriptenginebuildversion"

    .line 149
    .line 150
    filled-new-array/range {v5 .. v11}, [Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v2, Lzv8;

    .line 159
    .line 160
    const-string v3, "built_in"

    .line 161
    .line 162
    invoke-direct {v2, v3, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const-string v0, "nothing"

    .line 166
    .line 167
    const-string v5, "empty"

    .line 168
    .line 169
    const-string v6, "true"

    .line 170
    .line 171
    const-string v7, "false"

    .line 172
    .line 173
    const-string v8, "null"

    .line 174
    .line 175
    filled-new-array {v6, v7, v8, v0, v5}, [Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    new-instance v5, Lzv8;

    .line 184
    .line 185
    const-string v6, "literal"

    .line 186
    .line 187
    invoke-direct {v5, v6, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    filled-new-array {v1, v2, v5}, [Lzv8;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    const-string v106, "cstr"

    .line 199
    .line 200
    const-string v107, "err"

    .line 201
    .line 202
    const-string v12, "lcase"

    .line 203
    .line 204
    const-string v13, "month"

    .line 205
    .line 206
    const-string v14, "vartype"

    .line 207
    .line 208
    const-string v15, "instrrev"

    .line 209
    .line 210
    const-string v16, "ubound"

    .line 211
    .line 212
    const-string v17, "setlocale"

    .line 213
    .line 214
    const-string v18, "getobject"

    .line 215
    .line 216
    const-string v19, "rgb"

    .line 217
    .line 218
    const-string v20, "getref"

    .line 219
    .line 220
    const-string v21, "string"

    .line 221
    .line 222
    const-string v22, "weekdayname"

    .line 223
    .line 224
    const-string v23, "rnd"

    .line 225
    .line 226
    const-string v24, "dateadd"

    .line 227
    .line 228
    const-string v25, "monthname"

    .line 229
    .line 230
    const-string v26, "now"

    .line 231
    .line 232
    const-string v27, "day"

    .line 233
    .line 234
    const-string v28, "minute"

    .line 235
    .line 236
    const-string v29, "isarray"

    .line 237
    .line 238
    const-string v30, "cbool"

    .line 239
    .line 240
    const-string v31, "round"

    .line 241
    .line 242
    const-string v32, "formatcurrency"

    .line 243
    .line 244
    const-string v33, "conversions"

    .line 245
    .line 246
    const-string v34, "csng"

    .line 247
    .line 248
    const-string v35, "timevalue"

    .line 249
    .line 250
    const-string v36, "second"

    .line 251
    .line 252
    const-string v37, "year"

    .line 253
    .line 254
    const-string v38, "space"

    .line 255
    .line 256
    const-string v39, "abs"

    .line 257
    .line 258
    const-string v40, "clng"

    .line 259
    .line 260
    const-string v41, "timeserial"

    .line 261
    .line 262
    const-string v42, "fixs"

    .line 263
    .line 264
    const-string v43, "len"

    .line 265
    .line 266
    const-string v44, "asc"

    .line 267
    .line 268
    const-string v45, "isempty"

    .line 269
    .line 270
    const-string v46, "maths"

    .line 271
    .line 272
    const-string v47, "dateserial"

    .line 273
    .line 274
    const-string v48, "atn"

    .line 275
    .line 276
    const-string v49, "timer"

    .line 277
    .line 278
    const-string v50, "isobject"

    .line 279
    .line 280
    const-string v51, "filter"

    .line 281
    .line 282
    const-string v52, "weekday"

    .line 283
    .line 284
    const-string v53, "datevalue"

    .line 285
    .line 286
    const-string v54, "ccur"

    .line 287
    .line 288
    const-string v55, "isdate"

    .line 289
    .line 290
    const-string v56, "instr"

    .line 291
    .line 292
    const-string v57, "datediff"

    .line 293
    .line 294
    const-string v58, "formatdatetime"

    .line 295
    .line 296
    const-string v59, "replace"

    .line 297
    .line 298
    const-string v60, "isnull"

    .line 299
    .line 300
    const-string v61, "right"

    .line 301
    .line 302
    const-string v62, "sgn"

    .line 303
    .line 304
    const-string v63, "array"

    .line 305
    .line 306
    const-string v64, "snumeric"

    .line 307
    .line 308
    const-string v65, "log"

    .line 309
    .line 310
    const-string v66, "cdbl"

    .line 311
    .line 312
    const-string v67, "hex"

    .line 313
    .line 314
    const-string v68, "chr"

    .line 315
    .line 316
    const-string v69, "lbound"

    .line 317
    .line 318
    const-string v70, "msgbox"

    .line 319
    .line 320
    const-string v71, "ucase"

    .line 321
    .line 322
    const-string v72, "getlocale"

    .line 323
    .line 324
    const-string v73, "cos"

    .line 325
    .line 326
    const-string v74, "cdate"

    .line 327
    .line 328
    const-string v75, "cbyte"

    .line 329
    .line 330
    const-string v76, "rtrim"

    .line 331
    .line 332
    const-string v77, "join"

    .line 333
    .line 334
    const-string v78, "hour"

    .line 335
    .line 336
    const-string v79, "oct"

    .line 337
    .line 338
    const-string v80, "typename"

    .line 339
    .line 340
    const-string v81, "trim"

    .line 341
    .line 342
    const-string v82, "strcomp"

    .line 343
    .line 344
    const-string v83, "int"

    .line 345
    .line 346
    const-string v84, "createobject"

    .line 347
    .line 348
    const-string v85, "loadpicture"

    .line 349
    .line 350
    const-string v86, "tan"

    .line 351
    .line 352
    const-string v87, "formatnumber"

    .line 353
    .line 354
    const-string v88, "mid"

    .line 355
    .line 356
    const-string v89, "split"

    .line 357
    .line 358
    const-string v90, "cint"

    .line 359
    .line 360
    const-string v91, "sin"

    .line 361
    .line 362
    const-string v92, "datepart"

    .line 363
    .line 364
    const-string v93, "ltrim"

    .line 365
    .line 366
    const-string v94, "sqr"

    .line 367
    .line 368
    const-string v95, "time"

    .line 369
    .line 370
    const-string v96, "derived"

    .line 371
    .line 372
    const-string v97, "eval"

    .line 373
    .line 374
    const-string v98, "date"

    .line 375
    .line 376
    const-string v99, "formatpercent"

    .line 377
    .line 378
    const-string v100, "exp"

    .line 379
    .line 380
    const-string v101, "inputbox"

    .line 381
    .line 382
    const-string v102, "left"

    .line 383
    .line 384
    const-string v103, "ascw"

    .line 385
    .line 386
    const-string v104, "chrw"

    .line 387
    .line 388
    const-string v105, "regexp"

    .line 389
    .line 390
    filled-new-array/range {v12 .. v107}, [Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-static {v3, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    new-instance v12, Lx28;

    .line 403
    .line 404
    const-wide/16 v0, 0x0

    .line 405
    .line 406
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 407
    .line 408
    .line 409
    move-result-object v27

    .line 410
    const/16 v53, -0x1022

    .line 411
    .line 412
    const/16 v54, 0x1ff

    .line 413
    .line 414
    const/4 v14, 0x0

    .line 415
    const/4 v15, 0x0

    .line 416
    const/16 v16, 0x0

    .line 417
    .line 418
    const/16 v17, 0x0

    .line 419
    .line 420
    const-string v18, "(?:lcase|month|vartype|instrrev|ubound|setlocale|getobject|rgb|getref|string|weekdayname|rnd|dateadd|monthname|now|day|minute|isarray|cbool|round|formatcurrency|conversions|csng|timevalue|second|year|space|abs|clng|timeserial|fixs|len|asc|isempty|maths|dateserial|atn|timer|isobject|filter|weekday|datevalue|ccur|isdate|instr|datediff|formatdatetime|replace|isnull|right|sgn|array|snumeric|log|cdbl|hex|chr|lbound|msgbox|ucase|getlocale|cos|cdate|cbyte|rtrim|join|hour|oct|typename|trim|strcomp|int|createobject|loadpicture|tan|formatnumber|mid|split|cint|sin|datepart|ltrim|sqr|time|derived|eval|date|formatpercent|exp|inputbox|left|ascw|chrw|regexp|cstr|err)\\s*\\("

    .line 421
    .line 422
    const/16 v19, 0x0

    .line 423
    .line 424
    const/16 v20, 0x0

    .line 425
    .line 426
    const/16 v21, 0x0

    .line 427
    .line 428
    const/16 v22, 0x0

    .line 429
    .line 430
    const/16 v23, 0x0

    .line 431
    .line 432
    const/16 v24, 0x0

    .line 433
    .line 434
    const/16 v26, 0x0

    .line 435
    .line 436
    move-object/from16 v25, v27

    .line 437
    .line 438
    const/16 v27, 0x0

    .line 439
    .line 440
    const/16 v28, 0x0

    .line 441
    .line 442
    const/16 v29, 0x0

    .line 443
    .line 444
    const/16 v30, 0x0

    .line 445
    .line 446
    const/16 v31, 0x0

    .line 447
    .line 448
    const/16 v32, 0x0

    .line 449
    .line 450
    const/16 v33, 0x0

    .line 451
    .line 452
    const/16 v34, 0x0

    .line 453
    .line 454
    const/16 v35, 0x0

    .line 455
    .line 456
    const/16 v36, 0x0

    .line 457
    .line 458
    const/16 v37, 0x0

    .line 459
    .line 460
    const/16 v38, 0x0

    .line 461
    .line 462
    const/16 v39, 0x0

    .line 463
    .line 464
    const/16 v40, 0x0

    .line 465
    .line 466
    const/16 v41, 0x0

    .line 467
    .line 468
    const/16 v42, 0x0

    .line 469
    .line 470
    const/16 v43, 0x0

    .line 471
    .line 472
    const/16 v44, 0x0

    .line 473
    .line 474
    const/16 v45, 0x0

    .line 475
    .line 476
    const/16 v46, 0x0

    .line 477
    .line 478
    const/16 v47, 0x0

    .line 479
    .line 480
    const/16 v48, 0x0

    .line 481
    .line 482
    const/16 v49, 0x0

    .line 483
    .line 484
    const/16 v50, 0x0

    .line 485
    .line 486
    const/16 v51, 0x0

    .line 487
    .line 488
    const/16 v52, 0x0

    .line 489
    .line 490
    invoke-direct/range {v12 .. v54}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 491
    .line 492
    .line 493
    new-instance v26, Lx28;

    .line 494
    .line 495
    const/16 v67, -0x21

    .line 496
    .line 497
    const/16 v68, 0x1ff

    .line 498
    .line 499
    const-string v32, "\"\""

    .line 500
    .line 501
    const/16 v53, 0x0

    .line 502
    .line 503
    const/16 v54, 0x0

    .line 504
    .line 505
    const/16 v55, 0x0

    .line 506
    .line 507
    const/16 v56, 0x0

    .line 508
    .line 509
    const/16 v57, 0x0

    .line 510
    .line 511
    const/16 v58, 0x0

    .line 512
    .line 513
    const/16 v59, 0x0

    .line 514
    .line 515
    const/16 v60, 0x0

    .line 516
    .line 517
    const/16 v61, 0x0

    .line 518
    .line 519
    const/16 v62, 0x0

    .line 520
    .line 521
    const/16 v63, 0x0

    .line 522
    .line 523
    const/16 v64, 0x0

    .line 524
    .line 525
    const/16 v65, 0x0

    .line 526
    .line 527
    const/16 v66, 0x0

    .line 528
    .line 529
    invoke-direct/range {v26 .. v68}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 530
    .line 531
    .line 532
    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 533
    .line 534
    .line 535
    move-result-object v30

    .line 536
    new-instance v27, Lx28;

    .line 537
    .line 538
    const/16 v68, -0xa7

    .line 539
    .line 540
    const/16 v69, 0xff

    .line 541
    .line 542
    const-string v29, "\\n"

    .line 543
    .line 544
    const/16 v32, 0x0

    .line 545
    .line 546
    const-string v33, "\""

    .line 547
    .line 548
    const-string v35, "\""

    .line 549
    .line 550
    const-string v67, "string"

    .line 551
    .line 552
    invoke-direct/range {v27 .. v69}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v0, v27

    .line 556
    .line 557
    new-instance v14, Lx28;

    .line 558
    .line 559
    sget-object v30, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 560
    .line 561
    const v55, -0x110a1

    .line 562
    .line 563
    .line 564
    const/16 v56, 0xff

    .line 565
    .line 566
    const/16 v18, 0x0

    .line 567
    .line 568
    const-string v20, "[ ]*(?=(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):)"

    .line 569
    .line 570
    const-string v22, "(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):"

    .line 571
    .line 572
    move-object/from16 v27, v25

    .line 573
    .line 574
    const/16 v25, 0x0

    .line 575
    .line 576
    const/16 v26, 0x0

    .line 577
    .line 578
    const/16 v29, 0x0

    .line 579
    .line 580
    const/16 v33, 0x0

    .line 581
    .line 582
    const/16 v35, 0x0

    .line 583
    .line 584
    const-string v54, "doctag"

    .line 585
    .line 586
    invoke-direct/range {v14 .. v56}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 587
    .line 588
    .line 589
    move-object/from16 v25, v27

    .line 590
    .line 591
    new-instance v26, Lx28;

    .line 592
    .line 593
    const/16 v67, -0x21

    .line 594
    .line 595
    const/16 v68, 0x1ff

    .line 596
    .line 597
    const/16 v27, 0x0

    .line 598
    .line 599
    const/16 v30, 0x0

    .line 600
    .line 601
    const-string v32, "[ ]+((?:I|a|is|so|us|to|at|if|in|it|on|[A-Za-z]+[\'](d|ve|re|ll|t|s|n)|[A-Za-z]+[-][a-z]+|[A-Za-z][a-z]{2,})[.]?[:]?([.][ ]|[ ])){3}"

    .line 602
    .line 603
    const/16 v54, 0x0

    .line 604
    .line 605
    const/16 v55, 0x0

    .line 606
    .line 607
    const/16 v56, 0x0

    .line 608
    .line 609
    invoke-direct/range {v26 .. v68}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v1, v26

    .line 613
    .line 614
    filled-new-array {v14, v1}, [Lx28;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 619
    .line 620
    .line 621
    move-result-object v17

    .line 622
    new-instance v14, Lx28;

    .line 623
    .line 624
    const/16 v55, -0x10a5

    .line 625
    .line 626
    const/16 v56, 0xff

    .line 627
    .line 628
    const-string v20, "\'"

    .line 629
    .line 630
    const-string v22, "$"

    .line 631
    .line 632
    move-object/from16 v27, v25

    .line 633
    .line 634
    const/16 v25, 0x0

    .line 635
    .line 636
    const/16 v26, 0x0

    .line 637
    .line 638
    const/16 v32, 0x0

    .line 639
    .line 640
    const-string v54, "comment"

    .line 641
    .line 642
    invoke-direct/range {v14 .. v56}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 643
    .line 644
    .line 645
    sget-object v1, Lz93;->i:Lx28;

    .line 646
    .line 647
    filled-new-array {v12, v0, v14, v1}, [Lx28;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 652
    .line 653
    .line 654
    move-result-object v9

    .line 655
    new-instance v1, Llx6;

    .line 656
    .line 657
    const/4 v12, 0x0

    .line 658
    const/16 v13, 0x6370

    .line 659
    .line 660
    const-string v2, "vbscript"

    .line 661
    .line 662
    sget-object v3, Lxm4;->a:Lxm4;

    .line 663
    .line 664
    const/4 v5, 0x1

    .line 665
    const/4 v6, 0x0

    .line 666
    const/4 v7, 0x0

    .line 667
    const/4 v8, 0x0

    .line 668
    const-string v10, "//"

    .line 669
    .line 670
    invoke-direct/range {v1 .. v13}, Llx6;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)V

    .line 671
    .line 672
    .line 673
    sput-object v1, Lbmc;->a:Llx6;

    .line 674
    .line 675
    return-void
.end method
