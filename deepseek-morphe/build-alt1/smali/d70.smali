.class public final synthetic Ld70;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Lt65;

.field public final synthetic b:Z

.field public final synthetic c:Lvc5;

.field public final synthetic d:Lrt;

.field public final synthetic e:Ltc5;

.field public final synthetic f:Lsu;

.field public final synthetic g:Z

.field public final synthetic h:Lvc5;

.field public final synthetic i:Ltc5;

.field public final synthetic j:Lwu7;

.field public final synthetic k:Lj48;

.field public final synthetic l:Lav7;

.field public final synthetic m:Ls58;


# direct methods
.method public synthetic constructor <init>(Lt65;ZLvc5;Lrt;Ltc5;Lsu;ZLvc5;Ltc5;Lwu7;Lj48;Lav7;Ls58;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld70;->a:Lt65;

    .line 5
    .line 6
    iput-boolean p2, p0, Ld70;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Ld70;->c:Lvc5;

    .line 9
    .line 10
    iput-object p4, p0, Ld70;->d:Lrt;

    .line 11
    .line 12
    iput-object p5, p0, Ld70;->e:Ltc5;

    .line 13
    .line 14
    iput-object p6, p0, Ld70;->f:Lsu;

    .line 15
    .line 16
    iput-boolean p7, p0, Ld70;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Ld70;->h:Lvc5;

    .line 19
    .line 20
    iput-object p9, p0, Ld70;->i:Ltc5;

    .line 21
    .line 22
    iput-object p10, p0, Ld70;->j:Lwu7;

    .line 23
    .line 24
    iput-object p11, p0, Ld70;->k:Lj48;

    .line 25
    .line 26
    iput-object p12, p0, Ld70;->l:Lav7;

    .line 27
    .line 28
    iput-object p13, p0, Ld70;->m:Ls58;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    if-eqz v2, :cond_3

    .line 31
    .line 32
    iget-object v2, v0, Ld70;->a:Lt65;

    .line 33
    .line 34
    iget-boolean v3, v2, Lt65;->b:Z

    .line 35
    .line 36
    iget-object v12, v0, Ld70;->c:Lvc5;

    .line 37
    .line 38
    iget-object v8, v0, Ld70;->d:Lrt;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const v3, -0x7c1b053a

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljg5;->j0(I)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lhj;

    .line 50
    .line 51
    const/4 v7, 0x4

    .line 52
    invoke-direct {v3, v2, v12, v8, v7}, Lhj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    const v7, -0x3f9565

    .line 56
    .line 57
    .line 58
    invoke-static {v7, v3, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v1, v5}, Ljg5;->r(Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const v3, -0x7c0b6143

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3}, Ljg5;->j0(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v5}, Ljg5;->r(Z)V

    .line 73
    .line 74
    .line 75
    move-object v3, v4

    .line 76
    :goto_1
    iget-boolean v2, v2, Lt65;->d:Z

    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    const v2, -0x7c093d12

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljg5;->j0(I)V

    .line 84
    .line 85
    .line 86
    new-instance v7, Lr60;

    .line 87
    .line 88
    iget-object v9, v0, Ld70;->e:Ltc5;

    .line 89
    .line 90
    iget-object v10, v0, Ld70;->f:Lsu;

    .line 91
    .line 92
    iget-boolean v11, v0, Ld70;->g:Z

    .line 93
    .line 94
    iget-object v13, v0, Ld70;->h:Lvc5;

    .line 95
    .line 96
    iget-object v14, v0, Ld70;->i:Ltc5;

    .line 97
    .line 98
    iget-object v15, v0, Ld70;->j:Lwu7;

    .line 99
    .line 100
    iget-object v2, v0, Ld70;->k:Lj48;

    .line 101
    .line 102
    iget-object v4, v0, Ld70;->l:Lav7;

    .line 103
    .line 104
    move-object/from16 v16, v2

    .line 105
    .line 106
    move-object/from16 v17, v4

    .line 107
    .line 108
    invoke-direct/range {v7 .. v17}, Lr60;-><init>(Lrt;Ltc5;Lsu;ZLvc5;Lvc5;Ltc5;Lwu7;Lj48;Lav7;)V

    .line 109
    .line 110
    .line 111
    const v2, 0x2261f93

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v7, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v1, v5}, Ljg5;->r(Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    const v2, -0x7bfc87e3

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljg5;->j0(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v5}, Ljg5;->r(Z)V

    .line 129
    .line 130
    .line 131
    :goto_2
    sget-object v2, Lib3;->b:Lzi4;

    .line 132
    .line 133
    iget-boolean v5, v0, Ld70;->b:Z

    .line 134
    .line 135
    xor-int/2addr v5, v6

    .line 136
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v2, v5}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    new-instance v5, Ls60;

    .line 145
    .line 146
    iget-object v0, v0, Ld70;->m:Ls58;

    .line 147
    .line 148
    invoke-direct {v5, v0, v4, v3}, Ls60;-><init>(Ls58;Lob3;Lob3;)V

    .line 149
    .line 150
    .line 151
    const v0, 0x17004db9

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v5, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const/16 v3, 0x38

    .line 159
    .line 160
    invoke-static {v2, v0, v1, v3}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_3
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 165
    .line 166
    .line 167
    :goto_3
    sget-object v0, Ldbc;->a:Ldbc;

    .line 168
    .line 169
    return-object v0
.end method
