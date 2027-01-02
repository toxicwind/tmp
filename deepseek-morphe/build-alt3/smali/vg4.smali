.class public final Lvg4;
.super Lxn0;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ldh4;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/Integer;

.field public final d:Lw7b;

.field public final e:Lno9;

.field public final f:Lh4b;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvg4;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lvg4;->b:I

    .line 7
    .line 8
    iput-object p5, p0, Lvg4;->c:Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-static {p3}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lvg4;->d:Lw7b;

    .line 15
    .line 16
    new-instance p2, Lno9;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lno9;-><init>(Lw7b;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lvg4;->e:Lno9;

    .line 22
    .line 23
    check-cast p4, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-static {p4}, Lrx8;->w(Ljava/util/Collection;)Lh4b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lvg4;->f:Lh4b;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lvg4;->f:Lh4b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lvg4;->d:Lw7b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g()Lu7b;
    .locals 0

    .line 1
    iget-object p0, p0, Lvg4;->e:Lno9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getId()I
    .locals 0

    .line 1
    iget p0, p0, Lvg4;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lvg4;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l(Ljava/lang/String;Lzk6;Lb02;)V
    .locals 2

    .line 1
    const-string p3, "content"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    sget-object p1, Lkm6;->a:Lam6;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object p3, Lvcb;->a:Lvcb;

    .line 15
    .line 16
    invoke-virtual {p1, p3, p2}, Luj6;->a(Lvt6;Lzk6;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Lvg4;->d:Lw7b;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lw7b;->j(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p3, "references"

    .line 27
    .line 28
    invoke-static {p1, p3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lvg4;->f:Lh4b;

    .line 35
    .line 36
    invoke-virtual {p0}, Lh4b;->clear()V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkm6;->a:Lam6;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance p3, Lp20;

    .line 45
    .line 46
    sget-object v0, Lt95;->Companion:Lg95;

    .line 47
    .line 48
    invoke-virtual {v0}, Lg95;->serializer()Lvt6;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {p3, v0, v1}, Lp20;-><init>(Lvt6;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p3, p2}, Luj6;->a(Lvt6;Lzk6;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/util/Collection;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lh4b;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public final m(Lzk6;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lvg4;->d:Lw7b;

    .line 10
    .line 11
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    sget-object v0, Lkm6;->a:Lam6;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v1, Lvcb;->a:Lvcb;

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Luj6;->a(Lvt6;Lzk6;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-virtual {p0, p2, p1}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const-string v0, "references"

    .line 47
    .line 48
    invoke-static {p2, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    sget-object p2, Lkm6;->a:Lam6;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v0, Lp20;

    .line 60
    .line 61
    sget-object v1, Lt95;->Companion:Lg95;

    .line 62
    .line 63
    invoke-virtual {v1}, Lg95;->serializer()Lvt6;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-direct {v0, v1, v2}, Lp20;-><init>(Lvt6;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v0, p1}, Luj6;->a(Lvt6;Lzk6;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/util/Collection;

    .line 76
    .line 77
    iget-object p0, p0, Lvg4;->f:Lh4b;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lh4b;->addAll(Ljava/util/Collection;)Z

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public final n()Lu9b;
    .locals 6

    .line 1
    new-instance v0, La9b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvg4;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    iget-object v1, p0, Lvg4;->f:Lh4b;

    .line 8
    .line 9
    invoke-static {v1}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object v5, p0, Lvg4;->c:Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object v1, p0, Lvg4;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget v2, p0, Lvg4;->b:I

    .line 18
    .line 19
    invoke-direct/range {v0 .. v5}, La9b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
