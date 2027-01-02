.class public final Lrx1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lqx1;


# instance fields
.field public final a:Lbz3;


# direct methods
.method public constructor <init>(Lbz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx1;->a:Lbz3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Lhz4;Lpj8;Ljava/lang/String;Lwm3;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object p0, p0, Lrx1;->a:Lbz3;

    .line 2
    .line 3
    iget-object v1, p0, Lbz3;->i:Lg40;

    .line 4
    .line 5
    const/16 p0, 0x10

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    sget-object p4, Lmr8;->f:Ljava/lang/Boolean;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz p4, :cond_0

    .line 16
    .line 17
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    goto :goto_4

    .line 22
    :cond_0
    :try_start_0
    new-instance p4, Landroid/media/MediaCodecList;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-direct {p4, v4}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p4}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    array-length v5, p4

    .line 33
    move v6, v3

    .line 34
    :goto_0
    if-ge v6, v5, :cond_3

    .line 35
    .line 36
    aget-object v0, p4, v6

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 39
    .line 40
    .line 41
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    :try_start_1
    const-string v7, "audio/opus"

    .line 45
    .line 46
    invoke-virtual {v0, v7}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 47
    .line 48
    .line 49
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    :try_start_2
    new-instance v7, Lwz9;

    .line 53
    .line 54
    invoke-direct {v7, v0}, Lwz9;-><init>(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    move-object v0, v7

    .line 58
    :goto_1
    nop

    .line 59
    instance-of v7, v0, Lwz9;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 60
    .line 61
    if-eqz v7, :cond_1

    .line 62
    .line 63
    move-object v0, v2

    .line 64
    :cond_1
    if-eqz v0, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move v4, v3

    .line 71
    :goto_2
    move p4, v4

    .line 72
    goto :goto_3

    .line 73
    :catch_0
    move p4, v3

    .line 74
    :goto_3
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lmr8;->f:Ljava/lang/Boolean;

    .line 79
    .line 80
    :goto_4
    if-eqz p4, :cond_4

    .line 81
    .line 82
    new-instance v2, Lmr8;

    .line 83
    .line 84
    iget p2, p2, Lpj8;->b:I

    .line 85
    .line 86
    invoke-direct {v2, p0, p2}, Lmr8;-><init>(II)V

    .line 87
    .line 88
    .line 89
    :cond_4
    if-eqz v2, :cond_5

    .line 90
    .line 91
    const-string p0, "opus"

    .line 92
    .line 93
    :goto_5
    move-object v6, p0

    .line 94
    goto :goto_6

    .line 95
    :cond_5
    const-string p0, "pcm"

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :goto_6
    const p0, 0x7fffffff

    .line 99
    .line 100
    .line 101
    const/4 p2, 0x6

    .line 102
    invoke-static {p0, v3, p2}, Lf83;->f(III)Lgx0;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    new-instance v0, Lf40;

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    move-object v3, p1

    .line 110
    check-cast v3, Llo9;

    .line 111
    .line 112
    move-object v5, p3

    .line 113
    invoke-direct/range {v0 .. v7}, Lf40;-><init>(Lg40;Lmr8;Llo9;Lgx0;Ljava/lang/String;Ljava/lang/String;Lwm3;)V

    .line 114
    .line 115
    .line 116
    new-instance p0, Lc90;

    .line 117
    .line 118
    const/4 p1, 0x5

    .line 119
    invoke-direct {p0, v0, p1}, Lc90;-><init>(Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    return-object p0
.end method

.method public final o(Lf3c;Ljava/lang/String;Lhz4;JLwm3;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object p0, p0, Lrx1;->a:Lbz3;

    .line 2
    .line 3
    iget-object v1, p0, Lbz3;->j:Lg40;

    .line 4
    .line 5
    new-instance v0, Lnk3;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    move-object v2, p1

    .line 9
    move-object v5, p2

    .line 10
    move-object v6, p3

    .line 11
    move-wide v3, p4

    .line 12
    invoke-direct/range {v0 .. v7}, Lnk3;-><init>(Lg40;Lf3c;JLjava/lang/String;Lhz4;Lwm3;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lc90;

    .line 16
    .line 17
    const/4 p1, 0x5

    .line 18
    invoke-direct {p0, v0, p1}, Lc90;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method
