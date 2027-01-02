.class public final Lcom/tencent/liteav/videoproducer/encoder/a;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public a:Z

.field public b:Z

.field private final c:Landroid/media/MediaCodec;

.field private final d:Ljava/lang/String;

.field private final e:Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

.field private f:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;Ljava/lang/String;Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/liteav/videoproducer/encoder/a;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/liteav/videoproducer/encoder/a;->b:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/liteav/videoproducer/encoder/a;->c:Landroid/media/MediaCodec;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/liteav/videoproducer/encoder/a;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/tencent/liteav/videoproducer/encoder/a;->e:Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lcom/tencent/liteav/videoproducer/encoder/a;->f:Ljava/lang/Boolean;

    .line 17
    .line 18
    return-void
.end method

.method private a(II)Landroid/media/MediaCodecInfo$VideoCapabilities;
    .locals 3

    .line 579
    invoke-static {}, Lcom/tencent/liteav/base/system/LiteavSystemInfo;->getSystemOSVersionInt()I

    move-result v0

    const/16 v1, 0x15

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return-object v2

    .line 580
    :cond_0
    iget-object p0, p0, Lcom/tencent/liteav/videoproducer/encoder/a;->d:Ljava/lang/String;

    .line 581
    invoke-static {p0, p1, p2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->createFromProfileLevel(Ljava/lang/String;II)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v2

    .line 582
    :cond_1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object p0

    return-object p0
.end method

.method private a(Landroid/media/MediaFormat;II)V
    .locals 12

    const v0, 0x7fffffff

    .line 557
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 558
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/tencent/liteav/videoproducer/encoder/a;->a(II)Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    .line 559
    invoke-virtual {p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v2

    .line 560
    invoke-virtual {p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, p3

    move-object v2, p2

    .line 561
    :goto_0
    invoke-direct {p0}, Lcom/tencent/liteav/videoproducer/encoder/a;->c()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 562
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object p3

    .line 563
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, p3

    :goto_1
    if-eqz v2, :cond_3

    if-eqz p2, :cond_3

    .line 564
    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 565
    invoke-virtual {p2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    move-object v3, v1

    :goto_2
    if-eqz p3, :cond_4

    if-eqz p0, :cond_4

    .line 566
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 567
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 568
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v5, "MediaFormatBuilder"

    if-eq v4, v0, :cond_b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v0, :cond_5

    goto/16 :goto_5

    .line 569
    :cond_5
    const-string v0, "width"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    .line 570
    const-string v6, "height"

    invoke-virtual {p1, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    if-le v4, v7, :cond_6

    .line 571
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-lt v8, v9, :cond_7

    :cond_6
    if-ge v4, v7, :cond_8

    .line 572
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-le v8, v9, :cond_8

    :cond_7
    move-object v11, v3

    move-object v3, v1

    move-object v1, v11

    .line 573
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-lt v8, v4, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ge v8, v7, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    return-void

    .line 574
    :cond_a
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    int-to-float v8, v4

    const/high16 v9, 0x3f800000    # 1.0f

    mul-float v10, v8, v9

    div-float/2addr v1, v10

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    int-to-float v10, v7

    mul-float/2addr v9, v10

    div-float/2addr v3, v9

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float/2addr v8, v1

    float-to-int v3, v8

    .line 575
    invoke-virtual {p1, v0, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    mul-float/2addr v10, v1

    float-to-int v0, v10

    .line 576
    invoke-virtual {p1, v6, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 577
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "updateMediaFormatToUpperSize:srcWidth="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", srcHeight="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scale: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", supportedWidthsByProfile= "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", supportedHeightsByProfile="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", supportedWidthsByType="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", supportedHeightsByType="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 578
    :cond_b
    :goto_5
    const-string p0, "get supported size failed"

    invoke-static {v5, p0}, Lcom/tencent/liteav/base/util/LiteavLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(ILandroid/media/MediaCodecInfo$EncoderCapabilities;)Z
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 547
    iget-object p0, p0, Lcom/tencent/liteav/videoproducer/encoder/a;->f:Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    .line 548
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 549
    :cond_0
    invoke-virtual {p2, p1}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    move-result p0

    return p0
.end method

.method private static b(Landroid/media/MediaFormat;)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/media/MediaFormat;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 183
    const-string v0, "MediaFormatBuilder"

    const/4 v1, 0x0

    .line 184
    :try_start_0
    const-string v2, "profile"

    invoke-virtual {p0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 185
    const-string v3, "get profile fail."

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v3, v2}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v2, v1

    .line 186
    :goto_0
    :try_start_1
    const-string v3, "level"

    invoke-virtual {p0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 187
    const-string v3, "get level fail."

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v3, p0}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 188
    :goto_1
    new-instance p0, Landroid/util/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method private b(Landroid/media/MediaFormat;II)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/tencent/liteav/videoproducer/encoder/a;->a(II)Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p3, :cond_6

    .line 22
    .line 23
    if-nez p2, :cond_2

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_2
    invoke-virtual {p3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    check-cast p3, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/liteav/videoproducer/encoder/a;->c()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    :cond_3
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-ltz p0, :cond_6

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-gez p0, :cond_4

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    const-string p0, "width"

    .line 115
    .line 116
    invoke-virtual {p1, p0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const-string v1, "height"

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-gt v3, v0, :cond_5

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-le v3, v2, :cond_6

    .line 137
    .line 138
    :cond_5
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    int-to-float v3, v3

    .line 143
    int-to-float v0, v0

    .line 144
    const/high16 v4, 0x3f800000    # 1.0f

    .line 145
    .line 146
    mul-float v5, v0, v4

    .line 147
    .line 148
    div-float/2addr v3, v5

    .line 149
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    int-to-float v5, v5

    .line 154
    int-to-float v2, v2

    .line 155
    mul-float/2addr v4, v2

    .line 156
    div-float/2addr v5, v4

    .line 157
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    mul-float/2addr v0, v3

    .line 162
    float-to-int v0, v0

    .line 163
    invoke-virtual {p1, p0, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    mul-float/2addr v3, v2

    .line 167
    float-to-int p0, v3

    .line 168
    invoke-virtual {p1, v1, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    const-string p0, "updateMediaFormatToLowerSize:lowerW=%d,lowerH=%d"

    .line 172
    .line 173
    filled-new-array {p3, p2}, [Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const-string p2, "MediaFormatBuilder"

    .line 178
    .line 179
    invoke-static {p2, p0, p1}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_6
    :goto_0
    return-void
.end method

.method private c()Landroid/media/MediaCodecInfo$VideoCapabilities;
    .locals 3

    .line 114
    iget-object v0, p0, Lcom/tencent/liteav/videoproducer/encoder/a;->c:Landroid/media/MediaCodec;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 115
    :cond_0
    invoke-static {}, Lcom/tencent/liteav/base/system/LiteavSystemInfo;->getSystemOSVersionInt()I

    move-result v0

    const/16 v2, 0x15

    if-ge v0, v2, :cond_1

    return-object v1

    .line 116
    :cond_1
    iget-object v0, p0, Lcom/tencent/liteav/videoproducer/encoder/a;->c:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v0

    .line 117
    iget-object p0, p0, Lcom/tencent/liteav/videoproducer/encoder/a;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v1

    .line 118
    :cond_2
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object p0

    return-object p0
.end method

.method private c(Landroid/media/MediaFormat;II)V
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/tencent/liteav/videoproducer/encoder/a;->a(II)Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    filled-new-array {p3, v0}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    const-string v0, "MediaFormatBuilder"

    .line 32
    .line 33
    const-string v1, "widthAlignment=%d,heightAlignment=%d"

    .line 34
    .line 35
    invoke-static {v0, v1, p3}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 p3, 0x2

    .line 39
    if-lt p2, p3, :cond_4

    .line 40
    .line 41
    if-lt p0, p3, :cond_4

    .line 42
    .line 43
    rem-int/lit8 p3, p2, 0x2

    .line 44
    .line 45
    if-nez p3, :cond_4

    .line 46
    .line 47
    rem-int/lit8 p3, p0, 0x2

    .line 48
    .line 49
    if-eqz p3, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string p3, "width"

    .line 53
    .line 54
    invoke-virtual {p1, p3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const-string v2, "height"

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    div-int v4, v1, p2

    .line 65
    .line 66
    mul-int/2addr v4, p2

    .line 67
    div-int v5, v3, p0

    .line 68
    .line 69
    mul-int/2addr v5, p0

    .line 70
    if-ne v1, v4, :cond_3

    .line 71
    .line 72
    if-eq v3, v5, :cond_4

    .line 73
    .line 74
    :cond_3
    invoke-virtual {p1, p3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    filled-new-array/range {v6 .. v11}, [Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string p1, "updateMediaFormatWithAlignment,srcSize=(%d x %d),fixSize=(%d x %d),widthAlignment=%d,heightAlignment=%d"

    .line 109
    .line 110
    invoke-static {v0, p1, p0}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Landroid/media/MediaFormat;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "value"

    .line 4
    .line 5
    const-string v3, "key"

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/liteav/videoproducer/encoder/a;->b()Landroid/media/MediaFormat;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/4 v7, 0x0

    .line 20
    :goto_0
    if-ge v7, v5, :cond_3

    .line 21
    .line 22
    invoke-static {v7}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    if-eqz v9, :cond_2

    .line 31
    .line 32
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    array-length v10, v9

    .line 37
    const/4 v11, 0x0

    .line 38
    :goto_1
    if-ge v11, v10, :cond_2

    .line 39
    .line 40
    aget-object v12, v9, v11

    .line 41
    .line 42
    iget-object v13, v1, Lcom/tencent/liteav/videoproducer/encoder/a;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    if-eqz v12, :cond_1

    .line 49
    .line 50
    iget-object v5, v1, Lcom/tencent/liteav/videoproducer/encoder/a;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v8, v5}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move-object v5, v0

    .line 64
    :goto_2
    const/16 v7, 0x17

    .line 65
    .line 66
    const/16 v8, 0x15

    .line 67
    .line 68
    const/4 v9, 0x2

    .line 69
    const/4 v10, 0x1

    .line 70
    if-eqz v5, :cond_15

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/liteav/base/system/LiteavSystemInfo;->getSystemOSVersionInt()I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    if-lt v11, v8, :cond_15

    .line 77
    .line 78
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getEncoderCapabilities()Landroid/media/MediaCodecInfo$EncoderCapabilities;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    if-eqz v11, :cond_4

    .line 83
    .line 84
    invoke-virtual {v11}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->getComplexityRange()Landroid/util/Range;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    if-eqz v11, :cond_4

    .line 89
    .line 90
    invoke-virtual {v11}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    check-cast v11, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    const-string v12, "complexity"

    .line 101
    .line 102
    invoke-virtual {v4, v12, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    :cond_4
    iget-boolean v11, v1, Lcom/tencent/liteav/videoproducer/encoder/a;->b:Z

    .line 106
    .line 107
    if-eqz v11, :cond_d

    .line 108
    .line 109
    iget-object v11, v1, Lcom/tencent/liteav/videoproducer/encoder/a;->e:Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

    .line 110
    .line 111
    iget-object v12, v11, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->encoderProfile:Lcom/tencent/liteav/videoproducer/encoder/VideoEncoderDef$EncoderProfile;

    .line 112
    .line 113
    iget-object v11, v11, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->codecType:Lcom/tencent/liteav/videobase/common/CodecType;

    .line 114
    .line 115
    sget-object v13, Lcom/tencent/liteav/videobase/common/CodecType;->c:Lcom/tencent/liteav/videobase/common/CodecType;

    .line 116
    .line 117
    if-ne v11, v13, :cond_5

    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/liteav/base/system/LiteavSystemInfo;->getSystemOSVersionInt()I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-lt v11, v8, :cond_5

    .line 124
    .line 125
    :goto_3
    move v11, v10

    .line 126
    goto :goto_4

    .line 127
    :cond_5
    if-nez v12, :cond_6

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    sget-object v11, Lcom/tencent/liteav/videoproducer/encoder/a$1;->b:[I

    .line 131
    .line 132
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    aget v11, v11, v12

    .line 137
    .line 138
    if-eq v11, v10, :cond_8

    .line 139
    .line 140
    if-eq v11, v9, :cond_7

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    const/16 v11, 0x8

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_8
    move v11, v9

    .line 147
    :goto_4
    iget-object v12, v1, Lcom/tencent/liteav/videoproducer/encoder/a;->d:Ljava/lang/String;

    .line 148
    .line 149
    const-string v13, "video/avc"

    .line 150
    .line 151
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    if-eqz v12, :cond_9

    .line 156
    .line 157
    const/16 v12, 0x100

    .line 158
    .line 159
    const v13, 0x8000

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_9
    const/high16 v12, -0x80000000

    .line 164
    .line 165
    const v13, 0x7fffffff

    .line 166
    .line 167
    .line 168
    :goto_5
    iget-object v14, v5, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 169
    .line 170
    array-length v15, v14

    .line 171
    const/4 v0, 0x0

    .line 172
    const/4 v6, 0x0

    .line 173
    const/4 v8, 0x0

    .line 174
    :goto_6
    if-ge v0, v15, :cond_c

    .line 175
    .line 176
    aget-object v9, v14, v0

    .line 177
    .line 178
    iget v10, v9, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 179
    .line 180
    if-lt v10, v12, :cond_b

    .line 181
    .line 182
    iget v9, v9, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 183
    .line 184
    if-gt v9, v11, :cond_b

    .line 185
    .line 186
    if-gt v9, v6, :cond_a

    .line 187
    .line 188
    if-ne v9, v6, :cond_b

    .line 189
    .line 190
    if-le v10, v8, :cond_b

    .line 191
    .line 192
    :cond_a
    invoke-static {v10, v13}, Ljava/lang/Math;->min(II)I

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    move v6, v9

    .line 197
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 198
    .line 199
    const/4 v9, 0x2

    .line 200
    const/4 v10, 0x1

    .line 201
    goto :goto_6

    .line 202
    :cond_c
    const-string v0, "profile"

    .line 203
    .line 204
    invoke-virtual {v4, v0, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lcom/tencent/liteav/base/system/LiteavSystemInfo;->getSystemOSVersionInt()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-lt v0, v7, :cond_d

    .line 212
    .line 213
    const-string v0, "level"

    .line 214
    .line 215
    invoke-virtual {v4, v0, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    :cond_d
    iget-boolean v0, v1, Lcom/tencent/liteav/videoproducer/encoder/a;->a:Z

    .line 219
    .line 220
    if-eqz v0, :cond_15

    .line 221
    .line 222
    iget-object v0, v1, Lcom/tencent/liteav/videoproducer/encoder/a;->e:Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

    .line 223
    .line 224
    iget-object v0, v0, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->bitrateMode:Lcom/tencent/liteav/videoproducer/encoder/VideoEncoderDef$BitrateMode;

    .line 225
    .line 226
    if-nez v0, :cond_f

    .line 227
    .line 228
    :cond_e
    :goto_7
    const/4 v0, 0x2

    .line 229
    goto :goto_8

    .line 230
    :cond_f
    sget-object v6, Lcom/tencent/liteav/videoproducer/encoder/a$1;->a:[I

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    aget v0, v6, v0

    .line 237
    .line 238
    const/4 v6, 0x1

    .line 239
    if-eq v0, v6, :cond_e

    .line 240
    .line 241
    const/4 v6, 0x2

    .line 242
    if-eq v0, v6, :cond_11

    .line 243
    .line 244
    const/4 v6, 0x3

    .line 245
    if-eq v0, v6, :cond_10

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_10
    const/4 v0, 0x0

    .line 249
    goto :goto_8

    .line 250
    :cond_11
    const/4 v0, 0x1

    .line 251
    :goto_8
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getEncoderCapabilities()Landroid/media/MediaCodecInfo$EncoderCapabilities;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    if-eqz v6, :cond_15

    .line 256
    .line 257
    invoke-direct {v1, v0, v6}, Lcom/tencent/liteav/videoproducer/encoder/a;->a(ILandroid/media/MediaCodecInfo$EncoderCapabilities;)Z

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    const-string v9, "bitrate-mode"

    .line 262
    .line 263
    if-eqz v8, :cond_12

    .line 264
    .line 265
    invoke-virtual {v4, v9, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 266
    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_12
    iget-object v0, v1, Lcom/tencent/liteav/videoproducer/encoder/a;->e:Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

    .line 270
    .line 271
    iget-boolean v0, v0, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->fullIFrame:Z

    .line 272
    .line 273
    if-eqz v0, :cond_14

    .line 274
    .line 275
    const/4 v0, 0x1

    .line 276
    invoke-direct {v1, v0, v6}, Lcom/tencent/liteav/videoproducer/encoder/a;->a(ILandroid/media/MediaCodecInfo$EncoderCapabilities;)Z

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    if-eqz v8, :cond_13

    .line 281
    .line 282
    invoke-virtual {v4, v9, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 283
    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_13
    const/4 v0, 0x2

    .line 287
    invoke-direct {v1, v0, v6}, Lcom/tencent/liteav/videoproducer/encoder/a;->a(ILandroid/media/MediaCodecInfo$EncoderCapabilities;)Z

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    if-eqz v6, :cond_15

    .line 292
    .line 293
    invoke-virtual {v4, v9, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 294
    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_14
    const/4 v0, 0x2

    .line 298
    invoke-direct {v1, v0, v6}, Lcom/tencent/liteav/videoproducer/encoder/a;->a(ILandroid/media/MediaCodecInfo$EncoderCapabilities;)Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-eqz v6, :cond_15

    .line 303
    .line 304
    invoke-virtual {v4, v9, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 305
    .line 306
    .line 307
    :cond_15
    :goto_9
    invoke-static {}, Lcom/tencent/liteav/base/system/LiteavSystemInfo;->getSystemOSVersionInt()I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-ge v0, v7, :cond_16

    .line 312
    .line 313
    const/4 v0, 0x0

    .line 314
    goto :goto_a

    .line 315
    :cond_16
    invoke-static {v4}, Lcom/tencent/liteav/videoproducer/encoder/a;->b(Landroid/media/MediaFormat;)Landroid/util/Pair;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v6, Ljava/lang/Integer;

    .line 322
    .line 323
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Ljava/lang/Integer;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    iget-object v7, v1, Lcom/tencent/liteav/videoproducer/encoder/a;->d:Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {v7, v6, v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->createFromProfileLevel(Ljava/lang/String;II)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    :goto_a
    if-eqz v0, :cond_17

    .line 342
    .line 343
    move-object v5, v0

    .line 344
    :cond_17
    iget-object v0, v1, Lcom/tencent/liteav/videoproducer/encoder/a;->e:Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

    .line 345
    .line 346
    iget-object v6, v0, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->colorRange:Lcom/tencent/liteav/videobase/base/GLConstants$ColorRange;

    .line 347
    .line 348
    iget-object v0, v0, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->colorSpace:Lcom/tencent/liteav/videobase/base/GLConstants$ColorSpace;

    .line 349
    .line 350
    invoke-static {}, Lcom/tencent/liteav/base/system/LiteavSystemInfo;->getSystemOSVersionInt()I

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    const/16 v8, 0x18

    .line 355
    .line 356
    if-lt v7, v8, :cond_1b

    .line 357
    .line 358
    sget-object v7, Lcom/tencent/liteav/videobase/base/GLConstants$ColorRange;->c:Lcom/tencent/liteav/videobase/base/GLConstants$ColorRange;

    .line 359
    .line 360
    const-string v8, "color-range"

    .line 361
    .line 362
    if-ne v6, v7, :cond_18

    .line 363
    .line 364
    const/4 v7, 0x1

    .line 365
    invoke-virtual {v4, v8, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 366
    .line 367
    .line 368
    goto :goto_b

    .line 369
    :cond_18
    const/4 v7, 0x1

    .line 370
    sget-object v9, Lcom/tencent/liteav/videobase/base/GLConstants$ColorRange;->b:Lcom/tencent/liteav/videobase/base/GLConstants$ColorRange;

    .line 371
    .line 372
    if-ne v6, v9, :cond_19

    .line 373
    .line 374
    const/4 v6, 0x2

    .line 375
    invoke-virtual {v4, v8, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 376
    .line 377
    .line 378
    :cond_19
    :goto_b
    sget-object v6, Lcom/tencent/liteav/videobase/base/GLConstants$ColorSpace;->c:Lcom/tencent/liteav/videobase/base/GLConstants$ColorSpace;

    .line 379
    .line 380
    const-string v8, "color-standard"

    .line 381
    .line 382
    if-ne v0, v6, :cond_1a

    .line 383
    .line 384
    invoke-virtual {v4, v8, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 385
    .line 386
    .line 387
    goto :goto_c

    .line 388
    :cond_1a
    sget-object v6, Lcom/tencent/liteav/videobase/base/GLConstants$ColorSpace;->b:Lcom/tencent/liteav/videobase/base/GLConstants$ColorSpace;

    .line 389
    .line 390
    if-ne v0, v6, :cond_1b

    .line 391
    .line 392
    const/4 v0, 0x4

    .line 393
    invoke-virtual {v4, v8, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 394
    .line 395
    .line 396
    :cond_1b
    :goto_c
    const-string v6, "MediaFormatBuilder"

    .line 397
    .line 398
    if-eqz v5, :cond_1c

    .line 399
    .line 400
    invoke-static {}, Lcom/tencent/liteav/base/system/LiteavSystemInfo;->getSystemOSVersionInt()I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    const/16 v7, 0x15

    .line 405
    .line 406
    if-lt v0, v7, :cond_1c

    .line 407
    .line 408
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    if-eqz v0, :cond_1c

    .line 413
    .line 414
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    const-string v5, "bitrate"

    .line 419
    .line 420
    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    invoke-virtual {v0, v8}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    check-cast v8, Ljava/lang/Integer;

    .line 433
    .line 434
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    filled-new-array {v10, v0, v11, v8}, [Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    const-string v8, "bitrateRange=(%d, %d),bitrate=%d,clampBitrate=%d"

    .line 455
    .line 456
    invoke-static {v6, v8, v0}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    if-eq v7, v9, :cond_1c

    .line 460
    .line 461
    invoke-virtual {v4, v5, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 462
    .line 463
    .line 464
    :cond_1c
    invoke-virtual {v1, v4}, Lcom/tencent/liteav/videoproducer/encoder/a;->a(Landroid/media/MediaFormat;)V

    .line 465
    .line 466
    .line 467
    iget-object v0, v1, Lcom/tencent/liteav/videoproducer/encoder/a;->e:Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

    .line 468
    .line 469
    iget-object v0, v0, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->mediaCodecDeviceRelatedParams:Lorg/json/JSONArray;

    .line 470
    .line 471
    if-eqz v0, :cond_1d

    .line 472
    .line 473
    const/4 v5, 0x0

    .line 474
    :goto_d
    iget-object v0, v1, Lcom/tencent/liteav/videoproducer/encoder/a;->e:Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

    .line 475
    .line 476
    iget-object v0, v0, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->mediaCodecDeviceRelatedParams:Lorg/json/JSONArray;

    .line 477
    .line 478
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-ge v5, v0, :cond_1d

    .line 483
    .line 484
    :try_start_0
    iget-object v0, v1, Lcom/tencent/liteav/videoproducer/encoder/a;->e:Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

    .line 485
    .line 486
    iget-object v0, v0, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->mediaCodecDeviceRelatedParams:Lorg/json/JSONArray;

    .line 487
    .line 488
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    const-string v7, "setDeviceRelatedParams,index=%d,key=%s,value=%d"

    .line 493
    .line 494
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 503
    .line 504
    .line 505
    move-result v10

    .line 506
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    filled-new-array {v8, v9, v10}, [Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    invoke-static {v6, v7, v8}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    invoke-virtual {v4, v7, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 526
    .line 527
    .line 528
    goto :goto_e

    .line 529
    :catchall_0
    move-exception v0

    .line 530
    const-string v7, "set mediaCodec device related params failed,index="

    .line 531
    .line 532
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    invoke-static {v6, v7, v0}, Lcom/tencent/liteav/base/util/LiteavLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 541
    .line 542
    .line 543
    :goto_e
    add-int/lit8 v5, v5, 0x1

    .line 544
    .line 545
    goto :goto_d

    .line 546
    :cond_1d
    return-object v4
.end method

.method public final a(Landroid/media/MediaFormat;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 550
    :cond_0
    invoke-static {}, Lcom/tencent/liteav/base/system/LiteavSystemInfo;->getSystemOSVersionInt()I

    move-result v0

    const/16 v1, 0x17

    if-ge v0, v1, :cond_1

    :goto_0
    return-void

    .line 551
    :cond_1
    invoke-static {p1}, Lcom/tencent/liteav/videoproducer/encoder/a;->b(Landroid/media/MediaFormat;)Landroid/util/Pair;

    move-result-object v0

    .line 552
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 553
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 554
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/liteav/videoproducer/encoder/a;->a(Landroid/media/MediaFormat;II)V

    .line 555
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/liteav/videoproducer/encoder/a;->b(Landroid/media/MediaFormat;II)V

    .line 556
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/liteav/videoproducer/encoder/a;->c(Landroid/media/MediaFormat;II)V

    return-void
.end method

.method public final b()Landroid/media/MediaFormat;
    .locals 5

    .line 189
    iget-object v0, p0, Lcom/tencent/liteav/videoproducer/encoder/a;->e:Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

    iget v1, v0, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->width:I

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget v3, v0, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->height:I

    if-eqz v3, :cond_3

    iget v4, v0, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->bitrate:I

    if-eqz v4, :cond_3

    iget v0, v0, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->fps:I

    if-nez v0, :cond_0

    goto :goto_1

    .line 190
    :cond_0
    iget-object v0, p0, Lcom/tencent/liteav/videoproducer/encoder/a;->d:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v2

    .line 191
    :cond_1
    iget-object v1, p0, Lcom/tencent/liteav/videoproducer/encoder/a;->e:Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

    iget v1, v1, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->bitrate:I

    mul-int/lit16 v1, v1, 0x400

    const-string v2, "bitrate"

    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 192
    iget-object v1, p0, Lcom/tencent/liteav/videoproducer/encoder/a;->e:Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

    iget v1, v1, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->fps:I

    const-string v2, "frame-rate"

    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 193
    const-string v1, "color-format"

    const v2, 0x7f000789

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 194
    iget-object p0, p0, Lcom/tencent/liteav/videoproducer/encoder/a;->e:Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

    iget-boolean v1, p0, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->fullIFrame:Z

    if-eqz v1, :cond_2

    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    iget p0, p0, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->gop:I

    .line 195
    :goto_0
    const-string v1, "i-frame-interval"

    invoke-virtual {v0, v1, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    return-object v0

    :cond_3
    :goto_1
    return-object v2
.end method
