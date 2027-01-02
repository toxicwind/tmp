.class public final Lvz2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public e:Z

.field public synthetic f:Lvg3;

.field public synthetic g:Ljava/lang/String;

.field public final synthetic h:Lwz2;

.field public final synthetic i:Lwcc;

.field public final synthetic j:Lzh4;

.field public final synthetic k:Lvc5;


# direct methods
.method public constructor <init>(Lwz2;Lwcc;Lzh4;Lvc5;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvz2;->h:Lwz2;

    .line 2
    .line 3
    iput-object p2, p0, Lvz2;->i:Lwcc;

    .line 4
    .line 5
    iput-object p3, p0, Lvz2;->j:Lzh4;

    .line 6
    .line 7
    iput-object p4, p0, Lvz2;->k:Lvc5;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1, p5}, Lvgb;-><init>(ILwm3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v6, p0, Lvz2;->f:Lvg3;

    .line 2
    .line 3
    iget-object v4, p0, Lvz2;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v0, p0, Lvz2;->e:Z

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const/4 v9, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ne v0, v9, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v8

    .line 23
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lca4;->a:Lw14;

    .line 27
    .line 28
    sget-object p1, Lyg7;->a:Len5;

    .line 29
    .line 30
    iget-object p1, p1, Len5;->f:Len5;

    .line 31
    .line 32
    new-instance v0, Lcb1;

    .line 33
    .line 34
    iget-object v5, p0, Lvz2;->k:Lvc5;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    iget-object v1, p0, Lvz2;->h:Lwz2;

    .line 38
    .line 39
    iget-object v2, p0, Lvz2;->i:Lwcc;

    .line 40
    .line 41
    iget-object v3, p0, Lvz2;->j:Lzh4;

    .line 42
    .line 43
    invoke-direct/range {v0 .. v7}, Lcb1;-><init>(Lwz2;Lwcc;Lzh4;Ljava/lang/String;Lvc5;Lvg3;Lwm3;)V

    .line 44
    .line 45
    .line 46
    iput-object v8, p0, Lvz2;->f:Lvg3;

    .line 47
    .line 48
    iput-object v8, p0, Lvz2;->g:Ljava/lang/String;

    .line 49
    .line 50
    iput-boolean v9, p0, Lvz2;->e:Z

    .line 51
    .line 52
    invoke-static {p1, v0, p0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object p1, Lao3;->a:Lao3;

    .line 57
    .line 58
    if-ne p0, p1, :cond_2

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_2
    return-object p0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lvg3;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    move-object v5, p3

    .line 6
    check-cast v5, Lwm3;

    .line 7
    .line 8
    new-instance v0, Lvz2;

    .line 9
    .line 10
    iget-object v3, p0, Lvz2;->j:Lzh4;

    .line 11
    .line 12
    iget-object v4, p0, Lvz2;->k:Lvc5;

    .line 13
    .line 14
    iget-object v1, p0, Lvz2;->h:Lwz2;

    .line 15
    .line 16
    iget-object v2, p0, Lvz2;->i:Lwcc;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lvz2;-><init>(Lwz2;Lwcc;Lzh4;Lvc5;Lwm3;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lvz2;->f:Lvg3;

    .line 22
    .line 23
    iput-object p2, v0, Lvz2;->g:Ljava/lang/String;

    .line 24
    .line 25
    sget-object p0, Ldbc;->a:Ldbc;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lvz2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
