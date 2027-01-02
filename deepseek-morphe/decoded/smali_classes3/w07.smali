.class public final Lw07;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lyp;


# instance fields
.field public final a:Lsid;

.field public final b:Ldh6;

.field public final c:Z

.field public final d:Lio2;


# direct methods
.method public constructor <init>(Lsid;Ldh6;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw07;->a:Lsid;

    .line 5
    .line 6
    iput-object p2, p0, Lw07;->b:Ldh6;

    .line 7
    .line 8
    iput-boolean p3, p0, Lw07;->c:Z

    .line 9
    .line 10
    iget-object p1, p1, Lsid;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lvh6;

    .line 13
    .line 14
    iget-object p1, p1, Lvh6;->a:Lbb7;

    .line 15
    .line 16
    new-instance p2, Lu;

    .line 17
    .line 18
    const/16 p3, 0x12

    .line 19
    .line 20
    invoke-direct {p2, p0, p3}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lbb7;->c(Lvc5;)Lio2;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lw07;->d:Lio2;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final e(Lh85;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lw07;->f(Lh85;)Llp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final f(Lh85;)Llp;
    .locals 3

    .line 1
    iget-object v0, p0, Lw07;->b:Ldh6;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ldh6;->a(Lh85;)Lft9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lw07;->d:Lio2;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lio2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Llp;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object v1

    .line 21
    :cond_1
    :goto_0
    sget-object v1, Lch6;->a:Lab8;

    .line 22
    .line 23
    iget-object p0, p0, Lw07;->a:Lsid;

    .line 24
    .line 25
    invoke-static {p1, v0, p0}, Lch6;->a(Lh85;Ldh6;Lsid;)Lua9;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lw07;->b:Ldh6;

    .line 2
    .line 3
    invoke-interface {p0}, Ldh6;->getAnnotations()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 5

    .line 1
    iget-object v0, p0, Lw07;->b:Ldh6;

    .line 2
    .line 3
    invoke-interface {v0}, Ldh6;->getAnnotations()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v2, Li30;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v2, v1, v3}, Li30;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Liyb;

    .line 16
    .line 17
    iget-object v4, p0, Lw07;->d:Lio2;

    .line 18
    .line 19
    invoke-direct {v1, v2, v4}, Liyb;-><init>(Lnja;Lvc5;)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lch6;->a:Lab8;

    .line 23
    .line 24
    sget-object v2, Lh7b;->m:Lh85;

    .line 25
    .line 26
    iget-object p0, p0, Lw07;->a:Lsid;

    .line 27
    .line 28
    invoke-static {v2, v0, p0}, Lch6;->a(Lh85;Ldh6;Lsid;)Lua9;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v0, Li30;

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-direct {v0, p0, v2}, Li30;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x2

    .line 39
    new-array p0, p0, [Lnja;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    aput-object v1, p0, v2

    .line 43
    .line 44
    aput-object v0, p0, v3

    .line 45
    .line 46
    invoke-static {p0}, Lf30;->e0([Ljava/lang/Object;)Lnja;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lsja;->D(Lnja;)Lay4;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance v0, Ljba;

    .line 55
    .line 56
    const/16 v1, 0xc

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljba;-><init>(B)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v0}, Lsja;->B(Lnja;Lvc5;)Lsw4;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance v0, Lrw4;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lrw4;-><init>(Lsw4;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method
