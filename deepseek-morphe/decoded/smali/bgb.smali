.class public final synthetic Lbgb;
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

.field public final synthetic i:Lob3;


# direct methods
.method public synthetic constructor <init>(Ls58;Lw88;Lasa;JFLeu0;ZLtc5;Lob3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgb;->a:Ls58;

    .line 5
    .line 6
    iput-object p2, p0, Lbgb;->b:Lw88;

    .line 7
    .line 8
    iput-object p3, p0, Lbgb;->c:Lasa;

    .line 9
    .line 10
    iput-wide p4, p0, Lbgb;->d:J

    .line 11
    .line 12
    iput p6, p0, Lbgb;->e:F

    .line 13
    .line 14
    iput-object p7, p0, Lbgb;->f:Leu0;

    .line 15
    .line 16
    iput-boolean p8, p0, Lbgb;->g:Z

    .line 17
    .line 18
    iput-object p9, p0, Lbgb;->h:Ltc5;

    .line 19
    .line 20
    iput-object p10, p0, Lbgb;->i:Lob3;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    iget-object v3, v0, Lbgb;->a:Ls58;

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
    iget-wide v8, v0, Lbgb;->d:J

    .line 60
    .line 61
    iget v2, v0, Lbgb;->e:F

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
    const/4 v4, 0x0

    .line 76
    invoke-interface {v2, v4}, Lw44;->C0(F)F

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    iget-object v8, v0, Lbgb;->c:Lasa;

    .line 81
    .line 82
    iget-object v11, v0, Lbgb;->f:Leu0;

    .line 83
    .line 84
    invoke-static/range {v7 .. v12}, Lcgb;->c(Ls58;Lasa;JLeu0;F)Ls58;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    invoke-virtual {v1, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ln2a;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const/16 v2, 0xd7

    .line 98
    .line 99
    invoke-static {v8, v2}, Lc2a;->a(Lasa;I)Lm2a;

    .line 100
    .line 101
    .line 102
    move-result-object v16

    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    const/16 v17, 0x1

    .line 106
    .line 107
    iget-boolean v14, v0, Lbgb;->g:Z

    .line 108
    .line 109
    iget-object v15, v0, Lbgb;->b:Lw88;

    .line 110
    .line 111
    iget-object v2, v0, Lbgb;->h:Ltc5;

    .line 112
    .line 113
    move-object/from16 v19, v2

    .line 114
    .line 115
    invoke-static/range {v13 .. v19}, Ls7c;->n0(Ls58;ZLw88;Ln86;ZLp2a;Ltc5;)Ls58;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v2}, Lze;->o(Ls58;)Ls58;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    sget-object v3, Lqmd;->c:Lrr0;

    .line 124
    .line 125
    invoke-static {v3, v6}, Lev0;->c(Lbb;Z)Lrm7;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iget-wide v7, v1, Ljg5;->U:J

    .line 130
    .line 131
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v1, v2}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    sget-object v8, Lld3;->b0:Lay0;

    .line 144
    .line 145
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 149
    .line 150
    .line 151
    iget-boolean v8, v1, Ljg5;->T:Z

    .line 152
    .line 153
    if-eqz v8, :cond_1

    .line 154
    .line 155
    sget-object v8, Lxz6;->T0:Lqw5;

    .line 156
    .line 157
    invoke-virtual {v1, v8}, Ljg5;->l(Ltc5;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_1
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 162
    .line 163
    .line 164
    :goto_1
    sget-object v8, Lay0;->m:Lbc3;

    .line 165
    .line 166
    invoke-static {v8, v1, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v3, Lay0;->l:Lbc3;

    .line 170
    .line 171
    invoke-static {v3, v1, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    sget-object v4, Lay0;->n:Lbc3;

    .line 179
    .line 180
    invoke-static {v4, v1, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 184
    .line 185
    .line 186
    sget-object v3, Lay0;->k:Lbc3;

    .line 187
    .line 188
    invoke-static {v3, v1, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, v0, Lbgb;->i:Lob3;

    .line 192
    .line 193
    invoke-static {v5, v0, v1, v6}, Lty4;->k(ILob3;Ljg5;Z)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_2
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 198
    .line 199
    .line 200
    :goto_2
    sget-object v0, Ldbc;->a:Ldbc;

    .line 201
    .line 202
    return-object v0
.end method
