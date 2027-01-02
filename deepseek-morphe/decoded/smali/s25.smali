.class public final Ls25;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Lts9;

.field public f:Lts9;

.field public g:Z

.field public final synthetic h:Z

.field public final synthetic i:Ln15;

.field public final synthetic j:Lt15;

.field public final synthetic k:Lzw8;

.field public final synthetic l:Laa8;

.field public final synthetic m:Laa8;


# direct methods
.method public constructor <init>(ZLn15;Lt15;Lzw8;Laa8;Laa8;Lwm3;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ls25;->h:Z

    .line 2
    .line 3
    iput-object p2, p0, Ls25;->i:Ln15;

    .line 4
    .line 5
    iput-object p3, p0, Ls25;->j:Lt15;

    .line 6
    .line 7
    iput-object p4, p0, Ls25;->k:Lzw8;

    .line 8
    .line 9
    iput-object p5, p0, Ls25;->l:Laa8;

    .line 10
    .line 11
    iput-object p6, p0, Ls25;->m:Laa8;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lvgb;-><init>(ILwm3;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-boolean v0, p0, Ls25;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ls25;->f:Lts9;

    .line 9
    .line 10
    iget-object v2, p0, Ls25;->e:Lts9;

    .line 11
    .line 12
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    move-object v5, v0

    .line 16
    move-object v4, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-boolean p1, p0, Ls25;->h:Z

    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    sget-object p0, Ldbc;->a:Ldbc;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p1, Lts9;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lts9;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    move-object v4, p1

    .line 46
    move-object v5, v0

    .line 47
    :cond_3
    :goto_0
    new-instance v2, Lo91;

    .line 48
    .line 49
    const/4 v10, 0x5

    .line 50
    iget-object v3, p0, Ls25;->i:Ln15;

    .line 51
    .line 52
    iget-object v6, p0, Ls25;->j:Lt15;

    .line 53
    .line 54
    iget-object v7, p0, Ls25;->k:Lzw8;

    .line 55
    .line 56
    iget-object v8, p0, Ls25;->l:Laa8;

    .line 57
    .line 58
    iget-object v9, p0, Ls25;->m:Laa8;

    .line 59
    .line 60
    invoke-direct/range {v2 .. v10}, Lo91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    iput-object v4, p0, Ls25;->e:Lts9;

    .line 64
    .line 65
    iput-object v5, p0, Ls25;->f:Lts9;

    .line 66
    .line 67
    iput-boolean v1, p0, Ls25;->g:Z

    .line 68
    .line 69
    iget-object p1, p0, Lxm3;->b:Lrn3;

    .line 70
    .line 71
    invoke-static {p1}, Lt30;->C(Lrn3;)Lyj;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, v2, p0}, Lyj;->c(Lvc5;Lwm3;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object v0, Lao3;->a:Lao3;

    .line 80
    .line 81
    if-ne p1, v0, :cond_3

    .line 82
    .line 83
    return-object v0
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
    invoke-virtual {p0, p2, p1}, Ls25;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ls25;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ls25;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 8

    .line 1
    new-instance v0, Ls25;

    .line 2
    .line 3
    iget-object v5, p0, Ls25;->l:Laa8;

    .line 4
    .line 5
    iget-object v6, p0, Ls25;->m:Laa8;

    .line 6
    .line 7
    iget-boolean v1, p0, Ls25;->h:Z

    .line 8
    .line 9
    iget-object v2, p0, Ls25;->i:Ln15;

    .line 10
    .line 11
    iget-object v3, p0, Ls25;->j:Lt15;

    .line 12
    .line 13
    iget-object v4, p0, Ls25;->k:Lzw8;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Ls25;-><init>(ZLn15;Lt15;Lzw8;Laa8;Laa8;Lwm3;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
