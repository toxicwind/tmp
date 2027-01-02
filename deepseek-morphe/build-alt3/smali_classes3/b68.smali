.class public final Lb68;
.super Ljy3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements La68;


# instance fields
.field public final f:Lbb7;

.field public final g:Lpv6;

.field public final h:Ljava/util/Map;

.field public final i:Lfu8;

.field public j:Lrjd;

.field public k:Lau8;

.field public final l:Z

.field public final m:Lva7;

.field public final n:Lwhb;


# direct methods
.method public constructor <init>(Lab8;Lbb7;Lpv6;I)V
    .locals 0

    .line 1
    sget-object p4, Lx4d;->e:Lxp;

    .line 2
    .line 3
    invoke-direct {p0, p4, p1}, Ljy3;-><init>(Lyp;Lab8;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lb68;->f:Lbb7;

    .line 7
    .line 8
    iput-object p3, p0, Lb68;->g:Lpv6;

    .line 9
    .line 10
    iget-boolean p3, p1, Lab8;->b:Z

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    sget-object p1, Lxm4;->a:Lxm4;

    .line 15
    .line 16
    iput-object p1, p0, Lb68;->h:Ljava/util/Map;

    .line 17
    .line 18
    sget-object p1, Leu8;->a:Lbg5;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lb68;->C(Lbg5;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lfu8;

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    sget-object p1, Lfu8;->a:Lfu8;

    .line 29
    .line 30
    :cond_0
    iput-object p1, p0, Lb68;->i:Lfu8;

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lb68;->l:Z

    .line 34
    .line 35
    new-instance p3, Lu;

    .line 36
    .line 37
    const/16 p4, 0x16

    .line 38
    .line 39
    invoke-direct {p3, p0, p4}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p3}, Lbb7;->b(Lvc5;)Lva7;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lb68;->m:Lva7;

    .line 47
    .line 48
    new-instance p2, Lhp6;

    .line 49
    .line 50
    invoke-direct {p2, p0, p1}, Lhp6;-><init>(Lb68;B)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lwhb;

    .line 54
    .line 55
    invoke-direct {p1, p2}, Lwhb;-><init>(Ltc5;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lb68;->n:Lwhb;

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    const-string p0, "Module name must be special: "

    .line 62
    .line 63
    invoke-static {p1, p0}, Lu6c;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    throw p0
.end method


# virtual methods
.method public final A(La68;)Z
    .locals 1

    .line 1
    if-eq p0, p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lb68;->j:Lrjd;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Len4;->a:Len4;

    .line 9
    .line 10
    invoke-static {v0, p1}, Le83;->x0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lb68;->c0()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, La68;->c0()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method public final C(Lbg5;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lb68;->h:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    :cond_0
    return-object p0
.end method

.method public final L(Lmy3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    check-cast p1, Lt3c;

    .line 4
    .line 5
    iget-object p1, p1, Lt3c;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lr54;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, p0, p2, v0}, Lr54;->L(Liy3;Ljava/lang/StringBuilder;Z)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Ldbc;->a:Ldbc;

    .line 14
    .line 15
    return-object p0
.end method

.method public final c0()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lb68;->j:Lrjd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lwm4;->a:Lwm4;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "Dependencies of module "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljy3;->getName()Lab8;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Lab8;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, " were not set"

    .line 22
    .line 23
    invoke-static {v0, p0, v1}, Lg43;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v0, Ljava/lang/AssertionError;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public final d0(Lh85;)Lj47;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lb68;->q1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lb68;->m:Lva7;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lva7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lj47;

    .line 11
    .line 12
    return-object p0
.end method

.method public final h()Lpv6;
    .locals 0

    .line 1
    iget-object p0, p0, Lb68;->g:Lpv6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Lh85;Lvc5;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lb68;->q1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lb68;->q1()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lb68;->n:Lwhb;

    .line 8
    .line 9
    invoke-virtual {p0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lzd3;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lzd3;->i(Lh85;Lvc5;)Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final j()Liy3;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final q1()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lb68;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, La5d;->j:Lbg5;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lb68;->C(Lbg5;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lu6c;->l()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    new-instance v0, Lib2;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "Accessing invalid module descriptor "

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 v1, 0x5

    .line 35
    invoke-direct {v0, p0, v1}, Lib2;-><init>(Ljava/lang/String;B)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-static {p0}, Ljy3;->p1(Liy3;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, p0, Lb68;->l:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string v1, " !isValid"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    :cond_0
    const-string v1, " packageFragmentProvider: "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lb68;->k:Lau8;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
