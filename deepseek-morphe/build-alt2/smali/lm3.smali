.class public final Llm3;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ly43;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lzn3;

.field public final synthetic k:La63;

.field public final synthetic l:Lc3b;

.field public final synthetic m:Lt22;

.field public final synthetic n:Lrt;


# direct methods
.method public constructor <init>(ZLy43;Ljava/lang/String;Ljava/lang/String;Lzn3;La63;Lc3b;Lt22;Lrt;Lwm3;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Llm3;->f:Z

    .line 2
    .line 3
    iput-object p2, p0, Llm3;->g:Ly43;

    .line 4
    .line 5
    iput-object p3, p0, Llm3;->h:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Llm3;->i:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Llm3;->j:Lzn3;

    .line 10
    .line 11
    iput-object p6, p0, Llm3;->k:La63;

    .line 12
    .line 13
    iput-object p7, p0, Llm3;->l:Lc3b;

    .line 14
    .line 15
    iput-object p8, p0, Llm3;->m:Lt22;

    .line 16
    .line 17
    iput-object p9, p0, Llm3;->n:Lrt;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lvgb;-><init>(ILwm3;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v0, p0, Llm3;->e:Z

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
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-boolean p1, p0, Llm3;->f:Z

    .line 23
    .line 24
    iget-object v0, p0, Llm3;->h:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz p1, :cond_4

    .line 27
    .line 28
    iget-object p1, p0, Llm3;->g:Ly43;

    .line 29
    .line 30
    invoke-virtual {p1}, Ly43;->g()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    new-instance v3, Lqk7;

    .line 37
    .line 38
    invoke-virtual {p1}, Ly43;->h()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {p1}, Ly43;->l()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-direct {v3, v4, p1}, Lqk7;-><init>(ZZ)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lca4;->a:Lw14;

    .line 50
    .line 51
    new-instance v4, Lf70;

    .line 52
    .line 53
    const/4 v5, 0x2

    .line 54
    invoke-direct {v4, v0, v3, v2, v5}, Lf70;-><init>(Ljava/lang/String;Lqk7;Lwm3;B)V

    .line 55
    .line 56
    .line 57
    iput-boolean v1, p0, Llm3;->e:Z

    .line 58
    .line 59
    invoke-static {p1, v4, p0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object v0, Lao3;->a:Lao3;

    .line 64
    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    :goto_0
    move-object v0, p1

    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {v0}, Ljj7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :cond_4
    :goto_1
    iget-object p1, p0, Llm3;->i:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v0, Lad3;

    .line 83
    .line 84
    iget-object v1, p0, Llm3;->k:La63;

    .line 85
    .line 86
    const/4 v3, 0x3

    .line 87
    invoke-direct {v0, v1, p1, v2, v3}, Lad3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    iget-object v1, p0, Llm3;->j:Lzn3;

    .line 92
    .line 93
    invoke-static {v1, v2, p1, v0, v3}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance v0, Ldk;

    .line 98
    .line 99
    const/16 v1, 0x1a

    .line 100
    .line 101
    iget-object v2, p0, Llm3;->l:Lc3b;

    .line 102
    .line 103
    iget-object v3, p0, Llm3;->m:Lt22;

    .line 104
    .line 105
    iget-object p0, p0, Llm3;->n:Lrt;

    .line 106
    .line 107
    invoke-direct {v0, v2, v3, p0, v1}, Ldk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljj6;->b0(Lvc5;)Lna4;

    .line 111
    .line 112
    .line 113
    sget-object p0, Ldbc;->a:Ldbc;

    .line 114
    .line 115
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
    invoke-virtual {p0, p2, p1}, Llm3;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Llm3;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Llm3;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 11

    .line 1
    new-instance v0, Llm3;

    .line 2
    .line 3
    iget-object v8, p0, Llm3;->m:Lt22;

    .line 4
    .line 5
    iget-object v9, p0, Llm3;->n:Lrt;

    .line 6
    .line 7
    iget-boolean v1, p0, Llm3;->f:Z

    .line 8
    .line 9
    iget-object v2, p0, Llm3;->g:Ly43;

    .line 10
    .line 11
    iget-object v3, p0, Llm3;->h:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Llm3;->i:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Llm3;->j:Lzn3;

    .line 16
    .line 17
    iget-object v6, p0, Llm3;->k:La63;

    .line 18
    .line 19
    iget-object v7, p0, Llm3;->l:Lc3b;

    .line 20
    .line 21
    move-object v10, p1

    .line 22
    invoke-direct/range {v0 .. v10}, Llm3;-><init>(ZLy43;Ljava/lang/String;Ljava/lang/String;Lzn3;La63;Lc3b;Lt22;Lrt;Lwm3;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
