.class public final Lsza;
.super Lqza;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final b:La7c;

.field public final c:Ljava/util/List;

.field public final d:Z

.field public final e:Lpn7;

.field public final f:Lvc5;


# direct methods
.method public constructor <init>(La7c;Ljava/util/List;ZLpn7;Lvc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsza;->b:La7c;

    .line 5
    .line 6
    iput-object p2, p0, Lsza;->c:Ljava/util/List;

    .line 7
    .line 8
    iput-boolean p3, p0, Lsza;->d:Z

    .line 9
    .line 10
    iput-object p4, p0, Lsza;->e:Lpn7;

    .line 11
    .line 12
    iput-object p5, p0, Lsza;->f:Lvc5;

    .line 13
    .line 14
    instance-of p0, p4, Lnp4;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    instance-of p0, p4, Lftb;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string p3, "SimpleTypeImpl should not be created for error type: "

    .line 28
    .line 29
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 p3, 0xa

    .line 36
    .line 37
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_1
    return-void
.end method


# virtual methods
.method public final M()Lpn7;
    .locals 0

    .line 1
    iget-object p0, p0, Lsza;->e:Lpn7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsza;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p0()Ls6c;
    .locals 0

    .line 1
    sget-object p0, Ls6c;->b:Lr0a;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ls6c;->c:Ls6c;

    .line 7
    .line 8
    return-object p0
.end method

.method public final q0()La7c;
    .locals 0

    .line 1
    iget-object p0, p0, Lsza;->b:La7c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lsza;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final s0(Lgw6;)Lbw6;
    .locals 1

    .line 1
    iget-object v0, p0, Lsza;->f:Lvc5;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lqza;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    return-object p1
.end method

.method public final bridge synthetic u0(Z)Lgcc;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lsza;->x0(Z)Lqza;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final v0(Lgw6;)Lgcc;
    .locals 1

    .line 1
    iget-object v0, p0, Lsza;->f:Lvc5;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lqza;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    return-object p1
.end method

.method public final bridge synthetic w0(Ls6c;)Lgcc;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lsza;->y0(Ls6c;)Lqza;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final x0(Z)Lqza;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsza;->d:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    new-instance p1, Lei8;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, v0}, Lei8;-><init>(Lqza;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    new-instance p1, Lei8;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, v0}, Lei8;-><init>(Lqza;B)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public final y0(Ls6c;)Lqza;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ls6c;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Luza;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Luza;-><init>(Lqza;Ls6c;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
