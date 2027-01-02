.class public abstract Lqnc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Llx6;


# direct methods
.method static constructor <clinit>()V
    .locals 205

    .line 1
    const-string v0, "sv"

    .line 2
    .line 3
    const-string v1, "svh"

    .line 4
    .line 5
    const-string v2, "v"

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
    const-string v2, "\\$?[\\w]+(\\$[\\w]+)*"

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/16 v1, 0xf7

    .line 25
    .line 26
    new-array v1, v1, [Ljava/lang/String;

    .line 27
    .line 28
    const-string v2, "accept_on"

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object v2, v1, v3

    .line 32
    .line 33
    const-string v2, "alias"

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    aput-object v2, v1, v3

    .line 37
    .line 38
    const-string v2, "always"

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    aput-object v2, v1, v3

    .line 42
    .line 43
    const-string v2, "always_comb"

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    aput-object v2, v1, v3

    .line 47
    .line 48
    const-string v2, "always_ff"

    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    aput-object v2, v1, v3

    .line 52
    .line 53
    const-string v2, "always_latch"

    .line 54
    .line 55
    const/4 v3, 0x5

    .line 56
    aput-object v2, v1, v3

    .line 57
    .line 58
    const-string v2, "and"

    .line 59
    .line 60
    const/4 v3, 0x6

    .line 61
    aput-object v2, v1, v3

    .line 62
    .line 63
    const-string v2, "assert"

    .line 64
    .line 65
    const/4 v3, 0x7

    .line 66
    aput-object v2, v1, v3

    .line 67
    .line 68
    const-string v2, "assign"

    .line 69
    .line 70
    const/16 v3, 0x8

    .line 71
    .line 72
    aput-object v2, v1, v3

    .line 73
    .line 74
    const-string v2, "assume"

    .line 75
    .line 76
    const/16 v3, 0x9

    .line 77
    .line 78
    aput-object v2, v1, v3

    .line 79
    .line 80
    const-string v2, "automatic"

    .line 81
    .line 82
    const/16 v3, 0xa

    .line 83
    .line 84
    aput-object v2, v1, v3

    .line 85
    .line 86
    const-string v2, "before"

    .line 87
    .line 88
    const/16 v3, 0xb

    .line 89
    .line 90
    aput-object v2, v1, v3

    .line 91
    .line 92
    const-string v2, "begin"

    .line 93
    .line 94
    const/16 v3, 0xc

    .line 95
    .line 96
    aput-object v2, v1, v3

    .line 97
    .line 98
    const-string v2, "bind"

    .line 99
    .line 100
    const/16 v3, 0xd

    .line 101
    .line 102
    aput-object v2, v1, v3

    .line 103
    .line 104
    const-string v2, "bins"

    .line 105
    .line 106
    const/16 v3, 0xe

    .line 107
    .line 108
    aput-object v2, v1, v3

    .line 109
    .line 110
    const-string v2, "binsof"

    .line 111
    .line 112
    const/16 v3, 0xf

    .line 113
    .line 114
    aput-object v2, v1, v3

    .line 115
    .line 116
    const-string v2, "bit"

    .line 117
    .line 118
    const/16 v3, 0x10

    .line 119
    .line 120
    aput-object v2, v1, v3

    .line 121
    .line 122
    const-string v2, "break"

    .line 123
    .line 124
    const/16 v3, 0x11

    .line 125
    .line 126
    aput-object v2, v1, v3

    .line 127
    .line 128
    const-string v2, "buf|0"

    .line 129
    .line 130
    const/16 v3, 0x12

    .line 131
    .line 132
    aput-object v2, v1, v3

    .line 133
    .line 134
    const-string v2, "bufif0"

    .line 135
    .line 136
    const/16 v3, 0x13

    .line 137
    .line 138
    aput-object v2, v1, v3

    .line 139
    .line 140
    const-string v2, "bufif1"

    .line 141
    .line 142
    const/16 v3, 0x14

    .line 143
    .line 144
    aput-object v2, v1, v3

    .line 145
    .line 146
    const-string v2, "byte"

    .line 147
    .line 148
    const/16 v3, 0x15

    .line 149
    .line 150
    aput-object v2, v1, v3

    .line 151
    .line 152
    const-string v2, "case"

    .line 153
    .line 154
    const/16 v3, 0x16

    .line 155
    .line 156
    aput-object v2, v1, v3

    .line 157
    .line 158
    const-string v2, "casex"

    .line 159
    .line 160
    const/16 v3, 0x17

    .line 161
    .line 162
    aput-object v2, v1, v3

    .line 163
    .line 164
    const-string v2, "casez"

    .line 165
    .line 166
    const/16 v3, 0x18

    .line 167
    .line 168
    aput-object v2, v1, v3

    .line 169
    .line 170
    const-string v2, "cell"

    .line 171
    .line 172
    const/16 v3, 0x19

    .line 173
    .line 174
    aput-object v2, v1, v3

    .line 175
    .line 176
    const-string v2, "chandle"

    .line 177
    .line 178
    const/16 v3, 0x1a

    .line 179
    .line 180
    aput-object v2, v1, v3

    .line 181
    .line 182
    const-string v2, "checker"

    .line 183
    .line 184
    const/16 v3, 0x1b

    .line 185
    .line 186
    aput-object v2, v1, v3

    .line 187
    .line 188
    const-string v2, "class"

    .line 189
    .line 190
    const/16 v3, 0x1c

    .line 191
    .line 192
    aput-object v2, v1, v3

    .line 193
    .line 194
    const-string v2, "clocking"

    .line 195
    .line 196
    const/16 v3, 0x1d

    .line 197
    .line 198
    aput-object v2, v1, v3

    .line 199
    .line 200
    const-string v2, "cmos"

    .line 201
    .line 202
    const/16 v3, 0x1e

    .line 203
    .line 204
    aput-object v2, v1, v3

    .line 205
    .line 206
    const-string v2, "config"

    .line 207
    .line 208
    const/16 v3, 0x1f

    .line 209
    .line 210
    aput-object v2, v1, v3

    .line 211
    .line 212
    const-string v2, "const"

    .line 213
    .line 214
    const/16 v3, 0x20

    .line 215
    .line 216
    aput-object v2, v1, v3

    .line 217
    .line 218
    const-string v2, "constraint"

    .line 219
    .line 220
    const/16 v3, 0x21

    .line 221
    .line 222
    aput-object v2, v1, v3

    .line 223
    .line 224
    const-string v2, "context"

    .line 225
    .line 226
    const/16 v3, 0x22

    .line 227
    .line 228
    aput-object v2, v1, v3

    .line 229
    .line 230
    const-string v2, "continue"

    .line 231
    .line 232
    const/16 v3, 0x23

    .line 233
    .line 234
    aput-object v2, v1, v3

    .line 235
    .line 236
    const-string v2, "cover"

    .line 237
    .line 238
    const/16 v3, 0x24

    .line 239
    .line 240
    aput-object v2, v1, v3

    .line 241
    .line 242
    const-string v2, "covergroup"

    .line 243
    .line 244
    const/16 v3, 0x25

    .line 245
    .line 246
    aput-object v2, v1, v3

    .line 247
    .line 248
    const-string v2, "coverpoint"

    .line 249
    .line 250
    const/16 v3, 0x26

    .line 251
    .line 252
    aput-object v2, v1, v3

    .line 253
    .line 254
    const-string v2, "cross"

    .line 255
    .line 256
    const/16 v3, 0x27

    .line 257
    .line 258
    aput-object v2, v1, v3

    .line 259
    .line 260
    const-string v2, "deassign"

    .line 261
    .line 262
    const/16 v3, 0x28

    .line 263
    .line 264
    aput-object v2, v1, v3

    .line 265
    .line 266
    const-string v2, "default"

    .line 267
    .line 268
    const/16 v3, 0x29

    .line 269
    .line 270
    aput-object v2, v1, v3

    .line 271
    .line 272
    const-string v2, "defparam"

    .line 273
    .line 274
    const/16 v3, 0x2a

    .line 275
    .line 276
    aput-object v2, v1, v3

    .line 277
    .line 278
    const-string v2, "design"

    .line 279
    .line 280
    const/16 v3, 0x2b

    .line 281
    .line 282
    aput-object v2, v1, v3

    .line 283
    .line 284
    const-string v2, "disable"

    .line 285
    .line 286
    const/16 v3, 0x2c

    .line 287
    .line 288
    aput-object v2, v1, v3

    .line 289
    .line 290
    const-string v2, "dist"

    .line 291
    .line 292
    const/16 v3, 0x2d

    .line 293
    .line 294
    aput-object v2, v1, v3

    .line 295
    .line 296
    const-string v2, "do"

    .line 297
    .line 298
    const/16 v3, 0x2e

    .line 299
    .line 300
    aput-object v2, v1, v3

    .line 301
    .line 302
    const-string v2, "edge"

    .line 303
    .line 304
    const/16 v3, 0x2f

    .line 305
    .line 306
    aput-object v2, v1, v3

    .line 307
    .line 308
    const-string v2, "else"

    .line 309
    .line 310
    const/16 v3, 0x30

    .line 311
    .line 312
    aput-object v2, v1, v3

    .line 313
    .line 314
    const-string v2, "end"

    .line 315
    .line 316
    const/16 v3, 0x31

    .line 317
    .line 318
    aput-object v2, v1, v3

    .line 319
    .line 320
    const-string v2, "endcase"

    .line 321
    .line 322
    const/16 v3, 0x32

    .line 323
    .line 324
    aput-object v2, v1, v3

    .line 325
    .line 326
    const-string v2, "endchecker"

    .line 327
    .line 328
    const/16 v3, 0x33

    .line 329
    .line 330
    aput-object v2, v1, v3

    .line 331
    .line 332
    const-string v2, "endclass"

    .line 333
    .line 334
    const/16 v3, 0x34

    .line 335
    .line 336
    aput-object v2, v1, v3

    .line 337
    .line 338
    const-string v2, "endclocking"

    .line 339
    .line 340
    const/16 v3, 0x35

    .line 341
    .line 342
    aput-object v2, v1, v3

    .line 343
    .line 344
    const-string v2, "endconfig"

    .line 345
    .line 346
    const/16 v3, 0x36

    .line 347
    .line 348
    aput-object v2, v1, v3

    .line 349
    .line 350
    const-string v2, "endfunction"

    .line 351
    .line 352
    const/16 v3, 0x37

    .line 353
    .line 354
    aput-object v2, v1, v3

    .line 355
    .line 356
    const-string v2, "endgenerate"

    .line 357
    .line 358
    const/16 v3, 0x38

    .line 359
    .line 360
    aput-object v2, v1, v3

    .line 361
    .line 362
    const-string v2, "endgroup"

    .line 363
    .line 364
    const/16 v3, 0x39

    .line 365
    .line 366
    aput-object v2, v1, v3

    .line 367
    .line 368
    const-string v2, "endinterface"

    .line 369
    .line 370
    const/16 v3, 0x3a

    .line 371
    .line 372
    aput-object v2, v1, v3

    .line 373
    .line 374
    const-string v2, "endmodule"

    .line 375
    .line 376
    const/16 v3, 0x3b

    .line 377
    .line 378
    aput-object v2, v1, v3

    .line 379
    .line 380
    const-string v2, "endpackage"

    .line 381
    .line 382
    const/16 v3, 0x3c

    .line 383
    .line 384
    aput-object v2, v1, v3

    .line 385
    .line 386
    const-string v2, "endprimitive"

    .line 387
    .line 388
    const/16 v3, 0x3d

    .line 389
    .line 390
    aput-object v2, v1, v3

    .line 391
    .line 392
    const-string v2, "endprogram"

    .line 393
    .line 394
    const/16 v3, 0x3e

    .line 395
    .line 396
    aput-object v2, v1, v3

    .line 397
    .line 398
    const-string v2, "endproperty"

    .line 399
    .line 400
    const/16 v3, 0x3f

    .line 401
    .line 402
    aput-object v2, v1, v3

    .line 403
    .line 404
    const-string v2, "endspecify"

    .line 405
    .line 406
    const/16 v3, 0x40

    .line 407
    .line 408
    aput-object v2, v1, v3

    .line 409
    .line 410
    const-string v2, "endsequence"

    .line 411
    .line 412
    const/16 v3, 0x41

    .line 413
    .line 414
    aput-object v2, v1, v3

    .line 415
    .line 416
    const-string v2, "endtable"

    .line 417
    .line 418
    const/16 v3, 0x42

    .line 419
    .line 420
    aput-object v2, v1, v3

    .line 421
    .line 422
    const-string v2, "endtask"

    .line 423
    .line 424
    const/16 v3, 0x43

    .line 425
    .line 426
    aput-object v2, v1, v3

    .line 427
    .line 428
    const-string v2, "enum"

    .line 429
    .line 430
    const/16 v3, 0x44

    .line 431
    .line 432
    aput-object v2, v1, v3

    .line 433
    .line 434
    const-string v2, "event"

    .line 435
    .line 436
    const/16 v3, 0x45

    .line 437
    .line 438
    aput-object v2, v1, v3

    .line 439
    .line 440
    const-string v2, "eventually"

    .line 441
    .line 442
    const/16 v3, 0x46

    .line 443
    .line 444
    aput-object v2, v1, v3

    .line 445
    .line 446
    const-string v2, "expect"

    .line 447
    .line 448
    const/16 v3, 0x47

    .line 449
    .line 450
    aput-object v2, v1, v3

    .line 451
    .line 452
    const-string v2, "export"

    .line 453
    .line 454
    const/16 v3, 0x48

    .line 455
    .line 456
    aput-object v2, v1, v3

    .line 457
    .line 458
    const-string v2, "extends"

    .line 459
    .line 460
    const/16 v3, 0x49

    .line 461
    .line 462
    aput-object v2, v1, v3

    .line 463
    .line 464
    const-string v2, "extern"

    .line 465
    .line 466
    const/16 v3, 0x4a

    .line 467
    .line 468
    aput-object v2, v1, v3

    .line 469
    .line 470
    const-string v2, "final"

    .line 471
    .line 472
    const/16 v3, 0x4b

    .line 473
    .line 474
    aput-object v2, v1, v3

    .line 475
    .line 476
    const-string v2, "first_match"

    .line 477
    .line 478
    const/16 v3, 0x4c

    .line 479
    .line 480
    aput-object v2, v1, v3

    .line 481
    .line 482
    const-string v2, "for"

    .line 483
    .line 484
    const/16 v3, 0x4d

    .line 485
    .line 486
    aput-object v2, v1, v3

    .line 487
    .line 488
    const-string v2, "force"

    .line 489
    .line 490
    const/16 v3, 0x4e

    .line 491
    .line 492
    aput-object v2, v1, v3

    .line 493
    .line 494
    const-string v2, "foreach"

    .line 495
    .line 496
    const/16 v3, 0x4f

    .line 497
    .line 498
    aput-object v2, v1, v3

    .line 499
    .line 500
    const-string v2, "forever"

    .line 501
    .line 502
    const/16 v3, 0x50

    .line 503
    .line 504
    aput-object v2, v1, v3

    .line 505
    .line 506
    const-string v2, "fork"

    .line 507
    .line 508
    const/16 v3, 0x51

    .line 509
    .line 510
    aput-object v2, v1, v3

    .line 511
    .line 512
    const-string v2, "forkjoin"

    .line 513
    .line 514
    const/16 v3, 0x52

    .line 515
    .line 516
    aput-object v2, v1, v3

    .line 517
    .line 518
    const-string v2, "function"

    .line 519
    .line 520
    const/16 v3, 0x53

    .line 521
    .line 522
    aput-object v2, v1, v3

    .line 523
    .line 524
    const-string v2, "generate|5"

    .line 525
    .line 526
    const/16 v3, 0x54

    .line 527
    .line 528
    aput-object v2, v1, v3

    .line 529
    .line 530
    const-string v2, "genvar"

    .line 531
    .line 532
    const/16 v3, 0x55

    .line 533
    .line 534
    aput-object v2, v1, v3

    .line 535
    .line 536
    const-string v2, "global"

    .line 537
    .line 538
    const/16 v3, 0x56

    .line 539
    .line 540
    aput-object v2, v1, v3

    .line 541
    .line 542
    const-string v2, "highz0"

    .line 543
    .line 544
    const/16 v3, 0x57

    .line 545
    .line 546
    aput-object v2, v1, v3

    .line 547
    .line 548
    const-string v2, "highz1"

    .line 549
    .line 550
    const/16 v3, 0x58

    .line 551
    .line 552
    aput-object v2, v1, v3

    .line 553
    .line 554
    const-string v2, "if"

    .line 555
    .line 556
    const/16 v3, 0x59

    .line 557
    .line 558
    aput-object v2, v1, v3

    .line 559
    .line 560
    const-string v2, "iff"

    .line 561
    .line 562
    const/16 v3, 0x5a

    .line 563
    .line 564
    aput-object v2, v1, v3

    .line 565
    .line 566
    const-string v2, "ifnone"

    .line 567
    .line 568
    const/16 v3, 0x5b

    .line 569
    .line 570
    aput-object v2, v1, v3

    .line 571
    .line 572
    const-string v2, "ignore_bins"

    .line 573
    .line 574
    const/16 v3, 0x5c

    .line 575
    .line 576
    aput-object v2, v1, v3

    .line 577
    .line 578
    const-string v2, "illegal_bins"

    .line 579
    .line 580
    const/16 v3, 0x5d

    .line 581
    .line 582
    aput-object v2, v1, v3

    .line 583
    .line 584
    const-string v2, "implements"

    .line 585
    .line 586
    const/16 v3, 0x5e

    .line 587
    .line 588
    aput-object v2, v1, v3

    .line 589
    .line 590
    const-string v2, "implies"

    .line 591
    .line 592
    const/16 v3, 0x5f

    .line 593
    .line 594
    aput-object v2, v1, v3

    .line 595
    .line 596
    const-string v2, "import"

    .line 597
    .line 598
    const/16 v3, 0x60

    .line 599
    .line 600
    aput-object v2, v1, v3

    .line 601
    .line 602
    const-string v2, "incdir"

    .line 603
    .line 604
    const/16 v3, 0x61

    .line 605
    .line 606
    aput-object v2, v1, v3

    .line 607
    .line 608
    const-string v2, "include"

    .line 609
    .line 610
    const/16 v3, 0x62

    .line 611
    .line 612
    aput-object v2, v1, v3

    .line 613
    .line 614
    const-string v2, "initial"

    .line 615
    .line 616
    const/16 v3, 0x63

    .line 617
    .line 618
    aput-object v2, v1, v3

    .line 619
    .line 620
    const-string v2, "inout"

    .line 621
    .line 622
    const/16 v3, 0x64

    .line 623
    .line 624
    aput-object v2, v1, v3

    .line 625
    .line 626
    const-string v2, "input"

    .line 627
    .line 628
    const/16 v3, 0x65

    .line 629
    .line 630
    aput-object v2, v1, v3

    .line 631
    .line 632
    const-string v2, "inside"

    .line 633
    .line 634
    const/16 v3, 0x66

    .line 635
    .line 636
    aput-object v2, v1, v3

    .line 637
    .line 638
    const-string v2, "instance"

    .line 639
    .line 640
    const/16 v3, 0x67

    .line 641
    .line 642
    aput-object v2, v1, v3

    .line 643
    .line 644
    const-string v2, "int"

    .line 645
    .line 646
    const/16 v3, 0x68

    .line 647
    .line 648
    aput-object v2, v1, v3

    .line 649
    .line 650
    const-string v2, "integer"

    .line 651
    .line 652
    const/16 v3, 0x69

    .line 653
    .line 654
    aput-object v2, v1, v3

    .line 655
    .line 656
    const-string v2, "interconnect"

    .line 657
    .line 658
    const/16 v3, 0x6a

    .line 659
    .line 660
    aput-object v2, v1, v3

    .line 661
    .line 662
    const-string v2, "interface"

    .line 663
    .line 664
    const/16 v3, 0x6b

    .line 665
    .line 666
    aput-object v2, v1, v3

    .line 667
    .line 668
    const-string v2, "intersect"

    .line 669
    .line 670
    const/16 v3, 0x6c

    .line 671
    .line 672
    aput-object v2, v1, v3

    .line 673
    .line 674
    const-string v2, "join"

    .line 675
    .line 676
    const/16 v3, 0x6d

    .line 677
    .line 678
    aput-object v2, v1, v3

    .line 679
    .line 680
    const-string v2, "join_any"

    .line 681
    .line 682
    const/16 v3, 0x6e

    .line 683
    .line 684
    aput-object v2, v1, v3

    .line 685
    .line 686
    const-string v2, "join_none"

    .line 687
    .line 688
    const/16 v3, 0x6f

    .line 689
    .line 690
    aput-object v2, v1, v3

    .line 691
    .line 692
    const-string v2, "large"

    .line 693
    .line 694
    const/16 v3, 0x70

    .line 695
    .line 696
    aput-object v2, v1, v3

    .line 697
    .line 698
    const-string v2, "let"

    .line 699
    .line 700
    const/16 v3, 0x71

    .line 701
    .line 702
    aput-object v2, v1, v3

    .line 703
    .line 704
    const-string v2, "liblist"

    .line 705
    .line 706
    const/16 v3, 0x72

    .line 707
    .line 708
    aput-object v2, v1, v3

    .line 709
    .line 710
    const-string v2, "library"

    .line 711
    .line 712
    const/16 v3, 0x73

    .line 713
    .line 714
    aput-object v2, v1, v3

    .line 715
    .line 716
    const-string v2, "local"

    .line 717
    .line 718
    const/16 v3, 0x74

    .line 719
    .line 720
    aput-object v2, v1, v3

    .line 721
    .line 722
    const-string v2, "localparam"

    .line 723
    .line 724
    const/16 v3, 0x75

    .line 725
    .line 726
    aput-object v2, v1, v3

    .line 727
    .line 728
    const-string v2, "logic"

    .line 729
    .line 730
    const/16 v3, 0x76

    .line 731
    .line 732
    aput-object v2, v1, v3

    .line 733
    .line 734
    const-string v2, "longint"

    .line 735
    .line 736
    const/16 v3, 0x77

    .line 737
    .line 738
    aput-object v2, v1, v3

    .line 739
    .line 740
    const-string v2, "macromodule"

    .line 741
    .line 742
    const/16 v3, 0x78

    .line 743
    .line 744
    aput-object v2, v1, v3

    .line 745
    .line 746
    const-string v2, "matches"

    .line 747
    .line 748
    const/16 v3, 0x79

    .line 749
    .line 750
    aput-object v2, v1, v3

    .line 751
    .line 752
    const-string v2, "medium"

    .line 753
    .line 754
    const/16 v3, 0x7a

    .line 755
    .line 756
    aput-object v2, v1, v3

    .line 757
    .line 758
    const-string v2, "modport"

    .line 759
    .line 760
    const/16 v3, 0x7b

    .line 761
    .line 762
    aput-object v2, v1, v3

    .line 763
    .line 764
    const-string v2, "module"

    .line 765
    .line 766
    const/16 v3, 0x7c

    .line 767
    .line 768
    aput-object v2, v1, v3

    .line 769
    .line 770
    const-string v2, "nand"

    .line 771
    .line 772
    const/16 v3, 0x7d

    .line 773
    .line 774
    aput-object v2, v1, v3

    .line 775
    .line 776
    const-string v2, "negedge"

    .line 777
    .line 778
    const/16 v3, 0x7e

    .line 779
    .line 780
    aput-object v2, v1, v3

    .line 781
    .line 782
    const-string v2, "nettype"

    .line 783
    .line 784
    const/16 v3, 0x7f

    .line 785
    .line 786
    aput-object v2, v1, v3

    .line 787
    .line 788
    const-string v2, "new"

    .line 789
    .line 790
    const/16 v3, 0x80

    .line 791
    .line 792
    aput-object v2, v1, v3

    .line 793
    .line 794
    const-string v2, "nexttime"

    .line 795
    .line 796
    const/16 v3, 0x81

    .line 797
    .line 798
    aput-object v2, v1, v3

    .line 799
    .line 800
    const-string v2, "nmos"

    .line 801
    .line 802
    const/16 v3, 0x82

    .line 803
    .line 804
    aput-object v2, v1, v3

    .line 805
    .line 806
    const-string v2, "nor"

    .line 807
    .line 808
    const/16 v3, 0x83

    .line 809
    .line 810
    aput-object v2, v1, v3

    .line 811
    .line 812
    const-string v2, "noshowcancelled"

    .line 813
    .line 814
    const/16 v3, 0x84

    .line 815
    .line 816
    aput-object v2, v1, v3

    .line 817
    .line 818
    const-string v2, "not"

    .line 819
    .line 820
    const/16 v3, 0x85

    .line 821
    .line 822
    aput-object v2, v1, v3

    .line 823
    .line 824
    const-string v2, "notif0"

    .line 825
    .line 826
    const/16 v3, 0x86

    .line 827
    .line 828
    aput-object v2, v1, v3

    .line 829
    .line 830
    const-string v2, "notif1"

    .line 831
    .line 832
    const/16 v3, 0x87

    .line 833
    .line 834
    aput-object v2, v1, v3

    .line 835
    .line 836
    const-string v2, "or"

    .line 837
    .line 838
    const/16 v3, 0x88

    .line 839
    .line 840
    aput-object v2, v1, v3

    .line 841
    .line 842
    const-string v2, "output"

    .line 843
    .line 844
    const/16 v3, 0x89

    .line 845
    .line 846
    aput-object v2, v1, v3

    .line 847
    .line 848
    const-string v2, "package"

    .line 849
    .line 850
    const/16 v3, 0x8a

    .line 851
    .line 852
    aput-object v2, v1, v3

    .line 853
    .line 854
    const-string v2, "packed"

    .line 855
    .line 856
    const/16 v3, 0x8b

    .line 857
    .line 858
    aput-object v2, v1, v3

    .line 859
    .line 860
    const-string v2, "parameter"

    .line 861
    .line 862
    const/16 v3, 0x8c

    .line 863
    .line 864
    aput-object v2, v1, v3

    .line 865
    .line 866
    const-string v2, "pmos"

    .line 867
    .line 868
    const/16 v3, 0x8d

    .line 869
    .line 870
    aput-object v2, v1, v3

    .line 871
    .line 872
    const-string v2, "posedge"

    .line 873
    .line 874
    const/16 v3, 0x8e

    .line 875
    .line 876
    aput-object v2, v1, v3

    .line 877
    .line 878
    const-string v2, "primitive"

    .line 879
    .line 880
    const/16 v3, 0x8f

    .line 881
    .line 882
    aput-object v2, v1, v3

    .line 883
    .line 884
    const-string v2, "priority"

    .line 885
    .line 886
    const/16 v3, 0x90

    .line 887
    .line 888
    aput-object v2, v1, v3

    .line 889
    .line 890
    const-string v2, "program"

    .line 891
    .line 892
    const/16 v3, 0x91

    .line 893
    .line 894
    aput-object v2, v1, v3

    .line 895
    .line 896
    const-string v2, "property"

    .line 897
    .line 898
    const/16 v3, 0x92

    .line 899
    .line 900
    aput-object v2, v1, v3

    .line 901
    .line 902
    const-string v2, "protected"

    .line 903
    .line 904
    const/16 v3, 0x93

    .line 905
    .line 906
    aput-object v2, v1, v3

    .line 907
    .line 908
    const-string v2, "pull0"

    .line 909
    .line 910
    const/16 v3, 0x94

    .line 911
    .line 912
    aput-object v2, v1, v3

    .line 913
    .line 914
    const-string v2, "pull1"

    .line 915
    .line 916
    const/16 v3, 0x95

    .line 917
    .line 918
    aput-object v2, v1, v3

    .line 919
    .line 920
    const-string v2, "pulldown"

    .line 921
    .line 922
    const/16 v3, 0x96

    .line 923
    .line 924
    aput-object v2, v1, v3

    .line 925
    .line 926
    const-string v2, "pullup"

    .line 927
    .line 928
    const/16 v3, 0x97

    .line 929
    .line 930
    aput-object v2, v1, v3

    .line 931
    .line 932
    const-string v2, "pulsestyle_ondetect"

    .line 933
    .line 934
    const/16 v3, 0x98

    .line 935
    .line 936
    aput-object v2, v1, v3

    .line 937
    .line 938
    const-string v2, "pulsestyle_onevent"

    .line 939
    .line 940
    const/16 v3, 0x99

    .line 941
    .line 942
    aput-object v2, v1, v3

    .line 943
    .line 944
    const-string v2, "pure"

    .line 945
    .line 946
    const/16 v3, 0x9a

    .line 947
    .line 948
    aput-object v2, v1, v3

    .line 949
    .line 950
    const-string v2, "rand"

    .line 951
    .line 952
    const/16 v3, 0x9b

    .line 953
    .line 954
    aput-object v2, v1, v3

    .line 955
    .line 956
    const-string v2, "randc"

    .line 957
    .line 958
    const/16 v3, 0x9c

    .line 959
    .line 960
    aput-object v2, v1, v3

    .line 961
    .line 962
    const-string v2, "randcase"

    .line 963
    .line 964
    const/16 v3, 0x9d

    .line 965
    .line 966
    aput-object v2, v1, v3

    .line 967
    .line 968
    const-string v2, "randsequence"

    .line 969
    .line 970
    const/16 v3, 0x9e

    .line 971
    .line 972
    aput-object v2, v1, v3

    .line 973
    .line 974
    const-string v2, "rcmos"

    .line 975
    .line 976
    const/16 v3, 0x9f

    .line 977
    .line 978
    aput-object v2, v1, v3

    .line 979
    .line 980
    const-string v2, "real"

    .line 981
    .line 982
    const/16 v3, 0xa0

    .line 983
    .line 984
    aput-object v2, v1, v3

    .line 985
    .line 986
    const-string v2, "realtime"

    .line 987
    .line 988
    const/16 v3, 0xa1

    .line 989
    .line 990
    aput-object v2, v1, v3

    .line 991
    .line 992
    const-string v2, "ref"

    .line 993
    .line 994
    const/16 v3, 0xa2

    .line 995
    .line 996
    aput-object v2, v1, v3

    .line 997
    .line 998
    const-string v2, "reg"

    .line 999
    .line 1000
    const/16 v3, 0xa3

    .line 1001
    .line 1002
    aput-object v2, v1, v3

    .line 1003
    .line 1004
    const-string v2, "reject_on"

    .line 1005
    .line 1006
    const/16 v3, 0xa4

    .line 1007
    .line 1008
    aput-object v2, v1, v3

    .line 1009
    .line 1010
    const-string v2, "release"

    .line 1011
    .line 1012
    const/16 v3, 0xa5

    .line 1013
    .line 1014
    aput-object v2, v1, v3

    .line 1015
    .line 1016
    const-string v2, "repeat"

    .line 1017
    .line 1018
    const/16 v3, 0xa6

    .line 1019
    .line 1020
    aput-object v2, v1, v3

    .line 1021
    .line 1022
    const-string v2, "restrict"

    .line 1023
    .line 1024
    const/16 v3, 0xa7

    .line 1025
    .line 1026
    aput-object v2, v1, v3

    .line 1027
    .line 1028
    const-string v2, "return"

    .line 1029
    .line 1030
    const/16 v3, 0xa8

    .line 1031
    .line 1032
    aput-object v2, v1, v3

    .line 1033
    .line 1034
    const-string v2, "rnmos"

    .line 1035
    .line 1036
    const/16 v3, 0xa9

    .line 1037
    .line 1038
    aput-object v2, v1, v3

    .line 1039
    .line 1040
    const-string v2, "rpmos"

    .line 1041
    .line 1042
    const/16 v3, 0xaa

    .line 1043
    .line 1044
    aput-object v2, v1, v3

    .line 1045
    .line 1046
    const-string v2, "rtran"

    .line 1047
    .line 1048
    const/16 v3, 0xab

    .line 1049
    .line 1050
    aput-object v2, v1, v3

    .line 1051
    .line 1052
    const-string v2, "rtranif0"

    .line 1053
    .line 1054
    const/16 v3, 0xac

    .line 1055
    .line 1056
    aput-object v2, v1, v3

    .line 1057
    .line 1058
    const-string v2, "rtranif1"

    .line 1059
    .line 1060
    const/16 v3, 0xad

    .line 1061
    .line 1062
    aput-object v2, v1, v3

    .line 1063
    .line 1064
    const-string v2, "s_always"

    .line 1065
    .line 1066
    const/16 v3, 0xae

    .line 1067
    .line 1068
    aput-object v2, v1, v3

    .line 1069
    .line 1070
    const-string v2, "s_eventually"

    .line 1071
    .line 1072
    const/16 v3, 0xaf

    .line 1073
    .line 1074
    aput-object v2, v1, v3

    .line 1075
    .line 1076
    const-string v2, "s_nexttime"

    .line 1077
    .line 1078
    const/16 v3, 0xb0

    .line 1079
    .line 1080
    aput-object v2, v1, v3

    .line 1081
    .line 1082
    const-string v2, "s_until"

    .line 1083
    .line 1084
    const/16 v3, 0xb1

    .line 1085
    .line 1086
    aput-object v2, v1, v3

    .line 1087
    .line 1088
    const-string v2, "s_until_with"

    .line 1089
    .line 1090
    const/16 v3, 0xb2

    .line 1091
    .line 1092
    aput-object v2, v1, v3

    .line 1093
    .line 1094
    const-string v2, "scalared"

    .line 1095
    .line 1096
    const/16 v3, 0xb3

    .line 1097
    .line 1098
    aput-object v2, v1, v3

    .line 1099
    .line 1100
    const-string v2, "sequence"

    .line 1101
    .line 1102
    const/16 v3, 0xb4

    .line 1103
    .line 1104
    aput-object v2, v1, v3

    .line 1105
    .line 1106
    const-string v2, "shortint"

    .line 1107
    .line 1108
    const/16 v3, 0xb5

    .line 1109
    .line 1110
    aput-object v2, v1, v3

    .line 1111
    .line 1112
    const-string v2, "shortreal"

    .line 1113
    .line 1114
    const/16 v3, 0xb6

    .line 1115
    .line 1116
    aput-object v2, v1, v3

    .line 1117
    .line 1118
    const-string v2, "showcancelled"

    .line 1119
    .line 1120
    const/16 v3, 0xb7

    .line 1121
    .line 1122
    aput-object v2, v1, v3

    .line 1123
    .line 1124
    const-string v2, "signed"

    .line 1125
    .line 1126
    const/16 v3, 0xb8

    .line 1127
    .line 1128
    aput-object v2, v1, v3

    .line 1129
    .line 1130
    const-string v2, "small"

    .line 1131
    .line 1132
    const/16 v3, 0xb9

    .line 1133
    .line 1134
    aput-object v2, v1, v3

    .line 1135
    .line 1136
    const-string v2, "soft"

    .line 1137
    .line 1138
    const/16 v3, 0xba

    .line 1139
    .line 1140
    aput-object v2, v1, v3

    .line 1141
    .line 1142
    const-string v2, "solve"

    .line 1143
    .line 1144
    const/16 v3, 0xbb

    .line 1145
    .line 1146
    aput-object v2, v1, v3

    .line 1147
    .line 1148
    const-string v2, "specify"

    .line 1149
    .line 1150
    const/16 v3, 0xbc

    .line 1151
    .line 1152
    aput-object v2, v1, v3

    .line 1153
    .line 1154
    const-string v2, "specparam"

    .line 1155
    .line 1156
    const/16 v3, 0xbd

    .line 1157
    .line 1158
    aput-object v2, v1, v3

    .line 1159
    .line 1160
    const-string v2, "static"

    .line 1161
    .line 1162
    const/16 v3, 0xbe

    .line 1163
    .line 1164
    aput-object v2, v1, v3

    .line 1165
    .line 1166
    const-string v2, "string"

    .line 1167
    .line 1168
    const/16 v3, 0xbf

    .line 1169
    .line 1170
    aput-object v2, v1, v3

    .line 1171
    .line 1172
    const-string v2, "strong"

    .line 1173
    .line 1174
    const/16 v3, 0xc0

    .line 1175
    .line 1176
    aput-object v2, v1, v3

    .line 1177
    .line 1178
    const-string v2, "strong0"

    .line 1179
    .line 1180
    const/16 v3, 0xc1

    .line 1181
    .line 1182
    aput-object v2, v1, v3

    .line 1183
    .line 1184
    const-string v2, "strong1"

    .line 1185
    .line 1186
    const/16 v3, 0xc2

    .line 1187
    .line 1188
    aput-object v2, v1, v3

    .line 1189
    .line 1190
    const-string v2, "struct"

    .line 1191
    .line 1192
    const/16 v3, 0xc3

    .line 1193
    .line 1194
    aput-object v2, v1, v3

    .line 1195
    .line 1196
    const-string v2, "super"

    .line 1197
    .line 1198
    const/16 v3, 0xc4

    .line 1199
    .line 1200
    aput-object v2, v1, v3

    .line 1201
    .line 1202
    const-string v2, "supply0"

    .line 1203
    .line 1204
    const/16 v3, 0xc5

    .line 1205
    .line 1206
    aput-object v2, v1, v3

    .line 1207
    .line 1208
    const-string v2, "supply1"

    .line 1209
    .line 1210
    const/16 v3, 0xc6

    .line 1211
    .line 1212
    aput-object v2, v1, v3

    .line 1213
    .line 1214
    const-string v2, "sync_accept_on"

    .line 1215
    .line 1216
    const/16 v3, 0xc7

    .line 1217
    .line 1218
    aput-object v2, v1, v3

    .line 1219
    .line 1220
    const-string v2, "sync_reject_on"

    .line 1221
    .line 1222
    const/16 v3, 0xc8

    .line 1223
    .line 1224
    aput-object v2, v1, v3

    .line 1225
    .line 1226
    const-string v2, "table"

    .line 1227
    .line 1228
    const/16 v3, 0xc9

    .line 1229
    .line 1230
    aput-object v2, v1, v3

    .line 1231
    .line 1232
    const-string v2, "tagged"

    .line 1233
    .line 1234
    const/16 v3, 0xca

    .line 1235
    .line 1236
    aput-object v2, v1, v3

    .line 1237
    .line 1238
    const-string v2, "task"

    .line 1239
    .line 1240
    const/16 v3, 0xcb

    .line 1241
    .line 1242
    aput-object v2, v1, v3

    .line 1243
    .line 1244
    const-string v2, "this"

    .line 1245
    .line 1246
    const/16 v3, 0xcc

    .line 1247
    .line 1248
    aput-object v2, v1, v3

    .line 1249
    .line 1250
    const-string v2, "throughout"

    .line 1251
    .line 1252
    const/16 v3, 0xcd

    .line 1253
    .line 1254
    aput-object v2, v1, v3

    .line 1255
    .line 1256
    const-string v2, "time"

    .line 1257
    .line 1258
    const/16 v3, 0xce

    .line 1259
    .line 1260
    aput-object v2, v1, v3

    .line 1261
    .line 1262
    const-string v2, "timeprecision"

    .line 1263
    .line 1264
    const/16 v3, 0xcf

    .line 1265
    .line 1266
    aput-object v2, v1, v3

    .line 1267
    .line 1268
    const-string v2, "timeunit"

    .line 1269
    .line 1270
    const/16 v3, 0xd0

    .line 1271
    .line 1272
    aput-object v2, v1, v3

    .line 1273
    .line 1274
    const-string v2, "tran"

    .line 1275
    .line 1276
    const/16 v3, 0xd1

    .line 1277
    .line 1278
    aput-object v2, v1, v3

    .line 1279
    .line 1280
    const-string v2, "tranif0"

    .line 1281
    .line 1282
    const/16 v3, 0xd2

    .line 1283
    .line 1284
    aput-object v2, v1, v3

    .line 1285
    .line 1286
    const-string v2, "tranif1"

    .line 1287
    .line 1288
    const/16 v3, 0xd3

    .line 1289
    .line 1290
    aput-object v2, v1, v3

    .line 1291
    .line 1292
    const-string v2, "tri"

    .line 1293
    .line 1294
    const/16 v3, 0xd4

    .line 1295
    .line 1296
    aput-object v2, v1, v3

    .line 1297
    .line 1298
    const-string v2, "tri0"

    .line 1299
    .line 1300
    const/16 v3, 0xd5

    .line 1301
    .line 1302
    aput-object v2, v1, v3

    .line 1303
    .line 1304
    const-string v2, "tri1"

    .line 1305
    .line 1306
    const/16 v3, 0xd6

    .line 1307
    .line 1308
    aput-object v2, v1, v3

    .line 1309
    .line 1310
    const-string v2, "triand"

    .line 1311
    .line 1312
    const/16 v3, 0xd7

    .line 1313
    .line 1314
    aput-object v2, v1, v3

    .line 1315
    .line 1316
    const-string v2, "trior"

    .line 1317
    .line 1318
    const/16 v3, 0xd8

    .line 1319
    .line 1320
    aput-object v2, v1, v3

    .line 1321
    .line 1322
    const-string v2, "trireg"

    .line 1323
    .line 1324
    const/16 v3, 0xd9

    .line 1325
    .line 1326
    aput-object v2, v1, v3

    .line 1327
    .line 1328
    const-string v2, "type"

    .line 1329
    .line 1330
    const/16 v3, 0xda

    .line 1331
    .line 1332
    aput-object v2, v1, v3

    .line 1333
    .line 1334
    const-string v2, "typedef"

    .line 1335
    .line 1336
    const/16 v3, 0xdb

    .line 1337
    .line 1338
    aput-object v2, v1, v3

    .line 1339
    .line 1340
    const-string v2, "union"

    .line 1341
    .line 1342
    const/16 v3, 0xdc

    .line 1343
    .line 1344
    aput-object v2, v1, v3

    .line 1345
    .line 1346
    const-string v2, "unique"

    .line 1347
    .line 1348
    const/16 v3, 0xdd

    .line 1349
    .line 1350
    aput-object v2, v1, v3

    .line 1351
    .line 1352
    const-string v2, "unique0"

    .line 1353
    .line 1354
    const/16 v3, 0xde

    .line 1355
    .line 1356
    aput-object v2, v1, v3

    .line 1357
    .line 1358
    const-string v2, "unsigned"

    .line 1359
    .line 1360
    const/16 v3, 0xdf

    .line 1361
    .line 1362
    aput-object v2, v1, v3

    .line 1363
    .line 1364
    const-string v2, "until"

    .line 1365
    .line 1366
    const/16 v3, 0xe0

    .line 1367
    .line 1368
    aput-object v2, v1, v3

    .line 1369
    .line 1370
    const-string v2, "until_with"

    .line 1371
    .line 1372
    const/16 v3, 0xe1

    .line 1373
    .line 1374
    aput-object v2, v1, v3

    .line 1375
    .line 1376
    const-string v2, "untyped"

    .line 1377
    .line 1378
    const/16 v3, 0xe2

    .line 1379
    .line 1380
    aput-object v2, v1, v3

    .line 1381
    .line 1382
    const-string v2, "use"

    .line 1383
    .line 1384
    const/16 v3, 0xe3

    .line 1385
    .line 1386
    aput-object v2, v1, v3

    .line 1387
    .line 1388
    const-string v2, "uwire"

    .line 1389
    .line 1390
    const/16 v3, 0xe4

    .line 1391
    .line 1392
    aput-object v2, v1, v3

    .line 1393
    .line 1394
    const-string v2, "var"

    .line 1395
    .line 1396
    const/16 v3, 0xe5

    .line 1397
    .line 1398
    aput-object v2, v1, v3

    .line 1399
    .line 1400
    const-string v2, "vectored"

    .line 1401
    .line 1402
    const/16 v3, 0xe6

    .line 1403
    .line 1404
    aput-object v2, v1, v3

    .line 1405
    .line 1406
    const-string v2, "virtual"

    .line 1407
    .line 1408
    const/16 v3, 0xe7

    .line 1409
    .line 1410
    aput-object v2, v1, v3

    .line 1411
    .line 1412
    const-string v2, "void"

    .line 1413
    .line 1414
    const/16 v3, 0xe8

    .line 1415
    .line 1416
    aput-object v2, v1, v3

    .line 1417
    .line 1418
    const-string v2, "wait"

    .line 1419
    .line 1420
    const/16 v3, 0xe9

    .line 1421
    .line 1422
    aput-object v2, v1, v3

    .line 1423
    .line 1424
    const-string v2, "wait_order"

    .line 1425
    .line 1426
    const/16 v3, 0xea

    .line 1427
    .line 1428
    aput-object v2, v1, v3

    .line 1429
    .line 1430
    const-string v2, "wand"

    .line 1431
    .line 1432
    const/16 v3, 0xeb

    .line 1433
    .line 1434
    aput-object v2, v1, v3

    .line 1435
    .line 1436
    const-string v2, "weak"

    .line 1437
    .line 1438
    const/16 v3, 0xec

    .line 1439
    .line 1440
    aput-object v2, v1, v3

    .line 1441
    .line 1442
    const-string v2, "weak0"

    .line 1443
    .line 1444
    const/16 v3, 0xed

    .line 1445
    .line 1446
    aput-object v2, v1, v3

    .line 1447
    .line 1448
    const-string v2, "weak1"

    .line 1449
    .line 1450
    const/16 v3, 0xee

    .line 1451
    .line 1452
    aput-object v2, v1, v3

    .line 1453
    .line 1454
    const-string v2, "while"

    .line 1455
    .line 1456
    const/16 v3, 0xef

    .line 1457
    .line 1458
    aput-object v2, v1, v3

    .line 1459
    .line 1460
    const-string v2, "wildcard"

    .line 1461
    .line 1462
    const/16 v3, 0xf0

    .line 1463
    .line 1464
    aput-object v2, v1, v3

    .line 1465
    .line 1466
    const-string v2, "wire"

    .line 1467
    .line 1468
    const/16 v3, 0xf1

    .line 1469
    .line 1470
    aput-object v2, v1, v3

    .line 1471
    .line 1472
    const-string v2, "with"

    .line 1473
    .line 1474
    const/16 v3, 0xf2

    .line 1475
    .line 1476
    aput-object v2, v1, v3

    .line 1477
    .line 1478
    const-string v2, "within"

    .line 1479
    .line 1480
    const/16 v3, 0xf3

    .line 1481
    .line 1482
    aput-object v2, v1, v3

    .line 1483
    .line 1484
    const-string v2, "wor"

    .line 1485
    .line 1486
    const/16 v3, 0xf4

    .line 1487
    .line 1488
    aput-object v2, v1, v3

    .line 1489
    .line 1490
    const-string v2, "xnor"

    .line 1491
    .line 1492
    const/16 v3, 0xf5

    .line 1493
    .line 1494
    aput-object v2, v1, v3

    .line 1495
    .line 1496
    const-string v2, "xor"

    .line 1497
    .line 1498
    const/16 v3, 0xf6

    .line 1499
    .line 1500
    aput-object v2, v1, v3

    .line 1501
    .line 1502
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v1

    .line 1506
    new-instance v2, Lzv8;

    .line 1507
    .line 1508
    const-string v3, "keyword"

    .line 1509
    .line 1510
    invoke-direct {v2, v3, v1}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1511
    .line 1512
    .line 1513
    const-string v1, "null"

    .line 1514
    .line 1515
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v1

    .line 1519
    new-instance v3, Lzv8;

    .line 1520
    .line 1521
    const-string v5, "literal"

    .line 1522
    .line 1523
    invoke-direct {v3, v5, v1}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1524
    .line 1525
    .line 1526
    const-string v203, "$ftell"

    .line 1527
    .line 1528
    const-string v204, "$ferror"

    .line 1529
    .line 1530
    const-string v6, "$finish"

    .line 1531
    .line 1532
    const-string v7, "$stop"

    .line 1533
    .line 1534
    const-string v8, "$exit"

    .line 1535
    .line 1536
    const-string v9, "$fatal"

    .line 1537
    .line 1538
    const-string v10, "$error"

    .line 1539
    .line 1540
    const-string v11, "$warning"

    .line 1541
    .line 1542
    const-string v12, "$info"

    .line 1543
    .line 1544
    const-string v13, "$realtime"

    .line 1545
    .line 1546
    const-string v14, "$time"

    .line 1547
    .line 1548
    const-string v15, "$printtimescale"

    .line 1549
    .line 1550
    const-string v16, "$bitstoreal"

    .line 1551
    .line 1552
    const-string v17, "$bitstoshortreal"

    .line 1553
    .line 1554
    const-string v18, "$itor"

    .line 1555
    .line 1556
    const-string v19, "$signed"

    .line 1557
    .line 1558
    const-string v20, "$cast"

    .line 1559
    .line 1560
    const-string v21, "$bits"

    .line 1561
    .line 1562
    const-string v22, "$stime"

    .line 1563
    .line 1564
    const-string v23, "$timeformat"

    .line 1565
    .line 1566
    const-string v24, "$realtobits"

    .line 1567
    .line 1568
    const-string v25, "$shortrealtobits"

    .line 1569
    .line 1570
    const-string v26, "$rtoi"

    .line 1571
    .line 1572
    const-string v27, "$unsigned"

    .line 1573
    .line 1574
    const-string v28, "$asserton"

    .line 1575
    .line 1576
    const-string v29, "$assertkill"

    .line 1577
    .line 1578
    const-string v30, "$assertpasson"

    .line 1579
    .line 1580
    const-string v31, "$assertfailon"

    .line 1581
    .line 1582
    const-string v32, "$assertnonvacuouson"

    .line 1583
    .line 1584
    const-string v33, "$assertoff"

    .line 1585
    .line 1586
    const-string v34, "$assertcontrol"

    .line 1587
    .line 1588
    const-string v35, "$assertpassoff"

    .line 1589
    .line 1590
    const-string v36, "$assertfailoff"

    .line 1591
    .line 1592
    const-string v37, "$assertvacuousoff"

    .line 1593
    .line 1594
    const-string v38, "$isunbounded"

    .line 1595
    .line 1596
    const-string v39, "$sampled"

    .line 1597
    .line 1598
    const-string v40, "$fell"

    .line 1599
    .line 1600
    const-string v41, "$changed"

    .line 1601
    .line 1602
    const-string v42, "$past_gclk"

    .line 1603
    .line 1604
    const-string v43, "$fell_gclk"

    .line 1605
    .line 1606
    const-string v44, "$changed_gclk"

    .line 1607
    .line 1608
    const-string v45, "$rising_gclk"

    .line 1609
    .line 1610
    const-string v46, "$steady_gclk"

    .line 1611
    .line 1612
    const-string v47, "$coverage_control"

    .line 1613
    .line 1614
    const-string v48, "$coverage_get"

    .line 1615
    .line 1616
    const-string v49, "$coverage_save"

    .line 1617
    .line 1618
    const-string v50, "$set_coverage_db_name"

    .line 1619
    .line 1620
    const-string v51, "$rose"

    .line 1621
    .line 1622
    const-string v52, "$stable"

    .line 1623
    .line 1624
    const-string v53, "$past"

    .line 1625
    .line 1626
    const-string v54, "$rose_gclk"

    .line 1627
    .line 1628
    const-string v55, "$stable_gclk"

    .line 1629
    .line 1630
    const-string v56, "$future_gclk"

    .line 1631
    .line 1632
    const-string v57, "$falling_gclk"

    .line 1633
    .line 1634
    const-string v58, "$changing_gclk"

    .line 1635
    .line 1636
    const-string v59, "$display"

    .line 1637
    .line 1638
    const-string v60, "$coverage_get_max"

    .line 1639
    .line 1640
    const-string v61, "$coverage_merge"

    .line 1641
    .line 1642
    const-string v62, "$get_coverage"

    .line 1643
    .line 1644
    const-string v63, "$load_coverage_db"

    .line 1645
    .line 1646
    const-string v64, "$typename"

    .line 1647
    .line 1648
    const-string v65, "$unpacked_dimensions"

    .line 1649
    .line 1650
    const-string v66, "$left"

    .line 1651
    .line 1652
    const-string v67, "$low"

    .line 1653
    .line 1654
    const-string v68, "$increment"

    .line 1655
    .line 1656
    const-string v69, "$clog2"

    .line 1657
    .line 1658
    const-string v70, "$ln"

    .line 1659
    .line 1660
    const-string v71, "$log10"

    .line 1661
    .line 1662
    const-string v72, "$exp"

    .line 1663
    .line 1664
    const-string v73, "$sqrt"

    .line 1665
    .line 1666
    const-string v74, "$pow"

    .line 1667
    .line 1668
    const-string v75, "$floor"

    .line 1669
    .line 1670
    const-string v76, "$ceil"

    .line 1671
    .line 1672
    const-string v77, "$sin"

    .line 1673
    .line 1674
    const-string v78, "$cos"

    .line 1675
    .line 1676
    const-string v79, "$tan"

    .line 1677
    .line 1678
    const-string v80, "$countbits"

    .line 1679
    .line 1680
    const-string v81, "$onehot"

    .line 1681
    .line 1682
    const-string v82, "$isunknown"

    .line 1683
    .line 1684
    const-string v83, "$fatal"

    .line 1685
    .line 1686
    const-string v84, "$warning"

    .line 1687
    .line 1688
    const-string v85, "$dimensions"

    .line 1689
    .line 1690
    const-string v86, "$right"

    .line 1691
    .line 1692
    const-string v87, "$high"

    .line 1693
    .line 1694
    const-string v88, "$size"

    .line 1695
    .line 1696
    const-string v89, "$asin"

    .line 1697
    .line 1698
    const-string v90, "$acos"

    .line 1699
    .line 1700
    const-string v91, "$atan"

    .line 1701
    .line 1702
    const-string v92, "$atan2"

    .line 1703
    .line 1704
    const-string v93, "$hypot"

    .line 1705
    .line 1706
    const-string v94, "$sinh"

    .line 1707
    .line 1708
    const-string v95, "$cosh"

    .line 1709
    .line 1710
    const-string v96, "$tanh"

    .line 1711
    .line 1712
    const-string v97, "$asinh"

    .line 1713
    .line 1714
    const-string v98, "$acosh"

    .line 1715
    .line 1716
    const-string v99, "$atanh"

    .line 1717
    .line 1718
    const-string v100, "$countones"

    .line 1719
    .line 1720
    const-string v101, "$onehot0"

    .line 1721
    .line 1722
    const-string v102, "$error"

    .line 1723
    .line 1724
    const-string v103, "$info"

    .line 1725
    .line 1726
    const-string v104, "$random"

    .line 1727
    .line 1728
    const-string v105, "$dist_chi_square"

    .line 1729
    .line 1730
    const-string v106, "$dist_erlang"

    .line 1731
    .line 1732
    const-string v107, "$dist_exponential"

    .line 1733
    .line 1734
    const-string v108, "$dist_normal"

    .line 1735
    .line 1736
    const-string v109, "$dist_poisson"

    .line 1737
    .line 1738
    const-string v110, "$dist_t"

    .line 1739
    .line 1740
    const-string v111, "$dist_uniform"

    .line 1741
    .line 1742
    const-string v112, "$q_initialize"

    .line 1743
    .line 1744
    const-string v113, "$q_remove"

    .line 1745
    .line 1746
    const-string v114, "$q_exam"

    .line 1747
    .line 1748
    const-string v115, "$async$and$array"

    .line 1749
    .line 1750
    const-string v116, "$async$nand$array"

    .line 1751
    .line 1752
    const-string v117, "$async$or$array"

    .line 1753
    .line 1754
    const-string v118, "$async$nor$array"

    .line 1755
    .line 1756
    const-string v119, "$sync$and$array"

    .line 1757
    .line 1758
    const-string v120, "$sync$nand$array"

    .line 1759
    .line 1760
    const-string v121, "$sync$or$array"

    .line 1761
    .line 1762
    const-string v122, "$sync$nor$array"

    .line 1763
    .line 1764
    const-string v123, "$q_add"

    .line 1765
    .line 1766
    const-string v124, "$q_full"

    .line 1767
    .line 1768
    const-string v125, "$psprintf"

    .line 1769
    .line 1770
    const-string v126, "$async$and$plane"

    .line 1771
    .line 1772
    const-string v127, "$async$nand$plane"

    .line 1773
    .line 1774
    const-string v128, "$async$or$plane"

    .line 1775
    .line 1776
    const-string v129, "$async$nor$plane"

    .line 1777
    .line 1778
    const-string v130, "$sync$and$plane"

    .line 1779
    .line 1780
    const-string v131, "$sync$nand$plane"

    .line 1781
    .line 1782
    const-string v132, "$sync$or$plane"

    .line 1783
    .line 1784
    const-string v133, "$sync$nor$plane"

    .line 1785
    .line 1786
    const-string v134, "$system"

    .line 1787
    .line 1788
    const-string v135, "$display"

    .line 1789
    .line 1790
    const-string v136, "$displayb"

    .line 1791
    .line 1792
    const-string v137, "$displayh"

    .line 1793
    .line 1794
    const-string v138, "$displayo"

    .line 1795
    .line 1796
    const-string v139, "$strobe"

    .line 1797
    .line 1798
    const-string v140, "$strobeb"

    .line 1799
    .line 1800
    const-string v141, "$strobeh"

    .line 1801
    .line 1802
    const-string v142, "$strobeo"

    .line 1803
    .line 1804
    const-string v143, "$write"

    .line 1805
    .line 1806
    const-string v144, "$readmemb"

    .line 1807
    .line 1808
    const-string v145, "$readmemh"

    .line 1809
    .line 1810
    const-string v146, "$writememh"

    .line 1811
    .line 1812
    const-string v147, "$value$plusargs"

    .line 1813
    .line 1814
    const-string v148, "$dumpvars"

    .line 1815
    .line 1816
    const-string v149, "$dumpon"

    .line 1817
    .line 1818
    const-string v150, "$dumplimit"

    .line 1819
    .line 1820
    const-string v151, "$dumpports"

    .line 1821
    .line 1822
    const-string v152, "$dumpportson"

    .line 1823
    .line 1824
    const-string v153, "$dumpportslimit"

    .line 1825
    .line 1826
    const-string v154, "$writeb"

    .line 1827
    .line 1828
    const-string v155, "$writeh"

    .line 1829
    .line 1830
    const-string v156, "$writeo"

    .line 1831
    .line 1832
    const-string v157, "$monitor"

    .line 1833
    .line 1834
    const-string v158, "$monitorb"

    .line 1835
    .line 1836
    const-string v159, "$monitorh"

    .line 1837
    .line 1838
    const-string v160, "$monitoro"

    .line 1839
    .line 1840
    const-string v161, "$writememb"

    .line 1841
    .line 1842
    const-string v162, "$dumpfile"

    .line 1843
    .line 1844
    const-string v163, "$dumpoff"

    .line 1845
    .line 1846
    const-string v164, "$dumpall"

    .line 1847
    .line 1848
    const-string v165, "$dumpflush"

    .line 1849
    .line 1850
    const-string v166, "$dumpportsoff"

    .line 1851
    .line 1852
    const-string v167, "$dumpportsall"

    .line 1853
    .line 1854
    const-string v168, "$dumpportsflush"

    .line 1855
    .line 1856
    const-string v169, "$fclose"

    .line 1857
    .line 1858
    const-string v170, "$fdisplay"

    .line 1859
    .line 1860
    const-string v171, "$fdisplayb"

    .line 1861
    .line 1862
    const-string v172, "$fdisplayh"

    .line 1863
    .line 1864
    const-string v173, "$fdisplayo"

    .line 1865
    .line 1866
    const-string v174, "$fstrobe"

    .line 1867
    .line 1868
    const-string v175, "$fstrobeb"

    .line 1869
    .line 1870
    const-string v176, "$fstrobeh"

    .line 1871
    .line 1872
    const-string v177, "$fstrobeo"

    .line 1873
    .line 1874
    const-string v178, "$swrite"

    .line 1875
    .line 1876
    const-string v179, "$swriteb"

    .line 1877
    .line 1878
    const-string v180, "$swriteh"

    .line 1879
    .line 1880
    const-string v181, "$swriteo"

    .line 1881
    .line 1882
    const-string v182, "$fscanf"

    .line 1883
    .line 1884
    const-string v183, "$fread"

    .line 1885
    .line 1886
    const-string v184, "$fseek"

    .line 1887
    .line 1888
    const-string v185, "$fflush"

    .line 1889
    .line 1890
    const-string v186, "$feof"

    .line 1891
    .line 1892
    const-string v187, "$fopen"

    .line 1893
    .line 1894
    const-string v188, "$fwrite"

    .line 1895
    .line 1896
    const-string v189, "$fwriteb"

    .line 1897
    .line 1898
    const-string v190, "$fwriteh"

    .line 1899
    .line 1900
    const-string v191, "$fwriteo"

    .line 1901
    .line 1902
    const-string v192, "$fmonitor"

    .line 1903
    .line 1904
    const-string v193, "$fmonitorb"

    .line 1905
    .line 1906
    const-string v194, "$fmonitorh"

    .line 1907
    .line 1908
    const-string v195, "$fmonitoro"

    .line 1909
    .line 1910
    const-string v196, "$sformat"

    .line 1911
    .line 1912
    const-string v197, "$sformatf"

    .line 1913
    .line 1914
    const-string v198, "$fgetc"

    .line 1915
    .line 1916
    const-string v199, "$ungetc"

    .line 1917
    .line 1918
    const-string v200, "$fgets"

    .line 1919
    .line 1920
    const-string v201, "$sscanf"

    .line 1921
    .line 1922
    const-string v202, "$rewind"

    .line 1923
    .line 1924
    filled-new-array/range {v6 .. v204}, [Ljava/lang/String;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v1

    .line 1928
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v1

    .line 1932
    new-instance v5, Lzv8;

    .line 1933
    .line 1934
    const-string v6, "built_in"

    .line 1935
    .line 1936
    invoke-direct {v5, v6, v1}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1937
    .line 1938
    .line 1939
    filled-new-array {v0, v2, v3, v5}, [Lzv8;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v0

    .line 1943
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v11

    .line 1947
    sget-object v12, Lz93;->f:Lx28;

    .line 1948
    .line 1949
    sget-object v13, Lz93;->e:Lx28;

    .line 1950
    .line 1951
    sget-object v14, Lz93;->c:Lx28;

    .line 1952
    .line 1953
    sget-object v0, Lz93;->a:Lx28;

    .line 1954
    .line 1955
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v18

    .line 1959
    new-instance v19, Lx28;

    .line 1960
    .line 1961
    const/16 v60, -0x21

    .line 1962
    .line 1963
    const/16 v61, 0x1ff

    .line 1964
    .line 1965
    const/16 v20, 0x0

    .line 1966
    .line 1967
    const/16 v21, 0x0

    .line 1968
    .line 1969
    const/16 v22, 0x0

    .line 1970
    .line 1971
    const/16 v23, 0x0

    .line 1972
    .line 1973
    const/16 v24, 0x0

    .line 1974
    .line 1975
    const-string v25, "\\b((\\d+\'([bhodBHOD]))[0-9xzXZa-fA-F_]+)"

    .line 1976
    .line 1977
    const/16 v26, 0x0

    .line 1978
    .line 1979
    const/16 v27, 0x0

    .line 1980
    .line 1981
    const/16 v28, 0x0

    .line 1982
    .line 1983
    const/16 v29, 0x0

    .line 1984
    .line 1985
    const/16 v30, 0x0

    .line 1986
    .line 1987
    const/16 v31, 0x0

    .line 1988
    .line 1989
    const/16 v32, 0x0

    .line 1990
    .line 1991
    const/16 v33, 0x0

    .line 1992
    .line 1993
    const/16 v34, 0x0

    .line 1994
    .line 1995
    const/16 v35, 0x0

    .line 1996
    .line 1997
    const/16 v36, 0x0

    .line 1998
    .line 1999
    const/16 v37, 0x0

    .line 2000
    .line 2001
    const/16 v38, 0x0

    .line 2002
    .line 2003
    const/16 v39, 0x0

    .line 2004
    .line 2005
    const/16 v40, 0x0

    .line 2006
    .line 2007
    const/16 v41, 0x0

    .line 2008
    .line 2009
    const/16 v42, 0x0

    .line 2010
    .line 2011
    const/16 v43, 0x0

    .line 2012
    .line 2013
    const/16 v44, 0x0

    .line 2014
    .line 2015
    const/16 v45, 0x0

    .line 2016
    .line 2017
    const/16 v46, 0x0

    .line 2018
    .line 2019
    const/16 v47, 0x0

    .line 2020
    .line 2021
    const/16 v48, 0x0

    .line 2022
    .line 2023
    const/16 v49, 0x0

    .line 2024
    .line 2025
    const/16 v50, 0x0

    .line 2026
    .line 2027
    const/16 v51, 0x0

    .line 2028
    .line 2029
    const/16 v52, 0x0

    .line 2030
    .line 2031
    const/16 v53, 0x0

    .line 2032
    .line 2033
    const/16 v54, 0x0

    .line 2034
    .line 2035
    const/16 v55, 0x0

    .line 2036
    .line 2037
    const/16 v56, 0x0

    .line 2038
    .line 2039
    const/16 v57, 0x0

    .line 2040
    .line 2041
    const/16 v58, 0x0

    .line 2042
    .line 2043
    const/16 v59, 0x0

    .line 2044
    .line 2045
    invoke-direct/range {v19 .. v61}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 2046
    .line 2047
    .line 2048
    move-object/from16 v0, v19

    .line 2049
    .line 2050
    new-instance v19, Lx28;

    .line 2051
    .line 2052
    const-string v25, "\\B((\'([bhodBHOD]))[0-9xzXZa-fA-F_]+)"

    .line 2053
    .line 2054
    invoke-direct/range {v19 .. v61}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 2055
    .line 2056
    .line 2057
    move-object/from16 v1, v19

    .line 2058
    .line 2059
    new-instance v19, Lx28;

    .line 2060
    .line 2061
    const-wide/16 v2, 0x0

    .line 2062
    .line 2063
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v32

    .line 2067
    const/16 v60, -0x1021

    .line 2068
    .line 2069
    const-string v25, "\\b[0-9][0-9_]*"

    .line 2070
    .line 2071
    invoke-direct/range {v19 .. v61}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 2072
    .line 2073
    .line 2074
    move-object/from16 v2, v19

    .line 2075
    .line 2076
    move-object/from16 v3, v32

    .line 2077
    .line 2078
    filled-new-array {v0, v1, v2}, [Lx28;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v0

    .line 2082
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v19

    .line 2086
    new-instance v15, Lx28;

    .line 2087
    .line 2088
    const/16 v56, -0xd

    .line 2089
    .line 2090
    const/16 v57, 0xff

    .line 2091
    .line 2092
    const/16 v16, 0x0

    .line 2093
    .line 2094
    const/16 v17, 0x0

    .line 2095
    .line 2096
    const/16 v25, 0x0

    .line 2097
    .line 2098
    const/16 v32, 0x0

    .line 2099
    .line 2100
    const-string v55, "number"

    .line 2101
    .line 2102
    invoke-direct/range {v15 .. v57}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 2103
    .line 2104
    .line 2105
    new-instance v16, Lx28;

    .line 2106
    .line 2107
    const/16 v57, -0x21

    .line 2108
    .line 2109
    const/16 v58, 0x1ff

    .line 2110
    .line 2111
    const/16 v18, 0x0

    .line 2112
    .line 2113
    const/16 v19, 0x0

    .line 2114
    .line 2115
    const-string v22, "#\\((?!parameter).+\\)"

    .line 2116
    .line 2117
    const/16 v55, 0x0

    .line 2118
    .line 2119
    const/16 v56, 0x0

    .line 2120
    .line 2121
    invoke-direct/range {v16 .. v58}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 2122
    .line 2123
    .line 2124
    move-object/from16 v0, v16

    .line 2125
    .line 2126
    new-instance v20, Lx28;

    .line 2127
    .line 2128
    const/16 v61, -0x1021

    .line 2129
    .line 2130
    const/16 v62, 0x1ff

    .line 2131
    .line 2132
    const/16 v22, 0x0

    .line 2133
    .line 2134
    const-string v26, "\\.\\w+"

    .line 2135
    .line 2136
    const/16 v57, 0x0

    .line 2137
    .line 2138
    const/16 v58, 0x0

    .line 2139
    .line 2140
    const/16 v60, 0x0

    .line 2141
    .line 2142
    move-object/from16 v33, v3

    .line 2143
    .line 2144
    invoke-direct/range {v20 .. v62}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 2145
    .line 2146
    .line 2147
    move-object/from16 v1, v20

    .line 2148
    .line 2149
    filled-new-array {v0, v1}, [Lx28;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v0

    .line 2153
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v20

    .line 2157
    new-instance v16, Lx28;

    .line 2158
    .line 2159
    const/16 v57, -0x9

    .line 2160
    .line 2161
    const/16 v58, 0xff

    .line 2162
    .line 2163
    const/16 v26, 0x0

    .line 2164
    .line 2165
    const/16 v33, 0x0

    .line 2166
    .line 2167
    const-string v56, "variable"

    .line 2168
    .line 2169
    invoke-direct/range {v16 .. v58}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 2170
    .line 2171
    .line 2172
    new-instance v17, Lx28;

    .line 2173
    .line 2174
    const v58, -0x20000001

    .line 2175
    .line 2176
    .line 2177
    const/16 v59, 0xff

    .line 2178
    .line 2179
    const/16 v20, 0x0

    .line 2180
    .line 2181
    const-string v46, "`(?:__FILE__|__LINE__)"

    .line 2182
    .line 2183
    const/16 v56, 0x0

    .line 2184
    .line 2185
    const-string v57, "variable.constant"

    .line 2186
    .line 2187
    invoke-direct/range {v17 .. v59}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 2188
    .line 2189
    .line 2190
    const-string v42, "undef"

    .line 2191
    .line 2192
    const-string v43, "undefineall"

    .line 2193
    .line 2194
    const-string v18, "begin_keywords"

    .line 2195
    .line 2196
    const-string v19, "celldefine"

    .line 2197
    .line 2198
    const-string v20, "default_nettype"

    .line 2199
    .line 2200
    const-string v21, "default_decay_time"

    .line 2201
    .line 2202
    const-string v22, "default_trireg_strength"

    .line 2203
    .line 2204
    const-string v23, "define"

    .line 2205
    .line 2206
    const-string v24, "delay_mode_distributed"

    .line 2207
    .line 2208
    const-string v25, "delay_mode_path"

    .line 2209
    .line 2210
    const-string v26, "delay_mode_unit"

    .line 2211
    .line 2212
    const-string v27, "delay_mode_zero"

    .line 2213
    .line 2214
    const-string v28, "else"

    .line 2215
    .line 2216
    const-string v29, "elsif"

    .line 2217
    .line 2218
    const-string v30, "end_keywords"

    .line 2219
    .line 2220
    const-string v31, "endcelldefine"

    .line 2221
    .line 2222
    const-string v32, "endif"

    .line 2223
    .line 2224
    const-string v33, "ifdef"

    .line 2225
    .line 2226
    const-string v34, "ifndef"

    .line 2227
    .line 2228
    const-string v35, "include"

    .line 2229
    .line 2230
    const-string v36, "line"

    .line 2231
    .line 2232
    const-string v37, "nounconnected_drive"

    .line 2233
    .line 2234
    const-string v38, "pragma"

    .line 2235
    .line 2236
    const-string v39, "resetall"

    .line 2237
    .line 2238
    const-string v40, "timescale"

    .line 2239
    .line 2240
    const-string v41, "unconnected_drive"

    .line 2241
    .line 2242
    filled-new-array/range {v18 .. v43}, [Ljava/lang/String;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v0

    .line 2246
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v19

    .line 2250
    new-instance v18, Lx28;

    .line 2251
    .line 2252
    sget-object v38, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2253
    .line 2254
    const v59, -0x1000a2

    .line 2255
    .line 2256
    .line 2257
    const/16 v60, 0xff

    .line 2258
    .line 2259
    const/16 v20, 0x0

    .line 2260
    .line 2261
    const/16 v21, 0x0

    .line 2262
    .line 2263
    const/16 v22, 0x0

    .line 2264
    .line 2265
    const/16 v23, 0x0

    .line 2266
    .line 2267
    const-string v24, "`(?:begin_keywords|celldefine|default_nettype|default_decay_time|default_trireg_strength|define|delay_mode_distributed|delay_mode_path|delay_mode_unit|delay_mode_zero|else|elsif|end_keywords|endcelldefine|endif|ifdef|ifndef|include|line|nounconnected_drive|pragma|resetall|timescale|unconnected_drive|undef|undefineall)"

    .line 2268
    .line 2269
    const/16 v25, 0x0

    .line 2270
    .line 2271
    const-string v26, "$|\\/\\/|\\/\\*"

    .line 2272
    .line 2273
    const/16 v27, 0x0

    .line 2274
    .line 2275
    const/16 v28, 0x0

    .line 2276
    .line 2277
    const/16 v29, 0x0

    .line 2278
    .line 2279
    const/16 v30, 0x0

    .line 2280
    .line 2281
    const/16 v31, 0x0

    .line 2282
    .line 2283
    const/16 v32, 0x0

    .line 2284
    .line 2285
    const/16 v33, 0x0

    .line 2286
    .line 2287
    const/16 v34, 0x0

    .line 2288
    .line 2289
    const/16 v35, 0x0

    .line 2290
    .line 2291
    const/16 v36, 0x0

    .line 2292
    .line 2293
    const/16 v37, 0x0

    .line 2294
    .line 2295
    const/16 v39, 0x0

    .line 2296
    .line 2297
    const/16 v40, 0x0

    .line 2298
    .line 2299
    const/16 v41, 0x0

    .line 2300
    .line 2301
    const/16 v42, 0x0

    .line 2302
    .line 2303
    const/16 v43, 0x0

    .line 2304
    .line 2305
    const/16 v46, 0x0

    .line 2306
    .line 2307
    const/16 v57, 0x0

    .line 2308
    .line 2309
    const-string v58, "meta"

    .line 2310
    .line 2311
    invoke-direct/range {v18 .. v60}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 2312
    .line 2313
    .line 2314
    filled-new-array/range {v12 .. v18}, [Lx28;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v0

    .line 2318
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v9

    .line 2322
    new-instance v1, Llx6;

    .line 2323
    .line 2324
    const/4 v12, 0x0

    .line 2325
    const/16 v13, 0x6b70

    .line 2326
    .line 2327
    const-string v2, "verilog"

    .line 2328
    .line 2329
    sget-object v3, Lxm4;->a:Lxm4;

    .line 2330
    .line 2331
    const/4 v5, 0x0

    .line 2332
    const/4 v6, 0x0

    .line 2333
    const/4 v7, 0x0

    .line 2334
    const/4 v8, 0x0

    .line 2335
    const/4 v10, 0x0

    .line 2336
    invoke-direct/range {v1 .. v13}, Llx6;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)V

    .line 2337
    .line 2338
    .line 2339
    sput-object v1, Lqnc;->a:Llx6;

    .line 2340
    .line 2341
    return-void
.end method
