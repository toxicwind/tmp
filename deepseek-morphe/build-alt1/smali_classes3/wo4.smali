.class public final Lwo4;
.super Lkj3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final b:Lc33;

.field public final c:Lab8;


# direct methods
.method public constructor <init>(Lc33;Lab8;)V
    .locals 1

    .line 1
    new-instance v0, Lzv8;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lkj3;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lwo4;->b:Lc33;

    .line 10
    .line 11
    iput-object p2, p0, Lwo4;->c:Lab8;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(La68;)Lbw6;
    .locals 2

    .line 1
    iget-object v0, p0, Lwo4;->b:Lc33;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk0c;->K(La68;Lc33;)Ly58;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-static {p1, v1}, Lx54;->n(Liy3;I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ly58;->Y()Lqza;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    invoke-virtual {v0}, Lc33;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p0, p0, Lwo4;->c:Lab8;

    .line 32
    .line 33
    iget-object p0, p0, Lab8;->a:Ljava/lang/String;

    .line 34
    .line 35
    filled-new-array {p1, p0}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object p1, Lqp4;->A:Lqp4;

    .line 40
    .line 41
    invoke-static {p1, p0}, Lrp4;->b(Lqp4;[Ljava/lang/String;)Lop4;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lwo4;->b:Lc33;

    .line 7
    .line 8
    invoke-virtual {v1}, Lc33;->f()Lab8;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x2e

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lwo4;->c:Lab8;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
