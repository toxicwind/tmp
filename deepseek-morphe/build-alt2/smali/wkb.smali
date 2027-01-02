.class public final Lwkb;
.super Lvz9;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lzn3;

.field public final synthetic f:Lgd9;

.field public final synthetic g:Lvc5;

.field public final synthetic h:Lvc5;

.field public final synthetic i:Lkd5;

.field public final synthetic j:Lvc5;


# direct methods
.method public constructor <init>(Lzn3;Lgd9;Lvc5;Lvc5;Lkd5;Lvc5;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwkb;->e:Lzn3;

    .line 2
    .line 3
    iput-object p2, p0, Lwkb;->f:Lgd9;

    .line 4
    .line 5
    iput-object p3, p0, Lwkb;->g:Lvc5;

    .line 6
    .line 7
    iput-object p4, p0, Lwkb;->h:Lvc5;

    .line 8
    .line 9
    iput-object p5, p0, Lwkb;->i:Lkd5;

    .line 10
    .line 11
    iput-object p6, p0, Lwkb;->j:Lvc5;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lvz9;-><init>(ILwm3;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lwkb;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lpl0;

    .line 5
    .line 6
    iget-boolean v0, p0, Lwkb;->c:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 15
    .line 16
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
    return-object v2

    .line 24
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lwkb;->d:Ljava/lang/Object;

    .line 28
    .line 29
    iput-boolean v3, p0, Lwkb;->c:Z

    .line 30
    .line 31
    iget-object v2, p0, Lwkb;->e:Lzn3;

    .line 32
    .line 33
    iget-object v3, p0, Lwkb;->f:Lgd9;

    .line 34
    .line 35
    iget-object v4, p0, Lwkb;->g:Lvc5;

    .line 36
    .line 37
    iget-object v5, p0, Lwkb;->h:Lvc5;

    .line 38
    .line 39
    iget-object v6, p0, Lwkb;->i:Lkd5;

    .line 40
    .line 41
    iget-object v7, p0, Lwkb;->j:Lvc5;

    .line 42
    .line 43
    move-object v8, p0

    .line 44
    invoke-static/range {v1 .. v8}, Lblb;->g(Lpl0;Lzn3;Lgd9;Lvc5;Lvc5;Lkd5;Lvc5;Lbn0;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object p1, Lao3;->a:Lao3;

    .line 49
    .line 50
    if-ne p0, p1, :cond_2

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_2
    :goto_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 54
    .line 55
    return-object p0
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpl0;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lwkb;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwkb;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwkb;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lwkb;

    .line 2
    .line 3
    iget-object v5, p0, Lwkb;->i:Lkd5;

    .line 4
    .line 5
    iget-object v6, p0, Lwkb;->j:Lvc5;

    .line 6
    .line 7
    iget-object v1, p0, Lwkb;->e:Lzn3;

    .line 8
    .line 9
    iget-object v2, p0, Lwkb;->f:Lgd9;

    .line 10
    .line 11
    iget-object v3, p0, Lwkb;->g:Lvc5;

    .line 12
    .line 13
    iget-object v4, p0, Lwkb;->h:Lvc5;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lwkb;-><init>(Lzn3;Lgd9;Lvc5;Lvc5;Lkd5;Lvc5;Lwm3;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Lwkb;->d:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method
