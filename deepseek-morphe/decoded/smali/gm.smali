.class public final synthetic Lgm;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnm;


# direct methods
.method public synthetic constructor <init>(Lyh;Lnm;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgm;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lgm;->b:Lnm;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lgm;->a:B

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    iget-object p0, p0, Lgm;->b:Lnm;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    int-to-long v4, p1

    .line 22
    shl-long v6, v4, v3

    .line 23
    .line 24
    and-long v3, v4, v1

    .line 25
    .line 26
    or-long/2addr v3, v6

    .line 27
    invoke-virtual {p0}, Lnm;->h()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    invoke-virtual {p0, v3, v4, v5, v6}, Lnm;->g(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    and-long v0, v3, v1

    .line 36
    .line 37
    long-to-int p0, v0

    .line 38
    neg-int p0, p0

    .line 39
    sub-int/2addr p0, p1

    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_0
    invoke-virtual {p0}, Lnm;->h()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    and-long/2addr v4, v1

    .line 58
    long-to-int v0, v4

    .line 59
    int-to-long v4, p1

    .line 60
    shl-long v6, v4, v3

    .line 61
    .line 62
    and-long v3, v4, v1

    .line 63
    .line 64
    or-long/2addr v3, v6

    .line 65
    invoke-virtual {p0}, Lnm;->h()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    invoke-virtual {p0, v3, v4, v5, v6}, Lnm;->g(JJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide p0

    .line 73
    and-long/2addr p0, v1

    .line 74
    long-to-int p0, p0

    .line 75
    sub-int/2addr v0, p0

    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    goto :goto_0

    .line 85
    :pswitch_1
    int-to-long v4, p1

    .line 86
    shl-long v6, v4, v3

    .line 87
    .line 88
    and-long v0, v4, v1

    .line 89
    .line 90
    or-long/2addr v0, v6

    .line 91
    invoke-virtual {p0}, Lnm;->h()J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    invoke-virtual {p0, v0, v1, v4, v5}, Lnm;->g(JJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    shr-long/2addr v0, v3

    .line 100
    long-to-int p0, v0

    .line 101
    neg-int p0, p0

    .line 102
    sub-int/2addr p0, p1

    .line 103
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    goto :goto_0

    .line 112
    :pswitch_2
    invoke-virtual {p0}, Lnm;->h()J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    shr-long/2addr v4, v3

    .line 117
    long-to-int v0, v4

    .line 118
    int-to-long v4, p1

    .line 119
    shl-long v6, v4, v3

    .line 120
    .line 121
    and-long/2addr v1, v4

    .line 122
    or-long/2addr v1, v6

    .line 123
    invoke-virtual {p0}, Lnm;->h()J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    invoke-virtual {p0, v1, v2, v4, v5}, Lnm;->g(JJ)J

    .line 128
    .line 129
    .line 130
    move-result-wide p0

    .line 131
    shr-long/2addr p0, v3

    .line 132
    long-to-int p0, p0

    .line 133
    sub-int/2addr v0, p0

    .line 134
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    goto :goto_0

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
