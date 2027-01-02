.class public final synthetic Lagb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ls58;

.field public final synthetic b:Lw88;

.field public final synthetic c:Lasa;

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:Leu0;

.field public final synthetic g:Z

.field public final synthetic h:Ltc5;

.field public final synthetic i:F

.field public final synthetic j:Lob3;


# direct methods
.method public synthetic constructor <init>(Ls58;Lw88;Lasa;JFLeu0;ZLtc5;FLob3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagb;->a:Ls58;

    .line 5
    .line 6
    iput-object p2, p0, Lagb;->b:Lw88;

    .line 7
    .line 8
    iput-object p3, p0, Lagb;->c:Lasa;

    .line 9
    .line 10
    iput-wide p4, p0, Lagb;->d:J

    .line 11
    .line 12
    iput p6, p0, Lagb;->e:F

    .line 13
    .line 14
    iput-object p7, p0, Lagb;->f:Leu0;

    .line 15
    .line 16
    iput-boolean p8, p0, Lagb;->g:Z

    .line 17
    .line 18
    iput-object p9, p0, Lagb;->h:Ltc5;

    .line 19
    .line 20
    iput p10, p0, Lagb;->i:F

    .line 21
    .line 22
    iput-object p11, p0, Lagb;->j:Lob3;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljg5;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    sget-object v2, Lfe6;->a:Lyr5;

    .line 33
    .line 34
    sget-object v2, Ltz7;->a:Ltz7;

    .line 35
    .line 36
    iget-object v3, v0, Lagb;->a:Ls58;

    .line 37
    .line 38
    invoke-interface {v3, v2}, Ls58;->N(Ls58;)Ls58;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Lc2a;->a:Lzi4;

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ln2a;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v4, Lp58;->a:Lp58;

    .line 54
    .line 55
    invoke-interface {v2, v4}, Ls58;->N(Ls58;)Ls58;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-wide v8, v0, Lagb;->d:J

    .line 60
    .line 61
    iget v2, v0, Lagb;->e:F

    .line 62
    .line 63
    invoke-static {v8, v9, v2, v1}, Lcgb;->d(JFLjg5;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v9

    .line 67
    sget-object v2, Lpe3;->e:Lse3;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lw44;

    .line 74
    .line 75
    iget v4, v0, Lagb;->i:F

    .line 76
    .line 77
    invoke-interface {v2, v4}, Lw44;->C0(F)F

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    iget-object v8, v0, Lagb;->c:Lasa;

    .line 82
    .line 83
    iget-object v11, v0, Lagb;->f:Leu0;

    .line 84
    .line 85
    invoke-static/range {v7 .. v12}, Lcgb;->c(Ls58;Lasa;JLeu0;F)Ls58;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    invoke-virtual {v1, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ln2a;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const/16 v2, 0xd7

    .line 99
    .line 100
    invoke-static {v8, v2}, Lc2a;->a(Lasa;I)Lm2a;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    const/16 v20, 0x18

    .line 107
    .line 108
    iget-object v14, v0, Lagb;->b:Lw88;

    .line 109
    .line 110
    iget-boolean v2, v0, Lagb;->g:Z

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    iget-object v3, v0, Lagb;->h:Ltc5;

    .line 115
    .line 116
    move/from16 v16, v2

    .line 117
    .line 118
    move-object/from16 v19, v3

    .line 119
    .line 120
    invoke-static/range {v13 .. v20}, Lgr0;->n(Ls58;Lw88;Ln86;ZLjava/lang/String;Lp2a;Ltc5;I)Ls58;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v2}, Lze;->o(Ls58;)Ls58;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    sget-object v3, Lqmd;->c:Lrr0;

    .line 129
    .line 130
    invoke-static {v3, v6}, Lev0;->c(Lbb;Z)Lrm7;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget-wide v7, v1, Ljg5;->U:J

    .line 135
    .line 136
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-static {v1, v2}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    sget-object v8, Lld3;->b0:Lay0;

    .line 149
    .line 150
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 154
    .line 155
    .line 156
    iget-boolean v8, v1, Ljg5;->T:Z

    .line 157
    .line 158
    if-eqz v8, :cond_1

    .line 159
    .line 160
    sget-object v8, Lxz6;->T0:Lqw5;

    .line 161
    .line 162
    invoke-virtual {v1, v8}, Ljg5;->l(Ltc5;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_1
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 167
    .line 168
    .line 169
    :goto_1
    sget-object v8, Lay0;->m:Lbc3;

    .line 170
    .line 171
    invoke-static {v8, v1, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object v3, Lay0;->l:Lbc3;

    .line 175
    .line 176
    invoke-static {v3, v1, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    sget-object v4, Lay0;->n:Lbc3;

    .line 184
    .line 185
    invoke-static {v4, v1, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 189
    .line 190
    .line 191
    sget-object v3, Lay0;->k:Lbc3;

    .line 192
    .line 193
    invoke-static {v3, v1, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, v0, Lagb;->j:Lob3;

    .line 197
    .line 198
    invoke-static {v5, v0, v1, v6}, Lty4;->k(ILob3;Ljg5;Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_2
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 203
    .line 204
    .line 205
    :goto_2
    sget-object v0, Ldbc;->a:Ldbc;

    .line 206
    .line 207
    return-object v0
.end method
