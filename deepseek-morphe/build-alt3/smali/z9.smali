.class public final Lz9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lzn3;

.field public final b:Lxhc;

.field public final c:Ldx8;

.field public final d:Ldx8;

.field public final e:Ldx8;


# direct methods
.method public constructor <init>(Lzn3;Lxhc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz9;->a:Lzn3;

    .line 5
    .line 6
    iput-object p2, p0, Lz9;->b:Lxhc;

    .line 7
    .line 8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lz9;->c:Ldx8;

    .line 15
    .line 16
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lz9;->d:Ldx8;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lz9;->e:Ldx8;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lz9;->c:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b(ILky0;Lvc5;Lzh4;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lz9;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lz9;->d:Ldx8;

    .line 8
    .line 9
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p2, Lky0;->c:Ljava/util/List;

    .line 22
    .line 23
    check-cast v0, Ljava/util/Collection;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v2, Lag4;

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    iget-object p2, p2, Lky0;->c:Ljava/util/List;

    .line 38
    .line 39
    invoke-direct {v2, v0, p2}, Lag4;-><init>(ILjava/util/List;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, v2, Lag4;->b:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v1, Ly9;

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    move-object v3, p0

    .line 55
    move v6, p1

    .line 56
    move-object v5, p3

    .line 57
    move-object v4, p4

    .line 58
    invoke-direct/range {v1 .. v7}, Ly9;-><init>(Lag4;Lz9;Lzh4;Lvc5;ILwm3;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    iget-object p1, v3, Lz9;->a:Lzn3;

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    const/4 p3, 0x4

    .line 66
    invoke-static {p1, p2, p3, v1, p0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void
.end method
