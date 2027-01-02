.class public abstract La0d;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Llx6;


# direct methods
.method static constructor <clinit>()V
    .locals 100

    .line 1
    const-string v0, "xq"

    .line 2
    .line 3
    const-string v1, "xqm"

    .line 4
    .line 5
    const-string v2, "xpath"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    new-instance v0, Lzv8;

    .line 16
    .line 17
    const-string v1, "$pattern"

    .line 18
    .line 19
    const-string v2, "[a-zA-Z$][a-zA-Z0-9_:-]*"

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string v98, "modify"

    .line 25
    .line 26
    const-string v99, "update"

    .line 27
    .line 28
    const-string v5, "module"

    .line 29
    .line 30
    const-string v6, "schema"

    .line 31
    .line 32
    const-string v7, "namespace"

    .line 33
    .line 34
    const-string v8, "boundary-space"

    .line 35
    .line 36
    const-string v9, "preserve"

    .line 37
    .line 38
    const-string v10, "no-preserve"

    .line 39
    .line 40
    const-string v11, "strip"

    .line 41
    .line 42
    const-string v12, "default"

    .line 43
    .line 44
    const-string v13, "collation"

    .line 45
    .line 46
    const-string v14, "base-uri"

    .line 47
    .line 48
    const-string v15, "ordering"

    .line 49
    .line 50
    const-string v16, "context"

    .line 51
    .line 52
    const-string v17, "decimal-format"

    .line 53
    .line 54
    const-string v18, "decimal-separator"

    .line 55
    .line 56
    const-string v19, "copy-namespaces"

    .line 57
    .line 58
    const-string v20, "empty-sequence"

    .line 59
    .line 60
    const-string v21, "except"

    .line 61
    .line 62
    const-string v22, "exponent-separator"

    .line 63
    .line 64
    const-string v23, "external"

    .line 65
    .line 66
    const-string v24, "grouping-separator"

    .line 67
    .line 68
    const-string v25, "inherit"

    .line 69
    .line 70
    const-string v26, "no-inherit"

    .line 71
    .line 72
    const-string v27, "lax"

    .line 73
    .line 74
    const-string v28, "minus-sign"

    .line 75
    .line 76
    const-string v29, "per-mille"

    .line 77
    .line 78
    const-string v30, "percent"

    .line 79
    .line 80
    const-string v31, "schema-attribute"

    .line 81
    .line 82
    const-string v32, "schema-element"

    .line 83
    .line 84
    const-string v33, "strict"

    .line 85
    .line 86
    const-string v34, "unordered"

    .line 87
    .line 88
    const-string v35, "zero-digit"

    .line 89
    .line 90
    const-string v36, "declare"

    .line 91
    .line 92
    const-string v37, "import"

    .line 93
    .line 94
    const-string v38, "option"

    .line 95
    .line 96
    const-string v39, "function"

    .line 97
    .line 98
    const-string v40, "validate"

    .line 99
    .line 100
    const-string v41, "variable"

    .line 101
    .line 102
    const-string v42, "for"

    .line 103
    .line 104
    const-string v43, "at"

    .line 105
    .line 106
    const-string v44, "in"

    .line 107
    .line 108
    const-string v45, "let"

    .line 109
    .line 110
    const-string v46, "where"

    .line 111
    .line 112
    const-string v47, "order"

    .line 113
    .line 114
    const-string v48, "group"

    .line 115
    .line 116
    const-string v49, "by"

    .line 117
    .line 118
    const-string v50, "return"

    .line 119
    .line 120
    const-string v51, "if"

    .line 121
    .line 122
    const-string v52, "then"

    .line 123
    .line 124
    const-string v53, "else"

    .line 125
    .line 126
    const-string v54, "tumbling"

    .line 127
    .line 128
    const-string v55, "sliding"

    .line 129
    .line 130
    const-string v56, "window"

    .line 131
    .line 132
    const-string v57, "start"

    .line 133
    .line 134
    const-string v58, "when"

    .line 135
    .line 136
    const-string v59, "only"

    .line 137
    .line 138
    const-string v60, "end"

    .line 139
    .line 140
    const-string v61, "previous"

    .line 141
    .line 142
    const-string v62, "next"

    .line 143
    .line 144
    const-string v63, "stable"

    .line 145
    .line 146
    const-string v64, "ascending"

    .line 147
    .line 148
    const-string v65, "descending"

    .line 149
    .line 150
    const-string v66, "allowing"

    .line 151
    .line 152
    const-string v67, "empty"

    .line 153
    .line 154
    const-string v68, "greatest"

    .line 155
    .line 156
    const-string v69, "least"

    .line 157
    .line 158
    const-string v70, "some"

    .line 159
    .line 160
    const-string v71, "every"

    .line 161
    .line 162
    const-string v72, "satisfies"

    .line 163
    .line 164
    const-string v73, "switch"

    .line 165
    .line 166
    const-string v74, "case"

    .line 167
    .line 168
    const-string v75, "typeswitch"

    .line 169
    .line 170
    const-string v76, "try"

    .line 171
    .line 172
    const-string v77, "catch"

    .line 173
    .line 174
    const-string v78, "and"

    .line 175
    .line 176
    const-string v79, "or"

    .line 177
    .line 178
    const-string v80, "to"

    .line 179
    .line 180
    const-string v81, "union"

    .line 181
    .line 182
    const-string v82, "intersect"

    .line 183
    .line 184
    const-string v83, "instance"

    .line 185
    .line 186
    const-string v84, "of"

    .line 187
    .line 188
    const-string v85, "treat"

    .line 189
    .line 190
    const-string v86, "as"

    .line 191
    .line 192
    const-string v87, "castable"

    .line 193
    .line 194
    const-string v88, "cast"

    .line 195
    .line 196
    const-string v89, "map"

    .line 197
    .line 198
    const-string v90, "array"

    .line 199
    .line 200
    const-string v91, "delete"

    .line 201
    .line 202
    const-string v92, "insert"

    .line 203
    .line 204
    const-string v93, "into"

    .line 205
    .line 206
    const-string v94, "replace"

    .line 207
    .line 208
    const-string v95, "value"

    .line 209
    .line 210
    const-string v96, "rename"

    .line 211
    .line 212
    const-string v97, "copy"

    .line 213
    .line 214
    filled-new-array/range {v5 .. v99}, [Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    new-instance v2, Lzv8;

    .line 223
    .line 224
    const-string v3, "keyword"

    .line 225
    .line 226
    invoke-direct {v2, v3, v1}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    const-string v61, "xs:yearMonthDuration"

    .line 230
    .line 231
    const-string v62, "xs:dayTimeDuration"

    .line 232
    .line 233
    const-string v5, "item"

    .line 234
    .line 235
    const-string v6, "document-node"

    .line 236
    .line 237
    const-string v7, "node"

    .line 238
    .line 239
    const-string v8, "attribute"

    .line 240
    .line 241
    const-string v9, "document"

    .line 242
    .line 243
    const-string v10, "element"

    .line 244
    .line 245
    const-string v11, "comment"

    .line 246
    .line 247
    const-string v12, "namespace"

    .line 248
    .line 249
    const-string v13, "namespace-node"

    .line 250
    .line 251
    const-string v14, "processing-instruction"

    .line 252
    .line 253
    const-string v15, "text"

    .line 254
    .line 255
    const-string v16, "construction"

    .line 256
    .line 257
    const-string v17, "xs:anyAtomicType"

    .line 258
    .line 259
    const-string v18, "xs:untypedAtomic"

    .line 260
    .line 261
    const-string v19, "xs:duration"

    .line 262
    .line 263
    const-string v20, "xs:time"

    .line 264
    .line 265
    const-string v21, "xs:decimal"

    .line 266
    .line 267
    const-string v22, "xs:float"

    .line 268
    .line 269
    const-string v23, "xs:double"

    .line 270
    .line 271
    const-string v24, "xs:gYearMonth"

    .line 272
    .line 273
    const-string v25, "xs:gYear"

    .line 274
    .line 275
    const-string v26, "xs:gMonthDay"

    .line 276
    .line 277
    const-string v27, "xs:gMonth"

    .line 278
    .line 279
    const-string v28, "xs:gDay"

    .line 280
    .line 281
    const-string v29, "xs:boolean"

    .line 282
    .line 283
    const-string v30, "xs:base64Binary"

    .line 284
    .line 285
    const-string v31, "xs:hexBinary"

    .line 286
    .line 287
    const-string v32, "xs:anyURI"

    .line 288
    .line 289
    const-string v33, "xs:QName"

    .line 290
    .line 291
    const-string v34, "xs:NOTATION"

    .line 292
    .line 293
    const-string v35, "xs:dateTime"

    .line 294
    .line 295
    const-string v36, "xs:dateTimeStamp"

    .line 296
    .line 297
    const-string v37, "xs:date"

    .line 298
    .line 299
    const-string v38, "xs:string"

    .line 300
    .line 301
    const-string v39, "xs:normalizedString"

    .line 302
    .line 303
    const-string v40, "xs:token"

    .line 304
    .line 305
    const-string v41, "xs:language"

    .line 306
    .line 307
    const-string v42, "xs:NMTOKEN"

    .line 308
    .line 309
    const-string v43, "xs:Name"

    .line 310
    .line 311
    const-string v44, "xs:NCName"

    .line 312
    .line 313
    const-string v45, "xs:ID"

    .line 314
    .line 315
    const-string v46, "xs:IDREF"

    .line 316
    .line 317
    const-string v47, "xs:ENTITY"

    .line 318
    .line 319
    const-string v48, "xs:integer"

    .line 320
    .line 321
    const-string v49, "xs:nonPositiveInteger"

    .line 322
    .line 323
    const-string v50, "xs:negativeInteger"

    .line 324
    .line 325
    const-string v51, "xs:long"

    .line 326
    .line 327
    const-string v52, "xs:int"

    .line 328
    .line 329
    const-string v53, "xs:short"

    .line 330
    .line 331
    const-string v54, "xs:byte"

    .line 332
    .line 333
    const-string v55, "xs:nonNegativeInteger"

    .line 334
    .line 335
    const-string v56, "xs:unisignedLong"

    .line 336
    .line 337
    const-string v57, "xs:unsignedInt"

    .line 338
    .line 339
    const-string v58, "xs:unsignedShort"

    .line 340
    .line 341
    const-string v59, "xs:unsignedByte"

    .line 342
    .line 343
    const-string v60, "xs:positiveInteger"

    .line 344
    .line 345
    filled-new-array/range {v5 .. v62}, [Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    new-instance v3, Lzv8;

    .line 354
    .line 355
    const-string v5, "type"

    .line 356
    .line 357
    invoke-direct {v3, v5, v1}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    const-string v24, "preceding-sibling::"

    .line 361
    .line 362
    const-string v25, "NaN"

    .line 363
    .line 364
    const-string v6, "eq"

    .line 365
    .line 366
    const-string v7, "ne"

    .line 367
    .line 368
    const-string v8, "lt"

    .line 369
    .line 370
    const-string v9, "le"

    .line 371
    .line 372
    const-string v10, "gt"

    .line 373
    .line 374
    const-string v11, "ge"

    .line 375
    .line 376
    const-string v12, "is"

    .line 377
    .line 378
    const-string v13, "self::"

    .line 379
    .line 380
    const-string v14, "child::"

    .line 381
    .line 382
    const-string v15, "descendant::"

    .line 383
    .line 384
    const-string v16, "descendant-or-self::"

    .line 385
    .line 386
    const-string v17, "attribute::"

    .line 387
    .line 388
    const-string v18, "following::"

    .line 389
    .line 390
    const-string v19, "following-sibling::"

    .line 391
    .line 392
    const-string v20, "parent::"

    .line 393
    .line 394
    const-string v21, "ancestor::"

    .line 395
    .line 396
    const-string v22, "ancestor-or-self::"

    .line 397
    .line 398
    const-string v23, "preceding::"

    .line 399
    .line 400
    filled-new-array/range {v6 .. v25}, [Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    new-instance v5, Lzv8;

    .line 409
    .line 410
    const-string v6, "literal"

    .line 411
    .line 412
    invoke-direct {v5, v6, v1}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    filled-new-array {v0, v2, v3, v5}, [Lzv8;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    new-instance v12, Lx28;

    .line 424
    .line 425
    const/16 v53, -0x21

    .line 426
    .line 427
    const/16 v54, 0x17f

    .line 428
    .line 429
    const/4 v13, 0x0

    .line 430
    const/4 v14, 0x0

    .line 431
    const/4 v15, 0x0

    .line 432
    const/16 v16, 0x0

    .line 433
    .line 434
    const/16 v17, 0x0

    .line 435
    .line 436
    const-string v18, "[$][\\w\\-:]+"

    .line 437
    .line 438
    const/16 v19, 0x0

    .line 439
    .line 440
    const/16 v20, 0x0

    .line 441
    .line 442
    const/16 v21, 0x0

    .line 443
    .line 444
    const/16 v22, 0x0

    .line 445
    .line 446
    const/16 v23, 0x0

    .line 447
    .line 448
    const/16 v24, 0x0

    .line 449
    .line 450
    const/16 v25, 0x0

    .line 451
    .line 452
    const/16 v26, 0x0

    .line 453
    .line 454
    const/16 v27, 0x0

    .line 455
    .line 456
    const/16 v28, 0x0

    .line 457
    .line 458
    const/16 v29, 0x0

    .line 459
    .line 460
    const/16 v30, 0x0

    .line 461
    .line 462
    const/16 v31, 0x0

    .line 463
    .line 464
    const/16 v32, 0x0

    .line 465
    .line 466
    const/16 v33, 0x0

    .line 467
    .line 468
    const/16 v34, 0x0

    .line 469
    .line 470
    const/16 v35, 0x0

    .line 471
    .line 472
    const/16 v36, 0x0

    .line 473
    .line 474
    const/16 v37, 0x0

    .line 475
    .line 476
    const/16 v38, 0x0

    .line 477
    .line 478
    const/16 v39, 0x0

    .line 479
    .line 480
    const/16 v40, 0x0

    .line 481
    .line 482
    const/16 v41, 0x0

    .line 483
    .line 484
    const/16 v42, 0x0

    .line 485
    .line 486
    const/16 v43, 0x0

    .line 487
    .line 488
    const/16 v44, 0x0

    .line 489
    .line 490
    const/16 v45, 0x0

    .line 491
    .line 492
    const/16 v46, 0x0

    .line 493
    .line 494
    const/16 v47, 0x0

    .line 495
    .line 496
    const/16 v48, 0x0

    .line 497
    .line 498
    const/16 v49, 0x0

    .line 499
    .line 500
    const/16 v50, 0x0

    .line 501
    .line 502
    const-string v51, "variable"

    .line 503
    .line 504
    const/16 v52, 0x0

    .line 505
    .line 506
    invoke-direct/range {v12 .. v54}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 507
    .line 508
    .line 509
    new-instance v13, Lx28;

    .line 510
    .line 511
    const/16 v54, -0xa1

    .line 512
    .line 513
    const/16 v55, 0x1ff

    .line 514
    .line 515
    const/16 v18, 0x0

    .line 516
    .line 517
    const-string v19, "\\barray:"

    .line 518
    .line 519
    const-string v21, "(?:append|filter|flatten|fold-(?:left|right)|for-each(?:-pair)?|get|head|insert-before|join|put|remove|reverse|size|sort|subarray|tail)\\b"

    .line 520
    .line 521
    const/16 v51, 0x0

    .line 522
    .line 523
    const/16 v53, 0x0

    .line 524
    .line 525
    invoke-direct/range {v13 .. v55}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 526
    .line 527
    .line 528
    new-instance v14, Lx28;

    .line 529
    .line 530
    const/16 v55, -0xa1

    .line 531
    .line 532
    const/16 v56, 0x1ff

    .line 533
    .line 534
    const/16 v19, 0x0

    .line 535
    .line 536
    const-string v20, "\\bmap:"

    .line 537
    .line 538
    const/16 v21, 0x0

    .line 539
    .line 540
    const-string v22, "(?:contains|entry|find|for-each|get|keys|merge|put|remove|size)\\b"

    .line 541
    .line 542
    const/16 v54, 0x0

    .line 543
    .line 544
    invoke-direct/range {v14 .. v56}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 545
    .line 546
    .line 547
    new-instance v15, Lx28;

    .line 548
    .line 549
    const/16 v56, -0xa1

    .line 550
    .line 551
    const/16 v57, 0x1ff

    .line 552
    .line 553
    const/16 v20, 0x0

    .line 554
    .line 555
    const-string v21, "\\bmath:"

    .line 556
    .line 557
    const/16 v22, 0x0

    .line 558
    .line 559
    const-string v23, "(?:a(?:cos|sin|tan[2]?)|cos|exp(?:10)?|log(?:10)?|pi|pow|sin|sqrt|tan)\\b"

    .line 560
    .line 561
    const/16 v55, 0x0

    .line 562
    .line 563
    invoke-direct/range {v15 .. v57}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 564
    .line 565
    .line 566
    new-instance v16, Lx28;

    .line 567
    .line 568
    sget-object v34, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 569
    .line 570
    const v57, -0x200a1

    .line 571
    .line 572
    .line 573
    const/16 v58, 0x1ff

    .line 574
    .line 575
    const/16 v21, 0x0

    .line 576
    .line 577
    const-string v22, "\\bop:"

    .line 578
    .line 579
    const/16 v23, 0x0

    .line 580
    .line 581
    const-string v24, "\\("

    .line 582
    .line 583
    move-object/from16 v33, v34

    .line 584
    .line 585
    const/16 v34, 0x0

    .line 586
    .line 587
    const/16 v56, 0x0

    .line 588
    .line 589
    invoke-direct/range {v16 .. v58}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v34, v33

    .line 593
    .line 594
    new-instance v17, Lx28;

    .line 595
    .line 596
    const v58, -0x200a1

    .line 597
    .line 598
    .line 599
    const/16 v59, 0x1ff

    .line 600
    .line 601
    const/16 v22, 0x0

    .line 602
    .line 603
    const-string v23, "\\bfn:"

    .line 604
    .line 605
    const/16 v24, 0x0

    .line 606
    .line 607
    const-string v25, "\\("

    .line 608
    .line 609
    const/16 v33, 0x0

    .line 610
    .line 611
    const/16 v57, 0x0

    .line 612
    .line 613
    invoke-direct/range {v17 .. v59}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 614
    .line 615
    .line 616
    move-object/from16 v0, v17

    .line 617
    .line 618
    new-instance v18, Lx28;

    .line 619
    .line 620
    const/16 v76, -0x21

    .line 621
    .line 622
    const/16 v77, 0x1ff

    .line 623
    .line 624
    const-string v41, "[^</$:\'\"-]\\b(?:abs|accumulator-(?:after|before)|adjust-(?:date(?:Time)?|time)-to-timezone|analyze-string|apply|available-(?:environment-variables|system-properties)|avg|base-uri|boolean|ceiling|codepoints?-(?:equal|to-string)|collation-key|collection|compare|concat|contains(?:-token)?|copy-of|count|current(?:-)?(?:date(?:Time)?|time|group(?:ing-key)?|output-uri|merge-(?:group|key))?data|dateTime|days?-from-(?:date(?:Time)?|duration)|deep-equal|default-(?:collation|language)|distinct-values|document(?:-uri)?|doc(?:-available)?|element-(?:available|with-id)|empty|encode-for-uri|ends-with|environment-variable|error|escape-html-uri|exactly-one|exists|false|filter|floor|fold-(?:left|right)|for-each(?:-pair)?|format-(?:date(?:Time)?|time|integer|number)|function-(?:arity|available|lookup|name)|generate-id|has-children|head|hours-from-(?:dateTime|duration|time)|id(?:ref)?|implicit-timezone|in-scope-prefixes|index-of|innermost|insert-before|iri-to-uri|json-(?:doc|to-xml)|key|lang|last|load-xquery-module|local-name(?:-from-QName)?|(?:lower|upper)-case|matches|max|minutes-from-(?:dateTime|duration|time)|min|months?-from-(?:date(?:Time)?|duration)|name(?:space-uri-?(?:for-prefix|from-QName)?)?|nilled|node-name|normalize-(?:space|unicode)|not|number|one-or-more|outermost|parse-(?:ietf-date|json)|path|position|(?:prefix-from-)?QName|random-number-generator|regex-group|remove|replace|resolve-(?:QName|uri)|reverse|root|round(?:-half-to-even)?|seconds-from-(?:dateTime|duration|time)|snapshot|sort|starts-with|static-base-uri|stream-available|string-?(?:join|length|to-codepoints)?|subsequence|substring-?(?:after|before)?|sum|system-property|tail|timezone-from-(?:date(?:Time)?|time)|tokenize|trace|trans(?:form|late)|true|type-available|unordered|unparsed-(?:entity|text)?-?(?:public-id|uri|available|lines)?|uri-collection|xml-to-json|years?-from-(?:date(?:Time)?|duration)|zero-or-one)\\b"

    .line 625
    .line 626
    const/16 v58, 0x0

    .line 627
    .line 628
    const/16 v59, 0x0

    .line 629
    .line 630
    const/16 v60, 0x0

    .line 631
    .line 632
    const/16 v61, 0x0

    .line 633
    .line 634
    const/16 v62, 0x0

    .line 635
    .line 636
    const/16 v63, 0x0

    .line 637
    .line 638
    const/16 v64, 0x0

    .line 639
    .line 640
    const/16 v65, 0x0

    .line 641
    .line 642
    const/16 v66, 0x0

    .line 643
    .line 644
    const/16 v67, 0x0

    .line 645
    .line 646
    const/16 v68, 0x0

    .line 647
    .line 648
    const/16 v69, 0x0

    .line 649
    .line 650
    const/16 v70, 0x0

    .line 651
    .line 652
    const/16 v71, 0x0

    .line 653
    .line 654
    const/16 v72, 0x0

    .line 655
    .line 656
    const/16 v73, 0x0

    .line 657
    .line 658
    const/16 v74, 0x0

    .line 659
    .line 660
    const/16 v75, 0x0

    .line 661
    .line 662
    move-object/from16 v35, v18

    .line 663
    .line 664
    invoke-direct/range {v35 .. v77}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 665
    .line 666
    .line 667
    move-object/from16 v1, v35

    .line 668
    .line 669
    new-instance v17, Lx28;

    .line 670
    .line 671
    const v58, -0x200a1

    .line 672
    .line 673
    .line 674
    const/16 v59, 0x1ff

    .line 675
    .line 676
    const/16 v18, 0x0

    .line 677
    .line 678
    const-string v23, "\\blocal:"

    .line 679
    .line 680
    const-string v25, "\\("

    .line 681
    .line 682
    const/16 v35, 0x0

    .line 683
    .line 684
    const/16 v41, 0x0

    .line 685
    .line 686
    invoke-direct/range {v17 .. v59}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 687
    .line 688
    .line 689
    move-object/from16 v2, v17

    .line 690
    .line 691
    new-instance v35, Lx28;

    .line 692
    .line 693
    const/16 v76, -0xa1

    .line 694
    .line 695
    const-string v41, "\\bzip:"

    .line 696
    .line 697
    const-string v43, "(?:zip-file|(?:xml|html|text|binary)-entry| (?:update-)?entries)\\b"

    .line 698
    .line 699
    const/16 v58, 0x0

    .line 700
    .line 701
    const/16 v59, 0x0

    .line 702
    .line 703
    invoke-direct/range {v35 .. v77}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 704
    .line 705
    .line 706
    move-object/from16 v3, v35

    .line 707
    .line 708
    new-instance v17, Lx28;

    .line 709
    .line 710
    const v58, -0x200a1

    .line 711
    .line 712
    .line 713
    const/16 v59, 0x1ff

    .line 714
    .line 715
    const-string v23, "\\b(?:util|db|functx|app|xdmp|xmldb):"

    .line 716
    .line 717
    const-string v25, "\\("

    .line 718
    .line 719
    const/16 v35, 0x0

    .line 720
    .line 721
    const/16 v41, 0x0

    .line 722
    .line 723
    const/16 v43, 0x0

    .line 724
    .line 725
    invoke-direct/range {v17 .. v59}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 726
    .line 727
    .line 728
    move-object/from16 v18, v1

    .line 729
    .line 730
    move-object/from16 v19, v2

    .line 731
    .line 732
    move-object/from16 v20, v3

    .line 733
    .line 734
    move-object/from16 v21, v17

    .line 735
    .line 736
    move-object/from16 v17, v0

    .line 737
    .line 738
    filled-new-array/range {v13 .. v21}, [Lx28;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 743
    .line 744
    .line 745
    move-result-object v39

    .line 746
    new-instance v35, Lx28;

    .line 747
    .line 748
    const/16 v76, -0x9

    .line 749
    .line 750
    const/16 v77, 0x17f

    .line 751
    .line 752
    const/16 v58, 0x0

    .line 753
    .line 754
    const/16 v59, 0x0

    .line 755
    .line 756
    const-string v74, "built_in"

    .line 757
    .line 758
    invoke-direct/range {v35 .. v77}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 759
    .line 760
    .line 761
    move-object/from16 v13, v35

    .line 762
    .line 763
    new-instance v35, Lx28;

    .line 764
    .line 765
    const-wide/16 v0, 0x0

    .line 766
    .line 767
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 768
    .line 769
    .line 770
    move-result-object v49

    .line 771
    const/16 v76, -0x1021

    .line 772
    .line 773
    const/16 v77, 0x1ff

    .line 774
    .line 775
    const/16 v39, 0x0

    .line 776
    .line 777
    const-string v41, "\"\""

    .line 778
    .line 779
    move-object/from16 v48, v49

    .line 780
    .line 781
    const/16 v49, 0x0

    .line 782
    .line 783
    const/16 v74, 0x0

    .line 784
    .line 785
    invoke-direct/range {v35 .. v77}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 786
    .line 787
    .line 788
    invoke-static/range {v35 .. v35}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 789
    .line 790
    .line 791
    move-result-object v52

    .line 792
    new-instance v49, Lx28;

    .line 793
    .line 794
    const/16 v90, -0xa5

    .line 795
    .line 796
    const/16 v91, 0x1ff

    .line 797
    .line 798
    const-string v55, "\""

    .line 799
    .line 800
    const-string v57, "\""

    .line 801
    .line 802
    const/16 v76, 0x0

    .line 803
    .line 804
    const/16 v77, 0x0

    .line 805
    .line 806
    const/16 v78, 0x0

    .line 807
    .line 808
    const/16 v79, 0x0

    .line 809
    .line 810
    const/16 v80, 0x0

    .line 811
    .line 812
    const/16 v81, 0x0

    .line 813
    .line 814
    const/16 v82, 0x0

    .line 815
    .line 816
    const/16 v83, 0x0

    .line 817
    .line 818
    const/16 v84, 0x0

    .line 819
    .line 820
    const/16 v85, 0x0

    .line 821
    .line 822
    const/16 v86, 0x0

    .line 823
    .line 824
    const/16 v87, 0x0

    .line 825
    .line 826
    const/16 v88, 0x0

    .line 827
    .line 828
    const/16 v89, 0x0

    .line 829
    .line 830
    invoke-direct/range {v49 .. v91}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 831
    .line 832
    .line 833
    move-object/from16 v0, v49

    .line 834
    .line 835
    new-instance v36, Lx28;

    .line 836
    .line 837
    const/16 v77, -0x1021

    .line 838
    .line 839
    const/16 v78, 0x1ff

    .line 840
    .line 841
    const/16 v41, 0x0

    .line 842
    .line 843
    const-string v42, "\'\'"

    .line 844
    .line 845
    move-object/from16 v49, v48

    .line 846
    .line 847
    const/16 v48, 0x0

    .line 848
    .line 849
    const/16 v52, 0x0

    .line 850
    .line 851
    const/16 v55, 0x0

    .line 852
    .line 853
    const/16 v57, 0x0

    .line 854
    .line 855
    invoke-direct/range {v36 .. v78}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 856
    .line 857
    .line 858
    move-object/from16 v48, v49

    .line 859
    .line 860
    invoke-static/range {v36 .. v36}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 861
    .line 862
    .line 863
    move-result-object v52

    .line 864
    new-instance v49, Lx28;

    .line 865
    .line 866
    const-string v55, "\'"

    .line 867
    .line 868
    const-string v57, "\'"

    .line 869
    .line 870
    const/16 v77, 0x0

    .line 871
    .line 872
    const/16 v78, 0x0

    .line 873
    .line 874
    invoke-direct/range {v49 .. v91}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 875
    .line 876
    .line 877
    move-object/from16 v1, v49

    .line 878
    .line 879
    filled-new-array {v0, v1}, [Lx28;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 884
    .line 885
    .line 886
    move-result-object v53

    .line 887
    new-instance v49, Lx28;

    .line 888
    .line 889
    const/16 v90, -0x9

    .line 890
    .line 891
    const/16 v91, 0x17f

    .line 892
    .line 893
    const/16 v52, 0x0

    .line 894
    .line 895
    const/16 v55, 0x0

    .line 896
    .line 897
    const/16 v57, 0x0

    .line 898
    .line 899
    const-string v88, "string"

    .line 900
    .line 901
    invoke-direct/range {v49 .. v91}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 902
    .line 903
    .line 904
    move-object/from16 v14, v49

    .line 905
    .line 906
    new-instance v36, Lx28;

    .line 907
    .line 908
    const/16 v77, -0x1021

    .line 909
    .line 910
    const/16 v78, 0x17f

    .line 911
    .line 912
    const-string v42, "(\\b0[0-7_]+)|(\\b0x[0-9a-fA-F_]+)|(\\b[1-9][0-9_]*(\\.[0-9_]+)?)|[0_]\\b"

    .line 913
    .line 914
    move-object/from16 v49, v48

    .line 915
    .line 916
    const/16 v48, 0x0

    .line 917
    .line 918
    const/16 v53, 0x0

    .line 919
    .line 920
    const-string v75, "number"

    .line 921
    .line 922
    invoke-direct/range {v36 .. v78}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 923
    .line 924
    .line 925
    move-object/from16 v15, v36

    .line 926
    .line 927
    new-instance v35, Lx28;

    .line 928
    .line 929
    const/16 v76, -0x21

    .line 930
    .line 931
    const/16 v77, 0x17f

    .line 932
    .line 933
    const/16 v36, 0x0

    .line 934
    .line 935
    const-string v41, "@\\w+"

    .line 936
    .line 937
    const/16 v42, 0x0

    .line 938
    .line 939
    const/16 v49, 0x0

    .line 940
    .line 941
    const-string v74, "doctag"

    .line 942
    .line 943
    const/16 v75, 0x0

    .line 944
    .line 945
    invoke-direct/range {v35 .. v77}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 946
    .line 947
    .line 948
    invoke-static/range {v35 .. v35}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 949
    .line 950
    .line 951
    move-result-object v39

    .line 952
    new-instance v16, Lx28;

    .line 953
    .line 954
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 955
    .line 956
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 957
    .line 958
    .line 959
    move-result-object v49

    .line 960
    const/16 v77, -0x10a5

    .line 961
    .line 962
    const/16 v41, 0x0

    .line 963
    .line 964
    const-string v42, "\\(:"

    .line 965
    .line 966
    const-string v44, ":\\)"

    .line 967
    .line 968
    const/16 v74, 0x0

    .line 969
    .line 970
    const-string v75, "comment"

    .line 971
    .line 972
    const/16 v76, 0x0

    .line 973
    .line 974
    move-object/from16 v36, v16

    .line 975
    .line 976
    invoke-direct/range {v36 .. v78}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 977
    .line 978
    .line 979
    new-instance v17, Lx28;

    .line 980
    .line 981
    const/16 v76, -0x21

    .line 982
    .line 983
    const/16 v77, 0x17f

    .line 984
    .line 985
    const/16 v36, 0x0

    .line 986
    .line 987
    const/16 v39, 0x0

    .line 988
    .line 989
    const-string v41, "%[\\w\\-:]+"

    .line 990
    .line 991
    const/16 v42, 0x0

    .line 992
    .line 993
    const/16 v44, 0x0

    .line 994
    .line 995
    const/16 v49, 0x0

    .line 996
    .line 997
    const-string v74, "meta"

    .line 998
    .line 999
    const/16 v75, 0x0

    .line 1000
    .line 1001
    move-object/from16 v35, v17

    .line 1002
    .line 1003
    invoke-direct/range {v35 .. v77}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1004
    .line 1005
    .line 1006
    move-object/from16 v0, v35

    .line 1007
    .line 1008
    new-instance v18, Lx28;

    .line 1009
    .line 1010
    const/16 v76, -0xa1

    .line 1011
    .line 1012
    const-string v41, "\\bxquery version \"[13]\\.[01]\"\\s?(?:encoding \".+\")?"

    .line 1013
    .line 1014
    const-string v43, ";"

    .line 1015
    .line 1016
    const-string v74, "title"

    .line 1017
    .line 1018
    move-object/from16 v35, v18

    .line 1019
    .line 1020
    invoke-direct/range {v35 .. v77}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1021
    .line 1022
    .line 1023
    move-object/from16 v1, v35

    .line 1024
    .line 1025
    new-instance v17, Lx28;

    .line 1026
    .line 1027
    const v58, -0x200c1

    .line 1028
    .line 1029
    .line 1030
    const/16 v59, 0x1ff

    .line 1031
    .line 1032
    const/16 v18, 0x0

    .line 1033
    .line 1034
    const/16 v19, 0x0

    .line 1035
    .line 1036
    const/16 v20, 0x0

    .line 1037
    .line 1038
    const/16 v21, 0x0

    .line 1039
    .line 1040
    const/16 v23, 0x0

    .line 1041
    .line 1042
    const-string v24, "element attribute comment document processing-instruction"

    .line 1043
    .line 1044
    const-string v25, "\\{"

    .line 1045
    .line 1046
    const/16 v35, 0x0

    .line 1047
    .line 1048
    const/16 v41, 0x0

    .line 1049
    .line 1050
    const/16 v43, 0x0

    .line 1051
    .line 1052
    invoke-direct/range {v17 .. v59}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1053
    .line 1054
    .line 1055
    const-string v2, "xml"

    .line 1056
    .line 1057
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v33

    .line 1061
    new-instance v34, Lx28;

    .line 1062
    .line 1063
    const-string v2, "xquery"

    .line 1064
    .line 1065
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v49

    .line 1069
    const v75, -0x80a1

    .line 1070
    .line 1071
    .line 1072
    const/16 v76, 0x1ff

    .line 1073
    .line 1074
    const-string v40, "\\{"

    .line 1075
    .line 1076
    const-string v42, "\\}"

    .line 1077
    .line 1078
    const/16 v58, 0x0

    .line 1079
    .line 1080
    const/16 v59, 0x0

    .line 1081
    .line 1082
    const/16 v74, 0x0

    .line 1083
    .line 1084
    invoke-direct/range {v34 .. v76}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1085
    .line 1086
    .line 1087
    new-instance v2, Lz28;

    .line 1088
    .line 1089
    invoke-direct {v2}, Lz28;-><init>()V

    .line 1090
    .line 1091
    .line 1092
    const/4 v3, 0x2

    .line 1093
    new-array v3, v3, [Lx28;

    .line 1094
    .line 1095
    const/4 v5, 0x0

    .line 1096
    aput-object v34, v3, v5

    .line 1097
    .line 1098
    const/4 v5, 0x1

    .line 1099
    aput-object v2, v3, v5

    .line 1100
    .line 1101
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v21

    .line 1105
    new-instance v18, Lx28;

    .line 1106
    .line 1107
    const v59, -0x80a5

    .line 1108
    .line 1109
    .line 1110
    const/16 v60, 0x1ff

    .line 1111
    .line 1112
    const-string v24, "<([\\w._:-]+)(\\s+\\S*=(\'|\").*(\'|\"))?>"

    .line 1113
    .line 1114
    const/16 v25, 0x0

    .line 1115
    .line 1116
    const-string v26, "(\\/[\\w._:-]+>)"

    .line 1117
    .line 1118
    const/16 v34, 0x0

    .line 1119
    .line 1120
    const/16 v40, 0x0

    .line 1121
    .line 1122
    const/16 v42, 0x0

    .line 1123
    .line 1124
    const/16 v49, 0x0

    .line 1125
    .line 1126
    invoke-direct/range {v18 .. v60}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1127
    .line 1128
    .line 1129
    move-object/from16 v19, v17

    .line 1130
    .line 1131
    move-object/from16 v20, v18

    .line 1132
    .line 1133
    move-object/from16 v17, v0

    .line 1134
    .line 1135
    move-object/from16 v18, v1

    .line 1136
    .line 1137
    filled-new-array/range {v12 .. v20}, [Lx28;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v9

    .line 1145
    new-instance v1, Llx6;

    .line 1146
    .line 1147
    const/4 v12, 0x0

    .line 1148
    const/16 v13, 0x6370

    .line 1149
    .line 1150
    const-string v2, "xquery"

    .line 1151
    .line 1152
    sget-object v3, Lxm4;->a:Lxm4;

    .line 1153
    .line 1154
    const/4 v5, 0x0

    .line 1155
    const/4 v6, 0x0

    .line 1156
    const/4 v7, 0x0

    .line 1157
    const/4 v8, 0x0

    .line 1158
    const-string v10, "(proc)|(abstract)|(extends)|(until)|(#)"

    .line 1159
    .line 1160
    invoke-direct/range {v1 .. v13}, Llx6;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)V

    .line 1161
    .line 1162
    .line 1163
    sput-object v1, La0d;->a:Llx6;

    .line 1164
    .line 1165
    return-void
.end method
