.class public final Lcqa;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ltc5;

.field public final synthetic b:Lvc5;

.field public final synthetic c:Ltc5;

.field public final synthetic d:Z

.field public final synthetic e:Ltc5;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltc5;Lvc5;Ltc5;ZLtc5;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcqa;->a:Ltc5;

    .line 5
    .line 6
    iput-object p2, p0, Lcqa;->b:Lvc5;

    .line 7
    .line 8
    iput-object p3, p0, Lcqa;->c:Ltc5;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcqa;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcqa;->e:Ltc5;

    .line 13
    .line 14
    iput-object p6, p0, Lcqa;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Ljg5;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v5

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-virtual {v15, v1, v2}, Ljg5;->a0(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const v1, -0x7978cea4

    .line 33
    .line 34
    .line 35
    invoke-virtual {v15, v1}, Ljg5;->j0(I)V

    .line 36
    .line 37
    .line 38
    const v1, -0x7978d665

    .line 39
    .line 40
    .line 41
    invoke-virtual {v15, v1}, Ljg5;->j0(I)V

    .line 42
    .line 43
    .line 44
    sget-object v9, Lfm7;->l:Lob3;

    .line 45
    .line 46
    new-instance v1, Lq6;

    .line 47
    .line 48
    iget-object v2, v0, Lcqa;->f:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v3, 0x3

    .line 51
    invoke-direct {v1, v2, v3}, Lq6;-><init>(Ljava/lang/String;B)V

    .line 52
    .line 53
    .line 54
    const v2, 0x2263d861

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v1, v15}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    sget-object v11, Lfm7;->m:Lob3;

    .line 62
    .line 63
    move-object/from16 v16, v15

    .line 64
    .line 65
    sget-object v15, Lfm7;->n:Lob3;

    .line 66
    .line 67
    const/16 v19, 0xe3d

    .line 68
    .line 69
    sget-object v1, Lepa;->a:Lepa;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    iget-object v3, v0, Lcqa;->a:Ltc5;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    move v6, v5

    .line 76
    const/4 v5, 0x0

    .line 77
    move v7, v6

    .line 78
    const/4 v6, 0x0

    .line 79
    move v12, v7

    .line 80
    const-wide/16 v7, 0x0

    .line 81
    .line 82
    move v13, v12

    .line 83
    const/4 v12, 0x0

    .line 84
    move v14, v13

    .line 85
    const/4 v13, 0x0

    .line 86
    move/from16 v17, v14

    .line 87
    .line 88
    const/4 v14, 0x0

    .line 89
    move/from16 v18, v17

    .line 90
    .line 91
    const/high16 v17, 0x6d80000

    .line 92
    .line 93
    move/from16 v20, v18

    .line 94
    .line 95
    const/16 v18, 0xd80

    .line 96
    .line 97
    move/from16 v0, v20

    .line 98
    .line 99
    invoke-virtual/range {v1 .. v19}, Lepa;->a(Ls58;Ltc5;ZZZJLjd5;Ljd5;Ljd5;FLju8;Lkd5;Ljd5;Ljg5;III)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v15, v16

    .line 103
    .line 104
    invoke-virtual {v15, v0}, Ljg5;->r(Z)V

    .line 105
    .line 106
    .line 107
    move-object/from16 v2, p0

    .line 108
    .line 109
    iget-object v3, v2, Lcqa;->b:Lvc5;

    .line 110
    .line 111
    const/4 v4, 0x6

    .line 112
    invoke-static {v3, v15, v4}, Lbba;->d(Lvc5;Ljg5;I)V

    .line 113
    .line 114
    .line 115
    sget-object v9, Lfm7;->o:Lob3;

    .line 116
    .line 117
    sget-object v11, Lfm7;->p:Lob3;

    .line 118
    .line 119
    sget-object v15, Lfm7;->q:Lob3;

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    move-object v4, v3

    .line 123
    iget-object v3, v2, Lcqa;->c:Ltc5;

    .line 124
    .line 125
    move-object v2, v4

    .line 126
    const/4 v4, 0x0

    .line 127
    const/4 v10, 0x0

    .line 128
    move-object/from16 v0, p0

    .line 129
    .line 130
    invoke-virtual/range {v1 .. v19}, Lepa;->a(Ls58;Ltc5;ZZZJLjd5;Ljd5;Ljd5;FLju8;Lkd5;Ljd5;Ljg5;III)V

    .line 131
    .line 132
    .line 133
    move-object/from16 v15, v16

    .line 134
    .line 135
    iget-boolean v2, v0, Lcqa;->d:Z

    .line 136
    .line 137
    if-eqz v2, :cond_1

    .line 138
    .line 139
    const v2, -0x796775c6

    .line 140
    .line 141
    .line 142
    invoke-virtual {v15, v2}, Ljg5;->j0(I)V

    .line 143
    .line 144
    .line 145
    sget-object v8, Lfm7;->r:Lob3;

    .line 146
    .line 147
    sget-object v10, Lfm7;->s:Lob3;

    .line 148
    .line 149
    sget-object v14, Lfm7;->t:Lob3;

    .line 150
    .line 151
    const/high16 v16, 0x6180000

    .line 152
    .line 153
    move/from16 v17, v18

    .line 154
    .line 155
    const/16 v18, 0xebd

    .line 156
    .line 157
    move-object v2, v1

    .line 158
    const/4 v1, 0x0

    .line 159
    iget-object v0, v0, Lcqa;->e:Ltc5;

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    const/4 v4, 0x0

    .line 163
    const/4 v5, 0x0

    .line 164
    const-wide/16 v6, 0x0

    .line 165
    .line 166
    const/4 v9, 0x0

    .line 167
    const/4 v11, 0x0

    .line 168
    const/4 v12, 0x0

    .line 169
    const/4 v13, 0x0

    .line 170
    move-object/from16 v21, v2

    .line 171
    .line 172
    move-object v2, v0

    .line 173
    move-object/from16 v0, v21

    .line 174
    .line 175
    invoke-virtual/range {v0 .. v18}, Lepa;->a(Ls58;Ltc5;ZZZJLjd5;Ljd5;Ljd5;FLju8;Lkd5;Ljd5;Ljg5;III)V

    .line 176
    .line 177
    .line 178
    const/4 v13, 0x0

    .line 179
    invoke-virtual {v15, v13}, Ljg5;->r(Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_1
    const/4 v13, 0x0

    .line 184
    const v0, -0x7960068b

    .line 185
    .line 186
    .line 187
    invoke-virtual {v15, v0}, Ljg5;->j0(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v15, v13}, Ljg5;->r(Z)V

    .line 191
    .line 192
    .line 193
    :goto_1
    invoke-virtual {v15, v13}, Ljg5;->r(Z)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_2
    invoke-virtual {v15}, Ljg5;->d0()V

    .line 198
    .line 199
    .line 200
    :goto_2
    sget-object v0, Ldbc;->a:Ldbc;

    .line 201
    .line 202
    return-object v0
.end method
