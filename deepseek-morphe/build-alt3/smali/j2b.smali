.class public final synthetic Lj2b;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt2b;


# direct methods
.method public synthetic constructor <init>(Lt2b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lj2b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj2b;->b:Lt2b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lj2b;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lj2b;->b:Lt2b;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Le93;

    .line 13
    .line 14
    move-object v10, p2

    .line 15
    check-cast v10, Ljg5;

    .line 16
    .line 17
    move-object/from16 p1, p3

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    and-int/lit8 v0, p1, 0x11

    .line 26
    .line 27
    const/16 v4, 0x10

    .line 28
    .line 29
    if-eq v0, v4, :cond_0

    .line 30
    .line 31
    move v0, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v2

    .line 34
    :goto_0
    and-int/2addr p1, v3

    .line 35
    invoke-virtual {v10, p1, v0}, Ljg5;->a0(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget-object p1, p0, Lt2b;->b:Lw7b;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    const/4 v3, 0x7

    .line 45
    invoke-static {p1, v0, v10, v2, v3}, Ll2d;->z(Lu7b;Len5;Ljg5;II)Laa8;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/high16 v0, 0x41c00000    # 24.0f

    .line 50
    .line 51
    const/high16 v3, 0x42000000    # 32.0f

    .line 52
    .line 53
    sget-object v4, Lp58;->a:Lp58;

    .line 54
    .line 55
    const/high16 v5, 0x42100000    # 36.0f

    .line 56
    .line 57
    invoke-static {v4, v3, v5, v3, v0}, Ln2e;->a0(Ls58;FFFF)Ls58;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p0, v0, v10, v2}, Ldv8;->a(Lt2b;Ls58;Ljg5;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v10, p0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/4 v3, 0x3

    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    sget-object v0, Lqd3;->a:Lq30;

    .line 76
    .line 77
    if-ne v2, v0, :cond_2

    .line 78
    .line 79
    :cond_1
    new-instance v2, Li2b;

    .line 80
    .line 81
    invoke-direct {v2, p0, v3}, Li2b;-><init>(Lt2b;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    move-object v8, v2

    .line 88
    check-cast v8, Ltc5;

    .line 89
    .line 90
    new-instance p0, La28;

    .line 91
    .line 92
    invoke-direct {p0, p1, v3}, La28;-><init>(Lt7b;B)V

    .line 93
    .line 94
    .line 95
    const p1, -0x24486bb2

    .line 96
    .line 97
    .line 98
    invoke-static {p1, p0, v10}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    const v11, 0x30006

    .line 103
    .line 104
    .line 105
    const/16 v12, 0xe

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    invoke-static/range {v4 .. v12}, Lcc7;->a(Ls58;Lju8;ZLyx;Ltc5;Lob3;Ljg5;II)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    invoke-virtual {v10}, Ljg5;->d0()V

    .line 115
    .line 116
    .line 117
    :goto_1
    return-object v1

    .line 118
    :pswitch_0
    check-cast p1, Lju8;

    .line 119
    .line 120
    move-object v6, p2

    .line 121
    check-cast v6, Ljg5;

    .line 122
    .line 123
    move-object/from16 v0, p3

    .line 124
    .line 125
    check-cast v0, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    and-int/lit8 v4, v0, 0x6

    .line 132
    .line 133
    if-nez v4, :cond_5

    .line 134
    .line 135
    invoke-virtual {v6, p1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_4

    .line 140
    .line 141
    const/4 v4, 0x4

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    const/4 v4, 0x2

    .line 144
    :goto_2
    or-int/2addr v0, v4

    .line 145
    :cond_5
    and-int/lit8 v4, v0, 0x13

    .line 146
    .line 147
    const/16 v5, 0x12

    .line 148
    .line 149
    if-eq v4, v5, :cond_6

    .line 150
    .line 151
    move v2, v3

    .line 152
    :cond_6
    and-int/lit8 v4, v0, 0x1

    .line 153
    .line 154
    invoke-virtual {v6, v4, v2}, Ljg5;->a0(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_7

    .line 159
    .line 160
    new-instance v2, Lj2b;

    .line 161
    .line 162
    invoke-direct {v2, p0, v3}, Lj2b;-><init>(Lt2b;B)V

    .line 163
    .line 164
    .line 165
    const p0, -0x483cdded

    .line 166
    .line 167
    .line 168
    invoke-static {p0, v2, v6}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    and-int/lit8 p0, v0, 0xe

    .line 173
    .line 174
    or-int/lit16 v7, p0, 0xc00

    .line 175
    .line 176
    const/4 v8, 0x6

    .line 177
    const/4 v3, 0x0

    .line 178
    const/4 v4, 0x0

    .line 179
    move-object v2, p1

    .line 180
    invoke-static/range {v2 .. v8}, Lzg7;->g(Lju8;Ls58;Lkba;Lob3;Ljg5;II)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    invoke-virtual {v6}, Ljg5;->d0()V

    .line 185
    .line 186
    .line 187
    :goto_3
    return-object v1

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
