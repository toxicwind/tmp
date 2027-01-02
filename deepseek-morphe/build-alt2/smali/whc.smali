.class public final Lwhc;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Z

.field public final synthetic f:Lxhc;

.field public final synthetic g:Ljava/util/LinkedHashSet;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic l:Lzh4;

.field public final synthetic m:Lag4;

.field public final synthetic n:Lvc5;


# direct methods
.method public constructor <init>(Lxhc;Ljava/util/LinkedHashSet;Ljava/lang/String;ZZLjava/util/ArrayList;Lzh4;Lag4;Lvc5;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwhc;->f:Lxhc;

    .line 2
    .line 3
    iput-object p2, p0, Lwhc;->g:Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    iput-object p3, p0, Lwhc;->h:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lwhc;->i:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lwhc;->j:Z

    .line 10
    .line 11
    iput-object p6, p0, Lwhc;->k:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p7, p0, Lwhc;->l:Lzh4;

    .line 14
    .line 15
    iput-object p8, p0, Lwhc;->m:Lag4;

    .line 16
    .line 17
    iput-object p9, p0, Lwhc;->n:Lvc5;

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
    .locals 12

    .line 1
    iget-boolean v0, p0, Lwhc;->e:Z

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
    iget-object p1, p0, Lwhc;->g:Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v4, p0, Lwhc;->h:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_2
    check-cast p1, Ljava/util/Set;

    .line 37
    .line 38
    new-instance v2, Lok4;

    .line 39
    .line 40
    iget-object v10, p0, Lwhc;->n:Lvc5;

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    iget-boolean v3, p0, Lwhc;->i:Z

    .line 44
    .line 45
    iget-boolean v5, p0, Lwhc;->j:Z

    .line 46
    .line 47
    iget-object v6, p0, Lwhc;->k:Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object v7, p0, Lwhc;->f:Lxhc;

    .line 50
    .line 51
    iget-object v8, p0, Lwhc;->l:Lzh4;

    .line 52
    .line 53
    iget-object v9, p0, Lwhc;->m:Lag4;

    .line 54
    .line 55
    invoke-direct/range {v2 .. v11}, Lok4;-><init>(ZLjava/lang/String;ZLjava/util/ArrayList;Lxhc;Lzh4;Lag4;Lvc5;Lwm3;)V

    .line 56
    .line 57
    .line 58
    iput-boolean v1, p0, Lwhc;->e:Z

    .line 59
    .line 60
    invoke-virtual {v7, p1, v2, p0}, Lxhc;->b(Ljava/util/Set;Ljd5;Lxm3;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Lao3;->a:Lao3;

    .line 65
    .line 66
    if-ne p0, p1, :cond_3

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    :goto_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 70
    .line 71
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
    invoke-virtual {p0, p2, p1}, Lwhc;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwhc;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwhc;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lwhc;

    .line 2
    .line 3
    iget-object v8, p0, Lwhc;->m:Lag4;

    .line 4
    .line 5
    iget-object v9, p0, Lwhc;->n:Lvc5;

    .line 6
    .line 7
    iget-object v1, p0, Lwhc;->f:Lxhc;

    .line 8
    .line 9
    iget-object v2, p0, Lwhc;->g:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    iget-object v3, p0, Lwhc;->h:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v4, p0, Lwhc;->i:Z

    .line 14
    .line 15
    iget-boolean v5, p0, Lwhc;->j:Z

    .line 16
    .line 17
    iget-object v6, p0, Lwhc;->k:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v7, p0, Lwhc;->l:Lzh4;

    .line 20
    .line 21
    move-object v10, p1

    .line 22
    invoke-direct/range {v0 .. v10}, Lwhc;-><init>(Lxhc;Ljava/util/LinkedHashSet;Ljava/lang/String;ZZLjava/util/ArrayList;Lzh4;Lag4;Lvc5;Lwm3;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
