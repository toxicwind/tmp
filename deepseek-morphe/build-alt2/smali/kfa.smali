.class public final Lkfa;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lofa;

.field public final synthetic i:Lqyb;

.field public final synthetic j:F


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lofa;Lqyb;FLwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkfa;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lkfa;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lkfa;->h:Lofa;

    .line 6
    .line 7
    iput-object p4, p0, Lkfa;->i:Lqyb;

    .line 8
    .line 9
    iput p5, p0, Lkfa;->j:F

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Lvgb;-><init>(ILwm3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lkfa;->e:Z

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
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lna2;

    .line 23
    .line 24
    iget v7, p0, Lkfa;->j:F

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    iget-object v3, p0, Lkfa;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v4, p0, Lkfa;->g:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v5, p0, Lkfa;->h:Lofa;

    .line 32
    .line 33
    iget-object v6, p0, Lkfa;->i:Lqyb;

    .line 34
    .line 35
    invoke-direct/range {v2 .. v8}, Lna2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lofa;Lqyb;FLwm3;)V

    .line 36
    .line 37
    .line 38
    iput-boolean v1, p0, Lkfa;->e:Z

    .line 39
    .line 40
    invoke-static {v2, p0}, Lru0;->A(Ljd5;Lwm3;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Lao3;->a:Lao3;

    .line 45
    .line 46
    if-ne p0, p1, :cond_2

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_2
    :goto_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 50
    .line 51
    return-object p0
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lwm3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkfa;->m(Lwm3;)Lwm3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkfa;

    .line 8
    .line 9
    sget-object p1, Ldbc;->a:Ldbc;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lkfa;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final m(Lwm3;)Lwm3;
    .locals 7

    .line 1
    new-instance v0, Lkfa;

    .line 2
    .line 3
    iget-object v4, p0, Lkfa;->i:Lqyb;

    .line 4
    .line 5
    iget v5, p0, Lkfa;->j:F

    .line 6
    .line 7
    iget-object v1, p0, Lkfa;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p0, Lkfa;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Lkfa;->h:Lofa;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lkfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lofa;Lqyb;FLwm3;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
