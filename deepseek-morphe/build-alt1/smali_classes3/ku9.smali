.class public Lku9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# virtual methods
.method public a(Lce5;)Las6;
    .locals 0

    .line 1
    return-object p1
.end method

.method public b(Ljava/lang/Class;)Lfr6;
    .locals 0

    .line 1
    new-instance p0, Lj33;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lj33;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public c(Ljava/lang/Class;)Lwr6;
    .locals 0

    .line 1
    new-instance p0, Lcu8;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcu8;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public d(Lwt6;)Lwt6;
    .locals 2

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lf8c;

    .line 3
    .line 4
    new-instance v0, Lf8c;

    .line 5
    .line 6
    invoke-interface {p1}, Lwt6;->c()Ltr6;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {p1}, Lwt6;->b()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget p0, p0, Lf8c;->c:I

    .line 18
    .line 19
    or-int/lit8 p0, p0, 0x2

    .line 20
    .line 21
    invoke-direct {v0, v1, p1, p0}, Lf8c;-><init>(Ltr6;Ljava/util/List;I)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public e(Lsw3;)Lis6;
    .locals 0

    .line 1
    return-object p1
.end method

.method public f(Lq98;)Lls6;
    .locals 0

    .line 1
    return-object p1
.end method

.method public g(Lb00;)Lct6;
    .locals 0

    .line 1
    return-object p1
.end method

.method public h(Lrg9;)Lgt6;
    .locals 0

    .line 1
    return-object p1
.end method

.method public i(Ltd5;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 p1, 0x0

    .line 10
    aget-object p0, p0, p1

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string p1, "kotlin.jvm.functions."

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/16 p1, 0x15

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_0
    return-object p0
.end method

.method public j(Lgx6;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lku9;->i(Ltd5;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public k(Lzt6;Ljava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lz7c;

    .line 2
    .line 3
    iget-object p0, p1, Lz7c;->e:Ljava/util/List;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    iput-object p2, p1, Lz7c;->e:Ljava/util/List;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "Upper bounds of type parameter \'"

    .line 11
    .line 12
    const-string p2, "\' have already been initialized."

    .line 13
    .line 14
    invoke-static {p1, p0, p2}, Ldr8;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public l(Ltr6;Ljava/util/List;Z)Lwt6;
    .locals 0

    .line 1
    new-instance p0, Lf8c;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lf8c;-><init>(Ltr6;Ljava/util/List;I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public m(Lfr6;)Lzt6;
    .locals 0

    .line 1
    new-instance p0, Lz7c;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lz7c;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
