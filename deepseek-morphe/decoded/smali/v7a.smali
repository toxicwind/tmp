.class public final Lv7a;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lsa9;


# instance fields
.field public final a:Lsa9;

.field public final b:Lnd6;


# direct methods
.method public constructor <init>(Lsa9;Lnd6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv7a;->a:Lsa9;

    .line 5
    .line 6
    iput-object p2, p0, Lv7a;->b:Lnd6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Lnd6;JLiz6;J)J
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lv7a;->b:Lnd6;

    .line 6
    .line 7
    iget v3, v2, Lnd6;->c:I

    .line 8
    .line 9
    const/16 v4, 0x20

    .line 10
    .line 11
    shr-long v5, p2, v4

    .line 12
    .line 13
    long-to-int v5, v5

    .line 14
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iget v5, v2, Lnd6;->a:I

    .line 19
    .line 20
    sub-int/2addr v3, v5

    .line 21
    const/4 v5, 0x0

    .line 22
    if-gez v3, :cond_0

    .line 23
    .line 24
    move v3, v5

    .line 25
    :cond_0
    iget v6, v2, Lnd6;->d:I

    .line 26
    .line 27
    const-wide v7, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long v9, p2, v7

    .line 33
    .line 34
    long-to-int v9, v9

    .line 35
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    iget v9, v2, Lnd6;->b:I

    .line 40
    .line 41
    sub-int/2addr v6, v9

    .line 42
    if-gez v6, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v5, v6

    .line 46
    :goto_0
    int-to-long v9, v3

    .line 47
    shl-long/2addr v9, v4

    .line 48
    int-to-long v5, v5

    .line 49
    and-long/2addr v5, v7

    .line 50
    or-long v13, v9, v5

    .line 51
    .line 52
    invoke-virtual {v2}, Lnd6;->d()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    invoke-virtual {v2}, Lnd6;->d()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    shr-long v9, v2, v4

    .line 61
    .line 62
    long-to-int v9, v9

    .line 63
    neg-int v9, v9

    .line 64
    and-long/2addr v2, v7

    .line 65
    long-to-int v2, v2

    .line 66
    neg-int v2, v2

    .line 67
    int-to-long v9, v9

    .line 68
    shl-long/2addr v9, v4

    .line 69
    int-to-long v2, v2

    .line 70
    and-long/2addr v2, v7

    .line 71
    or-long/2addr v2, v9

    .line 72
    new-instance v12, Lnd6;

    .line 73
    .line 74
    iget v9, v1, Lnd6;->a:I

    .line 75
    .line 76
    shr-long v10, v2, v4

    .line 77
    .line 78
    long-to-int v4, v10

    .line 79
    add-int/2addr v9, v4

    .line 80
    iget v10, v1, Lnd6;->b:I

    .line 81
    .line 82
    and-long/2addr v2, v7

    .line 83
    long-to-int v2, v2

    .line 84
    add-int/2addr v10, v2

    .line 85
    iget v3, v1, Lnd6;->c:I

    .line 86
    .line 87
    add-int/2addr v3, v4

    .line 88
    iget v1, v1, Lnd6;->d:I

    .line 89
    .line 90
    add-int/2addr v1, v2

    .line 91
    invoke-direct {v12, v9, v10, v3, v1}, Lnd6;-><init>(IIII)V

    .line 92
    .line 93
    .line 94
    iget-object v11, v0, Lv7a;->a:Lsa9;

    .line 95
    .line 96
    move-object/from16 v15, p4

    .line 97
    .line 98
    move-wide/from16 v16, p5

    .line 99
    .line 100
    invoke-interface/range {v11 .. v17}, Lsa9;->l(Lnd6;JLiz6;J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    invoke-static {v5, v6, v0, v1}, Ljd6;->d(JJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    return-wide v0
.end method
