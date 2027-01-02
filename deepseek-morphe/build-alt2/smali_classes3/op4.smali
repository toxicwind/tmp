.class public final Lop4;
.super Lqza;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final b:La7c;

.field public final c:Lnp4;

.field public final d:Lqp4;

.field public final e:Ljava/util/List;

.field public final f:Z

.field public final g:[Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public varargs constructor <init>(La7c;Lnp4;Lqp4;Ljava/util/List;Z[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lop4;->b:La7c;

    .line 5
    .line 6
    iput-object p2, p0, Lop4;->c:Lnp4;

    .line 7
    .line 8
    iput-object p3, p0, Lop4;->d:Lqp4;

    .line 9
    .line 10
    iput-object p4, p0, Lop4;->e:Ljava/util/List;

    .line 11
    .line 12
    iput-boolean p5, p0, Lop4;->f:Z

    .line 13
    .line 14
    iput-object p6, p0, Lop4;->g:[Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p3, Lqp4;->a:Ljava/lang/String;

    .line 17
    .line 18
    array-length p2, p6

    .line 19
    invoke-static {p6, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    array-length p3, p2

    .line 24
    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lop4;->h:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final M()Lpn7;
    .locals 0

    .line 1
    iget-object p0, p0, Lop4;->c:Lnp4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lop4;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q0()La7c;
    .locals 0

    .line 1
    iget-object p0, p0, Lop4;->b:La7c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lop4;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic u0(Z)Lgcc;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lop4;->x0(Z)Lqza;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final w0(Ls6c;)Lgcc;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final x0(Z)Lqza;
    .locals 7

    .line 1
    new-instance v0, Lop4;

    .line 2
    .line 3
    iget-object v1, p0, Lop4;->g:[Ljava/lang/String;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v6, v1

    .line 11
    check-cast v6, [Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lop4;->b:La7c;

    .line 14
    .line 15
    iget-object v2, p0, Lop4;->c:Lnp4;

    .line 16
    .line 17
    iget-object v3, p0, Lop4;->d:Lqp4;

    .line 18
    .line 19
    iget-object v4, p0, Lop4;->e:Ljava/util/List;

    .line 20
    .line 21
    move v5, p1

    .line 22
    invoke-direct/range {v0 .. v6}, Lop4;-><init>(La7c;Lnp4;Lqp4;Ljava/util/List;Z[Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
