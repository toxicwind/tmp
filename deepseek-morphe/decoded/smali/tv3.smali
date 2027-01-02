.class public final Ltv3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laa8;


# direct methods
.method public synthetic constructor <init>(Laa8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltv3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltv3;->b:Laa8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltv3;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget-object v0, v0, Ltv3;->b:Laa8;

    .line 8
    .line 9
    sget-object v3, Lqd3;->a:Lq30;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Ljg5;

    .line 20
    .line 21
    move-object/from16 v7, p2

    .line 22
    .line 23
    check-cast v7, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    and-int/lit8 v8, v7, 0x3

    .line 30
    .line 31
    if-eq v8, v5, :cond_0

    .line 32
    .line 33
    move v8, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v8, v6

    .line 36
    :goto_0
    and-int/2addr v4, v7

    .line 37
    invoke-virtual {v1, v4, v8}, Ljg5;->a0(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const v4, 0x2667ac49

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v4}, Ljg5;->j0(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-ne v4, v3, :cond_1

    .line 54
    .line 55
    new-instance v4, Lsv3;

    .line 56
    .line 57
    invoke-direct {v4, v0, v5}, Lsv3;-><init>(Laa8;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    move-object v9, v4

    .line 64
    check-cast v9, Ltc5;

    .line 65
    .line 66
    sget-object v21, Lgr0;->h:Lob3;

    .line 67
    .line 68
    const/16 v24, 0xd80

    .line 69
    .line 70
    const/16 v25, 0xfed

    .line 71
    .line 72
    sget-object v7, Lepa;->a:Lepa;

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x1

    .line 78
    const-wide/16 v13, 0x0

    .line 79
    .line 80
    const/4 v15, 0x0

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    const/16 v19, 0x0

    .line 88
    .line 89
    const/16 v20, 0x0

    .line 90
    .line 91
    const/16 v23, 0x6030

    .line 92
    .line 93
    move-object/from16 v22, v1

    .line 94
    .line 95
    invoke-virtual/range {v7 .. v25}, Lepa;->a(Ls58;Ltc5;ZZZJLjd5;Ljd5;Ljd5;FLju8;Lkd5;Ljd5;Ljg5;III)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v0, v22

    .line 99
    .line 100
    invoke-virtual {v0, v6}, Ljg5;->r(Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    move-object v0, v1

    .line 105
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 106
    .line 107
    .line 108
    :goto_1
    return-object v2

    .line 109
    :pswitch_0
    move-object/from16 v1, p1

    .line 110
    .line 111
    check-cast v1, Ljg5;

    .line 112
    .line 113
    move-object/from16 v7, p2

    .line 114
    .line 115
    check-cast v7, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    and-int/lit8 v8, v7, 0x3

    .line 122
    .line 123
    if-eq v8, v5, :cond_3

    .line 124
    .line 125
    move v5, v4

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    move v5, v6

    .line 128
    :goto_2
    and-int/2addr v4, v7

    .line 129
    invoke-virtual {v1, v4, v5}, Ljg5;->a0(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_6

    .line 134
    .line 135
    const v4, 0x6e76a169

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v4}, Ljg5;->j0(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    if-nez v4, :cond_4

    .line 150
    .line 151
    if-ne v5, v3, :cond_5

    .line 152
    .line 153
    :cond_4
    new-instance v5, Lsv3;

    .line 154
    .line 155
    invoke-direct {v5, v0, v6}, Lsv3;-><init>(Laa8;B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    move-object v9, v5

    .line 162
    check-cast v9, Ltc5;

    .line 163
    .line 164
    sget-object v21, Lmj4;->h:Lob3;

    .line 165
    .line 166
    const/16 v24, 0xd80

    .line 167
    .line 168
    const/16 v25, 0xfed

    .line 169
    .line 170
    sget-object v7, Lepa;->a:Lepa;

    .line 171
    .line 172
    const/4 v8, 0x0

    .line 173
    const/4 v10, 0x0

    .line 174
    const/4 v11, 0x0

    .line 175
    const/4 v12, 0x1

    .line 176
    const-wide/16 v13, 0x0

    .line 177
    .line 178
    const/4 v15, 0x0

    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    const/16 v23, 0x6000

    .line 190
    .line 191
    move-object/from16 v22, v1

    .line 192
    .line 193
    invoke-virtual/range {v7 .. v25}, Lepa;->a(Ls58;Ltc5;ZZZJLjd5;Ljd5;Ljd5;FLju8;Lkd5;Ljd5;Ljg5;III)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v0, v22

    .line 197
    .line 198
    invoke-virtual {v0, v6}, Ljg5;->r(Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_6
    move-object v0, v1

    .line 203
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 204
    .line 205
    .line 206
    :goto_3
    return-object v2

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
