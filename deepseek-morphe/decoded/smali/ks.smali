.class public final synthetic Lks;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FZLe47;Ljava/lang/String;I)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    .line 2
    iput-byte p5, p0, Lks;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lks;->b:F

    .line 8
    .line 9
    iput-boolean p2, p0, Lks;->c:Z

    .line 10
    .line 11
    iput-object p3, p0, Lks;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lks;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lgh3;ZLvc5;F)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput-byte v0, p0, Lks;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lks;->c:Z

    iput-object p3, p0, Lks;->e:Ljava/lang/Object;

    iput p4, p0, Lks;->b:F

    return-void
.end method

.method public synthetic constructor <init>(Lrw7;FZLs58;I)V
    .locals 0

    .line 17
    const/4 p5, 0x3

    iput-byte p5, p0, Lks;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks;->e:Ljava/lang/Object;

    iput p2, p0, Lks;->b:F

    iput-boolean p3, p0, Lks;->c:Z

    iput-object p4, p0, Lks;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLs58;FLob3;I)V
    .locals 0

    .line 18
    const/4 p5, 0x0

    iput-byte p5, p0, Lks;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lks;->c:Z

    iput-object p2, p0, Lks;->d:Ljava/lang/Object;

    iput p3, p0, Lks;->b:F

    iput-object p4, p0, Lks;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lks;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lks;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lks;->e:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v6, v5

    .line 16
    check-cast v6, Lrw7;

    .line 17
    .line 18
    move-object v9, v4

    .line 19
    check-cast v9, Ls58;

    .line 20
    .line 21
    move-object/from16 v10, p1

    .line 22
    .line 23
    check-cast v10, Ljg5;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Lzt8;->y(I)I

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    iget v7, v0, Lks;->b:F

    .line 37
    .line 38
    iget-boolean v8, v0, Lks;->c:Z

    .line 39
    .line 40
    invoke-static/range {v6 .. v11}, Li29;->e(Lrw7;FZLs58;Ljg5;I)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_0
    move-object v12, v4

    .line 45
    check-cast v12, Lgh3;

    .line 46
    .line 47
    move-object/from16 v16, v5

    .line 48
    .line 49
    check-cast v16, Lvc5;

    .line 50
    .line 51
    move-object/from16 v1, p1

    .line 52
    .line 53
    check-cast v1, Ljg5;

    .line 54
    .line 55
    move-object/from16 v4, p2

    .line 56
    .line 57
    check-cast v4, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    and-int/lit8 v5, v4, 0x3

    .line 64
    .line 65
    const/4 v6, 0x2

    .line 66
    if-eq v5, v6, :cond_0

    .line 67
    .line 68
    move v5, v3

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v5, 0x0

    .line 71
    :goto_0
    and-int/2addr v4, v3

    .line 72
    invoke-virtual {v1, v4, v5}, Ljg5;->a0(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    invoke-virtual {v1, v12}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-nez v4, :cond_1

    .line 87
    .line 88
    sget-object v4, Lqd3;->a:Lq30;

    .line 89
    .line 90
    if-ne v5, v4, :cond_2

    .line 91
    .line 92
    :cond_1
    new-instance v5, Lvf3;

    .line 93
    .line 94
    invoke-direct {v5, v12, v3}, Lvf3;-><init>(Lgh3;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    move-object/from16 v17, v5

    .line 101
    .line 102
    check-cast v17, Ltc5;

    .line 103
    .line 104
    sget-object v4, Lp58;->a:Lp58;

    .line 105
    .line 106
    const/high16 v5, 0x3f800000    # 1.0f

    .line 107
    .line 108
    invoke-static {v4, v5}, Lr0b;->e(Ls58;F)Ls58;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const/4 v5, 0x0

    .line 113
    iget v6, v0, Lks;->b:F

    .line 114
    .line 115
    invoke-static {v4, v5, v6, v3}, Lr0b;->h(Ls58;FFI)Ls58;

    .line 116
    .line 117
    .line 118
    move-result-object v18

    .line 119
    const/16 v20, 0xd80

    .line 120
    .line 121
    iget-boolean v13, v0, Lks;->c:Z

    .line 122
    .line 123
    const/4 v14, 0x1

    .line 124
    const/4 v15, 0x0

    .line 125
    move-object/from16 v19, v1

    .line 126
    .line 127
    invoke-static/range {v12 .. v20}, Lmj4;->h(Lgh3;ZZZLvc5;Ltc5;Ls58;Ljg5;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    move-object/from16 v19, v1

    .line 132
    .line 133
    invoke-virtual/range {v19 .. v19}, Ljg5;->d0()V

    .line 134
    .line 135
    .line 136
    :goto_1
    return-object v2

    .line 137
    :pswitch_1
    check-cast v4, Le47;

    .line 138
    .line 139
    move-object v6, v5

    .line 140
    check-cast v6, Ljava/lang/String;

    .line 141
    .line 142
    move-object/from16 v7, p1

    .line 143
    .line 144
    check-cast v7, Ljg5;

    .line 145
    .line 146
    move-object/from16 v1, p2

    .line 147
    .line 148
    check-cast v1, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v3}, Lzt8;->y(I)I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    iget v3, v0, Lks;->b:F

    .line 158
    .line 159
    move-object v5, v4

    .line 160
    iget-boolean v4, v0, Lks;->c:Z

    .line 161
    .line 162
    invoke-static/range {v3 .. v8}, Ly92;->b(FZLe47;Ljava/lang/String;Ljg5;I)V

    .line 163
    .line 164
    .line 165
    return-object v2

    .line 166
    :pswitch_2
    move-object v10, v4

    .line 167
    check-cast v10, Ls58;

    .line 168
    .line 169
    move-object v12, v5

    .line 170
    check-cast v12, Lob3;

    .line 171
    .line 172
    move-object/from16 v13, p1

    .line 173
    .line 174
    check-cast v13, Ljg5;

    .line 175
    .line 176
    move-object/from16 v1, p2

    .line 177
    .line 178
    check-cast v1, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    const/16 v1, 0xc31

    .line 184
    .line 185
    invoke-static {v1}, Lzt8;->y(I)I

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    iget-boolean v9, v0, Lks;->c:Z

    .line 190
    .line 191
    iget v11, v0, Lks;->b:F

    .line 192
    .line 193
    invoke-static/range {v9 .. v14}, Lk0c;->b(ZLs58;FLob3;Ljg5;I)V

    .line 194
    .line 195
    .line 196
    return-object v2

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
