.class public final synthetic Ljya;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwya;


# direct methods
.method public synthetic constructor <init>(Lwya;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljya;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljya;->b:Lwya;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Ljya;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Ljya;->b:Lwya;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Le93;

    .line 15
    .line 16
    move-object/from16 v11, p2

    .line 17
    .line 18
    check-cast v11, Ljg5;

    .line 19
    .line 20
    move-object/from16 v0, p3

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    and-int/lit8 v5, v0, 0x11

    .line 29
    .line 30
    const/16 v6, 0x10

    .line 31
    .line 32
    if-eq v5, v6, :cond_0

    .line 33
    .line 34
    move v5, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v5, v3

    .line 37
    :goto_0
    and-int/2addr v0, v4

    .line 38
    invoke-virtual {v11, v0, v5}, Ljg5;->a0(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lwya;->d:Lw7b;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x7

    .line 48
    invoke-static {v0, v4, v11, v3, v5}, Ll2d;->z(Lu7b;Len5;Ljg5;II)Laa8;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/high16 v4, 0x41c00000    # 24.0f

    .line 53
    .line 54
    const/high16 v5, 0x42000000    # 32.0f

    .line 55
    .line 56
    sget-object v6, Lp58;->a:Lp58;

    .line 57
    .line 58
    const/high16 v7, 0x42100000    # 36.0f

    .line 59
    .line 60
    invoke-static {v6, v5, v7, v5, v4}, Ln2e;->a0(Ls58;FFFF)Ls58;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {p0, v4, v11, v3}, Lvr8;->e(Lwya;Ls58;Ljg5;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v11, p0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    sget-object v3, Lqd3;->a:Lq30;

    .line 78
    .line 79
    if-ne v4, v3, :cond_2

    .line 80
    .line 81
    :cond_1
    new-instance v4, Liya;

    .line 82
    .line 83
    const/4 v3, 0x3

    .line 84
    invoke-direct {v4, p0, v3}, Liya;-><init>(Lwya;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v11, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    move-object v9, v4

    .line 91
    check-cast v9, Ltc5;

    .line 92
    .line 93
    new-instance p0, La28;

    .line 94
    .line 95
    invoke-direct {p0, v0, v2}, La28;-><init>(Lt7b;B)V

    .line 96
    .line 97
    .line 98
    const v0, 0x72578e0c

    .line 99
    .line 100
    .line 101
    invoke-static {v0, p0, v11}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    const v12, 0x30006

    .line 106
    .line 107
    .line 108
    const/16 v13, 0xe

    .line 109
    .line 110
    move-object v5, v6

    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v8, 0x0

    .line 114
    invoke-static/range {v5 .. v13}, Lcc7;->a(Ls58;Lju8;ZLyx;Ltc5;Lob3;Ljg5;II)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-virtual {v11}, Ljg5;->d0()V

    .line 119
    .line 120
    .line 121
    :goto_1
    return-object v1

    .line 122
    :pswitch_0
    move-object v0, p1

    .line 123
    check-cast v0, Lju8;

    .line 124
    .line 125
    move-object/from16 v6, p2

    .line 126
    .line 127
    check-cast v6, Ljg5;

    .line 128
    .line 129
    move-object/from16 v5, p3

    .line 130
    .line 131
    check-cast v5, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    and-int/lit8 v7, v5, 0x6

    .line 138
    .line 139
    if-nez v7, :cond_5

    .line 140
    .line 141
    invoke-virtual {v6, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_4

    .line 146
    .line 147
    const/4 v2, 0x4

    .line 148
    :cond_4
    or-int/2addr v5, v2

    .line 149
    :cond_5
    and-int/lit8 v2, v5, 0x13

    .line 150
    .line 151
    const/16 v7, 0x12

    .line 152
    .line 153
    if-eq v2, v7, :cond_6

    .line 154
    .line 155
    move v3, v4

    .line 156
    :cond_6
    and-int/lit8 v2, v5, 0x1

    .line 157
    .line 158
    invoke-virtual {v6, v2, v3}, Ljg5;->a0(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_7

    .line 163
    .line 164
    new-instance v2, Ljya;

    .line 165
    .line 166
    invoke-direct {v2, p0, v4}, Ljya;-><init>(Lwya;B)V

    .line 167
    .line 168
    .line 169
    const p0, 0x2fbb0d1

    .line 170
    .line 171
    .line 172
    invoke-static {p0, v2, v6}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    and-int/lit8 v2, v5, 0xe

    .line 177
    .line 178
    or-int/lit16 v7, v2, 0xc00

    .line 179
    .line 180
    const/4 v8, 0x6

    .line 181
    const/4 v3, 0x0

    .line 182
    const/4 v4, 0x0

    .line 183
    move-object v5, p0

    .line 184
    move-object v2, v0

    .line 185
    invoke-static/range {v2 .. v8}, Lzg7;->g(Lju8;Ls58;Lkba;Lob3;Ljg5;II)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_7
    invoke-virtual {v6}, Ljg5;->d0()V

    .line 190
    .line 191
    .line 192
    :goto_2
    return-object v1

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
