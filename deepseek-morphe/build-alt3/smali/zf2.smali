.class public final Lzf2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Z

.field public final synthetic f:Ldg2;

.field public final synthetic g:Lzu7;

.field public final synthetic h:Lsu;

.field public final synthetic i:Ltu7;

.field public final synthetic j:Z

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Ldg2;Lzu7;Lsu;Ltu7;ZZLwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzf2;->f:Ldg2;

    .line 2
    .line 3
    iput-object p2, p0, Lzf2;->g:Lzu7;

    .line 4
    .line 5
    iput-object p3, p0, Lzf2;->h:Lsu;

    .line 6
    .line 7
    iput-object p4, p0, Lzf2;->i:Ltu7;

    .line 8
    .line 9
    iput-boolean p5, p0, Lzf2;->j:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Lzf2;->k:Z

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
    .locals 9

    .line 1
    iget-boolean v0, p0, Lzf2;->e:Z

    .line 2
    .line 3
    sget-object v1, Lft7;->a:Lft7;

    .line 4
    .line 5
    iget-object v2, p0, Lzf2;->f:Ldg2;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    move-object p0, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move p1, v3

    .line 30
    :try_start_1
    iget-object v3, p0, Lzf2;->g:Lzu7;

    .line 31
    .line 32
    iget-object v4, p0, Lzf2;->h:Lsu;

    .line 33
    .line 34
    iget-object v5, p0, Lzf2;->i:Ltu7;

    .line 35
    .line 36
    iget-boolean v6, p0, Lzf2;->j:Z

    .line 37
    .line 38
    iget-boolean v7, p0, Lzf2;->k:Z

    .line 39
    .line 40
    iput-boolean p1, p0, Lzf2;->e:Z

    .line 41
    .line 42
    move-object v8, p0

    .line 43
    invoke-virtual/range {v2 .. v8}, Ldg2;->a(Lzu7;Lsu;Ltu7;ZZLxm3;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    sget-object p1, Lao3;->a:Lao3;

    .line 48
    .line 49
    if-ne p0, p1, :cond_2

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    :goto_0
    invoke-virtual {v2, v1}, Ldg2;->f(Lht7;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Ldbc;->a:Ldbc;

    .line 56
    .line 57
    return-object p0

    .line 58
    :goto_1
    invoke-virtual {v2, v1}, Ldg2;->f(Lht7;)V

    .line 59
    .line 60
    .line 61
    throw p0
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
    invoke-virtual {p0, p2, p1}, Lzf2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzf2;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzf2;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lzf2;

    .line 2
    .line 3
    iget-boolean v5, p0, Lzf2;->j:Z

    .line 4
    .line 5
    iget-boolean v6, p0, Lzf2;->k:Z

    .line 6
    .line 7
    iget-object v1, p0, Lzf2;->f:Ldg2;

    .line 8
    .line 9
    iget-object v2, p0, Lzf2;->g:Lzu7;

    .line 10
    .line 11
    iget-object v3, p0, Lzf2;->h:Lsu;

    .line 12
    .line 13
    iget-object v4, p0, Lzf2;->i:Ltu7;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lzf2;-><init>(Ldg2;Lzu7;Lsu;Ltu7;ZZLwm3;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
