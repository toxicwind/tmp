.class public final Lno2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Lsa8;

.field public f:Laa8;

.field public g:Lt35;

.field public h:Lo82;

.field public i:Lrc2;

.field public j:Laa8;

.field public k:Z

.field public l:Z

.field public m:Z

.field public final synthetic n:Lsa8;

.field public final synthetic o:Z

.field public final synthetic p:Laa8;

.field public final synthetic q:Z

.field public final synthetic r:Lt35;

.field public final synthetic s:Lo82;

.field public final synthetic t:Lrc2;

.field public final synthetic u:Laa8;


# direct methods
.method public constructor <init>(Lsa8;ZLaa8;ZLt35;Lo82;Lrc2;Laa8;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno2;->n:Lsa8;

    .line 2
    .line 3
    iput-boolean p2, p0, Lno2;->o:Z

    .line 4
    .line 5
    iput-object p3, p0, Lno2;->p:Laa8;

    .line 6
    .line 7
    iput-boolean p4, p0, Lno2;->q:Z

    .line 8
    .line 9
    iput-object p5, p0, Lno2;->r:Lt35;

    .line 10
    .line 11
    iput-object p6, p0, Lno2;->s:Lo82;

    .line 12
    .line 13
    iput-object p7, p0, Lno2;->t:Lrc2;

    .line 14
    .line 15
    iput-object p8, p0, Lno2;->u:Laa8;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lvgb;-><init>(ILwm3;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lno2;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lno2;->l:Z

    .line 10
    .line 11
    iget-boolean v3, p0, Lno2;->k:Z

    .line 12
    .line 13
    iget-object v4, p0, Lno2;->j:Laa8;

    .line 14
    .line 15
    iget-object v5, p0, Lno2;->i:Lrc2;

    .line 16
    .line 17
    iget-object v6, p0, Lno2;->h:Lo82;

    .line 18
    .line 19
    iget-object v7, p0, Lno2;->g:Lt35;

    .line 20
    .line 21
    iget-object v8, p0, Lno2;->f:Laa8;

    .line 22
    .line 23
    iget-object p0, p0, Lno2;->e:Lsa8;

    .line 24
    .line 25
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lno2;->n:Lsa8;

    .line 39
    .line 40
    invoke-virtual {p1}, Lsa8;->d()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_8

    .line 45
    .line 46
    iput-object p1, p0, Lno2;->e:Lsa8;

    .line 47
    .line 48
    iget-object v8, p0, Lno2;->p:Laa8;

    .line 49
    .line 50
    iput-object v8, p0, Lno2;->f:Laa8;

    .line 51
    .line 52
    iget-object v7, p0, Lno2;->r:Lt35;

    .line 53
    .line 54
    iput-object v7, p0, Lno2;->g:Lt35;

    .line 55
    .line 56
    iget-object v6, p0, Lno2;->s:Lo82;

    .line 57
    .line 58
    iput-object v6, p0, Lno2;->h:Lo82;

    .line 59
    .line 60
    iget-object v5, p0, Lno2;->t:Lrc2;

    .line 61
    .line 62
    iput-object v5, p0, Lno2;->i:Lrc2;

    .line 63
    .line 64
    iget-object v4, p0, Lno2;->u:Laa8;

    .line 65
    .line 66
    iput-object v4, p0, Lno2;->j:Laa8;

    .line 67
    .line 68
    iget-boolean v3, p0, Lno2;->o:Z

    .line 69
    .line 70
    iput-boolean v3, p0, Lno2;->k:Z

    .line 71
    .line 72
    iget-boolean v0, p0, Lno2;->q:Z

    .line 73
    .line 74
    iput-boolean v0, p0, Lno2;->l:Z

    .line 75
    .line 76
    iput-boolean v1, p0, Lno2;->m:Z

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Lsa8;->e(Lwm3;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    sget-object v9, Lao3;->a:Lao3;

    .line 83
    .line 84
    if-ne p0, v9, :cond_2

    .line 85
    .line 86
    return-object v9

    .line 87
    :cond_2
    move-object p0, p1

    .line 88
    :goto_0
    const-string p1, "user_click"

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    :try_start_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v8, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v7, v9}, Lt35;->b(Z)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v6, Lo82;->a:Ldx8;

    .line 104
    .line 105
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Ln82;

    .line 110
    .line 111
    iget-boolean v3, v3, Ln82;->a:Z

    .line 112
    .line 113
    if-nez v3, :cond_7

    .line 114
    .line 115
    new-instance v3, Ln82;

    .line 116
    .line 117
    invoke-direct {v3, v1, p1}, Ln82;-><init>(ZLjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v3}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    goto :goto_4

    .line 126
    :cond_3
    invoke-interface {v8}, Lt7b;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    invoke-interface {v4}, Lt7b;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lza6;

    .line 143
    .line 144
    iget v0, v0, Lza6;->a:I

    .line 145
    .line 146
    const/4 v3, 0x2

    .line 147
    if-eq v0, v3, :cond_4

    .line 148
    .line 149
    move v0, v1

    .line 150
    goto :goto_1

    .line 151
    :cond_4
    move v0, v9

    .line 152
    :goto_1
    if-eqz v0, :cond_5

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    move v1, v9

    .line 156
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-interface {v8, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    if-eqz v1, :cond_6

    .line 162
    .line 163
    invoke-interface {v5}, Lrc2;->C()V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_6
    invoke-virtual {v6, p1}, Lo82;->a(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    .line 170
    :cond_7
    :goto_3
    invoke-virtual {p0, v2}, Lsa8;->g(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :goto_4
    invoke-virtual {p0, v2}, Lsa8;->g(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    throw p1

    .line 178
    :cond_8
    :goto_5
    sget-object p0, Ldbc;->a:Ldbc;

    .line 179
    .line 180
    return-object p0
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzn3;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lno2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lno2;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lno2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 10

    .line 1
    new-instance v0, Lno2;

    .line 2
    .line 3
    iget-object v7, p0, Lno2;->t:Lrc2;

    .line 4
    .line 5
    iget-object v8, p0, Lno2;->u:Laa8;

    .line 6
    .line 7
    iget-object v1, p0, Lno2;->n:Lsa8;

    .line 8
    .line 9
    iget-boolean v2, p0, Lno2;->o:Z

    .line 10
    .line 11
    iget-object v3, p0, Lno2;->p:Laa8;

    .line 12
    .line 13
    iget-boolean v4, p0, Lno2;->q:Z

    .line 14
    .line 15
    iget-object v5, p0, Lno2;->r:Lt35;

    .line 16
    .line 17
    iget-object v6, p0, Lno2;->s:Lo82;

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lno2;-><init>(Lsa8;ZLaa8;ZLt35;Lo82;Lrc2;Laa8;Lwm3;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
