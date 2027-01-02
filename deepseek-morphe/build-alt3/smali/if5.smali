.class public final synthetic Lif5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Ltc5;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lqk7;

.field public final synthetic h:Lc3b;

.field public final synthetic i:Ltc5;

.field public final synthetic j:Ljd5;

.field public final synthetic k:Z

.field public final synthetic l:Ltc5;

.field public final synthetic m:J

.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(JJZLtc5;Landroid/content/Context;Ljava/lang/String;Lqk7;Lc3b;Ltc5;Ljd5;ZLtc5;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lif5;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lif5;->b:J

    .line 7
    .line 8
    iput-boolean p5, p0, Lif5;->c:Z

    .line 9
    .line 10
    iput-object p6, p0, Lif5;->d:Ltc5;

    .line 11
    .line 12
    iput-object p7, p0, Lif5;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p8, p0, Lif5;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p9, p0, Lif5;->g:Lqk7;

    .line 17
    .line 18
    iput-object p10, p0, Lif5;->h:Lc3b;

    .line 19
    .line 20
    iput-object p11, p0, Lif5;->i:Ltc5;

    .line 21
    .line 22
    iput-object p12, p0, Lif5;->j:Ljd5;

    .line 23
    .line 24
    iput-boolean p13, p0, Lif5;->k:Z

    .line 25
    .line 26
    iput-object p14, p0, Lif5;->l:Ltc5;

    .line 27
    .line 28
    move-wide p1, p15

    .line 29
    iput-wide p1, p0, Lif5;->m:J

    .line 30
    .line 31
    move-wide/from16 p1, p17

    .line 32
    .line 33
    iput-wide p1, p0, Lif5;->n:J

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x2

    .line 19
    if-eq v3, v5, :cond_0

    .line 20
    .line 21
    move v3, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v4

    .line 25
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    sget-object v2, Lno6;->f:Lfs5;

    .line 32
    .line 33
    sget-object v3, Lp58;->a:Lp58;

    .line 34
    .line 35
    iget-wide v6, v0, Lif5;->a:J

    .line 36
    .line 37
    invoke-static {v3, v6, v7, v2}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/high16 v3, 0x42380000    # 46.0f

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-static {v2, v6, v3, v4}, Lr0b;->b(Ls58;FFI)Ls58;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/high16 v3, 0x41000000    # 8.0f

    .line 49
    .line 50
    invoke-static {v2, v3, v6, v5}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/high16 v5, 0x40800000    # 4.0f

    .line 55
    .line 56
    invoke-static {v2, v3, v3, v5, v3}, Ln2e;->a0(Ls58;FFFF)Ls58;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v3, Lqmd;->m:Lqr0;

    .line 61
    .line 62
    sget-object v5, Lah7;->c:Lc20;

    .line 63
    .line 64
    const/16 v6, 0x30

    .line 65
    .line 66
    invoke-static {v5, v3, v1, v6}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-wide v5, v1, Ljg5;->U:J

    .line 71
    .line 72
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v1, v2}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v7, Lld3;->b0:Lay0;

    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 90
    .line 91
    .line 92
    iget-boolean v7, v1, Ljg5;->T:Z

    .line 93
    .line 94
    if-eqz v7, :cond_1

    .line 95
    .line 96
    sget-object v7, Lxz6;->T0:Lqw5;

    .line 97
    .line 98
    invoke-virtual {v1, v7}, Ljg5;->l(Ltc5;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v7, Lay0;->m:Lbc3;

    .line 106
    .line 107
    invoke-static {v7, v1, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v3, Lay0;->l:Lbc3;

    .line 111
    .line 112
    invoke-static {v3, v1, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    sget-object v5, Lay0;->n:Lbc3;

    .line 120
    .line 121
    invoke-static {v5, v1, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 125
    .line 126
    .line 127
    sget-object v3, Lay0;->k:Lbc3;

    .line 128
    .line 129
    invoke-static {v3, v1, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v2, Lbk3;->a:Lzi4;

    .line 133
    .line 134
    iget-wide v6, v0, Lif5;->b:J

    .line 135
    .line 136
    invoke-static {v6, v7, v2}, Lfh1;->h(JLzi4;)Luj9;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    new-instance v5, Lkf5;

    .line 141
    .line 142
    iget-boolean v8, v0, Lif5;->c:Z

    .line 143
    .line 144
    iget-object v9, v0, Lif5;->d:Ltc5;

    .line 145
    .line 146
    iget-object v10, v0, Lif5;->e:Landroid/content/Context;

    .line 147
    .line 148
    iget-object v11, v0, Lif5;->f:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v12, v0, Lif5;->g:Lqk7;

    .line 151
    .line 152
    iget-object v13, v0, Lif5;->h:Lc3b;

    .line 153
    .line 154
    iget-object v14, v0, Lif5;->i:Ltc5;

    .line 155
    .line 156
    iget-object v15, v0, Lif5;->j:Ljd5;

    .line 157
    .line 158
    iget-boolean v3, v0, Lif5;->k:Z

    .line 159
    .line 160
    iget-object v4, v0, Lif5;->l:Ltc5;

    .line 161
    .line 162
    move/from16 v16, v3

    .line 163
    .line 164
    move-object/from16 v17, v4

    .line 165
    .line 166
    iget-wide v3, v0, Lif5;->m:J

    .line 167
    .line 168
    move-wide/from16 v18, v3

    .line 169
    .line 170
    iget-wide v3, v0, Lif5;->n:J

    .line 171
    .line 172
    move-wide/from16 v20, v3

    .line 173
    .line 174
    invoke-direct/range {v5 .. v21}, Lkf5;-><init>(JZLtc5;Landroid/content/Context;Ljava/lang/String;Lqk7;Lc3b;Ltc5;Ljd5;ZLtc5;JJ)V

    .line 175
    .line 176
    .line 177
    const v0, 0x7da315d3

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v5, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const/16 v3, 0x38

    .line 185
    .line 186
    invoke-static {v2, v0, v1, v3}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 187
    .line 188
    .line 189
    const/4 v0, 0x1

    .line 190
    invoke-virtual {v1, v0}, Ljg5;->r(Z)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_2
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 195
    .line 196
    .line 197
    :goto_2
    sget-object v0, Ldbc;->a:Ldbc;

    .line 198
    .line 199
    return-object v0
.end method
