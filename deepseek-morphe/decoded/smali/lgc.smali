.class public final synthetic Llgc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Lnhc;

.field public final synthetic b:Lt22;

.field public final synthetic c:Lrt;

.field public final synthetic d:Lsu;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ls82;

.field public final synthetic h:Z

.field public final synthetic i:Lq82;

.field public final synthetic j:Z

.field public final synthetic k:Lln5;

.field public final synthetic l:Z

.field public final synthetic m:Lc3b;

.field public final synthetic n:Lvc5;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Lob3;

.field public final synthetic s:Z

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ls58;

.field public final synthetic v:Lvc5;

.field public final synthetic w:Le47;

.field public final synthetic x:I

.field public final synthetic y:Ltc5;

.field public final synthetic z:Laa8;


# direct methods
.method public synthetic constructor <init>(Lnhc;Lt22;Lrt;Lsu;ZZLs82;ZLq82;ZLln5;ZLc3b;Lvc5;Ljava/lang/String;ZZLob3;ZLjava/lang/String;Ls58;Lvc5;Le47;ILtc5;Laa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgc;->a:Lnhc;

    iput-object p2, p0, Llgc;->b:Lt22;

    iput-object p3, p0, Llgc;->c:Lrt;

    iput-object p4, p0, Llgc;->d:Lsu;

    iput-boolean p5, p0, Llgc;->e:Z

    iput-boolean p6, p0, Llgc;->f:Z

    iput-object p7, p0, Llgc;->g:Ls82;

    iput-boolean p8, p0, Llgc;->h:Z

    iput-object p9, p0, Llgc;->i:Lq82;

    iput-boolean p10, p0, Llgc;->j:Z

    iput-object p11, p0, Llgc;->k:Lln5;

    iput-boolean p12, p0, Llgc;->l:Z

    iput-object p13, p0, Llgc;->m:Lc3b;

    iput-object p14, p0, Llgc;->n:Lvc5;

    iput-object p15, p0, Llgc;->o:Ljava/lang/String;

    move/from16 p1, p16

    iput-boolean p1, p0, Llgc;->p:Z

    move/from16 p1, p17

    iput-boolean p1, p0, Llgc;->q:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Llgc;->r:Lob3;

    move/from16 p1, p19

    iput-boolean p1, p0, Llgc;->s:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Llgc;->t:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Llgc;->u:Ls58;

    move-object/from16 p1, p22

    iput-object p1, p0, Llgc;->v:Lvc5;

    move-object/from16 p1, p23

    iput-object p1, p0, Llgc;->w:Le47;

    move/from16 p1, p24

    iput p1, p0, Llgc;->x:I

    move-object/from16 p1, p25

    iput-object p1, p0, Llgc;->y:Ltc5;

    move-object/from16 p1, p26

    iput-object p1, p0, Llgc;->z:Laa8;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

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
    if-eqz v2, :cond_1

    .line 31
    .line 32
    sget-object v2, Lqhc;->a:Lzi4;

    .line 33
    .line 34
    iget-object v3, v0, Llgc;->a:Lnhc;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v3, Lsa6;->a:Lzi4;

    .line 41
    .line 42
    iget-object v4, v0, Llgc;->b:Lt22;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v7, Lnrb;

    .line 48
    .line 49
    new-instance v8, Lg6;

    .line 50
    .line 51
    const/16 v9, 0x8

    .line 52
    .line 53
    iget-object v10, v0, Llgc;->c:Lrt;

    .line 54
    .line 55
    const-string v11, "text_selection_click"

    .line 56
    .line 57
    invoke-direct {v8, v4, v10, v11, v9}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    new-instance v9, Ls22;

    .line 61
    .line 62
    invoke-direct {v9, v4, v10, v5}, Ls22;-><init>(Lt22;Lrt;B)V

    .line 63
    .line 64
    .line 65
    new-instance v5, Ls22;

    .line 66
    .line 67
    invoke-direct {v5, v4, v10, v6}, Ls22;-><init>(Lt22;Lrt;B)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v7, v8, v9, v5}, Lnrb;-><init>(Ltc5;Ltc5;Ltc5;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v7}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    filled-new-array {v2, v3}, [Luj9;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-instance v7, Lhgc;

    .line 82
    .line 83
    iget-object v9, v0, Llgc;->d:Lsu;

    .line 84
    .line 85
    move-object v8, v10

    .line 86
    iget-boolean v10, v0, Llgc;->e:Z

    .line 87
    .line 88
    iget-boolean v11, v0, Llgc;->f:Z

    .line 89
    .line 90
    iget-object v12, v0, Llgc;->g:Ls82;

    .line 91
    .line 92
    iget-boolean v13, v0, Llgc;->h:Z

    .line 93
    .line 94
    iget-object v14, v0, Llgc;->i:Lq82;

    .line 95
    .line 96
    iget-boolean v15, v0, Llgc;->j:Z

    .line 97
    .line 98
    iget-object v3, v0, Llgc;->k:Lln5;

    .line 99
    .line 100
    iget-boolean v5, v0, Llgc;->l:Z

    .line 101
    .line 102
    iget-object v6, v0, Llgc;->m:Lc3b;

    .line 103
    .line 104
    move-object/from16 v16, v3

    .line 105
    .line 106
    iget-object v3, v0, Llgc;->n:Lvc5;

    .line 107
    .line 108
    move-object/from16 v19, v3

    .line 109
    .line 110
    iget-object v3, v0, Llgc;->o:Ljava/lang/String;

    .line 111
    .line 112
    move-object/from16 v20, v3

    .line 113
    .line 114
    iget-boolean v3, v0, Llgc;->p:Z

    .line 115
    .line 116
    move/from16 v21, v3

    .line 117
    .line 118
    iget-boolean v3, v0, Llgc;->q:Z

    .line 119
    .line 120
    move/from16 v22, v3

    .line 121
    .line 122
    iget-object v3, v0, Llgc;->r:Lob3;

    .line 123
    .line 124
    move-object/from16 v23, v3

    .line 125
    .line 126
    iget-boolean v3, v0, Llgc;->s:Z

    .line 127
    .line 128
    move/from16 v24, v3

    .line 129
    .line 130
    iget-object v3, v0, Llgc;->t:Ljava/lang/String;

    .line 131
    .line 132
    move-object/from16 v26, v3

    .line 133
    .line 134
    iget-object v3, v0, Llgc;->u:Ls58;

    .line 135
    .line 136
    move-object/from16 v27, v3

    .line 137
    .line 138
    iget-object v3, v0, Llgc;->v:Lvc5;

    .line 139
    .line 140
    move-object/from16 v28, v3

    .line 141
    .line 142
    iget-object v3, v0, Llgc;->w:Le47;

    .line 143
    .line 144
    move-object/from16 v29, v3

    .line 145
    .line 146
    iget v3, v0, Llgc;->x:I

    .line 147
    .line 148
    move/from16 v30, v3

    .line 149
    .line 150
    iget-object v3, v0, Llgc;->y:Ltc5;

    .line 151
    .line 152
    iget-object v0, v0, Llgc;->z:Laa8;

    .line 153
    .line 154
    move-object/from16 v32, v0

    .line 155
    .line 156
    move-object/from16 v31, v3

    .line 157
    .line 158
    move-object/from16 v25, v4

    .line 159
    .line 160
    move/from16 v17, v5

    .line 161
    .line 162
    move-object/from16 v18, v6

    .line 163
    .line 164
    invoke-direct/range {v7 .. v32}, Lhgc;-><init>(Lrt;Lsu;ZZLs82;ZLq82;ZLln5;ZLc3b;Lvc5;Ljava/lang/String;ZZLob3;ZLt22;Ljava/lang/String;Ls58;Lvc5;Le47;ILtc5;Laa8;)V

    .line 165
    .line 166
    .line 167
    const v0, 0x4bf4c2e9    # 3.2081362E7f

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v7, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const/16 v3, 0x38

    .line 175
    .line 176
    invoke-static {v2, v0, v1, v3}, Lox0;->l([Luj9;Ljd5;Ljg5;I)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_1
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 181
    .line 182
    .line 183
    :goto_1
    sget-object v0, Ldbc;->a:Ldbc;

    .line 184
    .line 185
    return-object v0
.end method
