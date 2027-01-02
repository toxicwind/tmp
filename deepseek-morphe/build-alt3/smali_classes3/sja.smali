.class public abstract Lsja;
.super Ltja;


# direct methods
.method public static A(Lnja;Lvc5;)Lsw4;
    .locals 2

    .line 1
    new-instance v0, Lsw4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1, p1}, Lsw4;-><init>(Lnja;ZLvc5;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static B(Lnja;Lvc5;)Lsw4;
    .locals 2

    .line 1
    new-instance v0, Lsw4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1, p1}, Lsw4;-><init>(Lnja;ZLvc5;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static C(Lnja;Lvc5;)Lay4;
    .locals 2

    .line 1
    new-instance v0, Lay4;

    .line 2
    .line 3
    sget-object v1, Lwja;->h:Lwja;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lay4;-><init>(Lnja;Lvc5;Lvc5;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static final D(Lnja;)Lay4;
    .locals 4

    .line 1
    new-instance v0, Ljba;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljba;-><init>(B)V

    .line 6
    .line 7
    .line 8
    instance-of v1, p0, Liyb;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast p0, Liyb;

    .line 13
    .line 14
    new-instance v1, Lay4;

    .line 15
    .line 16
    iget-object v2, p0, Liyb;->a:Lnja;

    .line 17
    .line 18
    iget-object p0, p0, Liyb;->b:Lvc5;

    .line 19
    .line 20
    invoke-direct {v1, v2, p0, v0}, Lay4;-><init>(Lnja;Lvc5;Lvc5;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    new-instance v1, Lay4;

    .line 25
    .line 26
    new-instance v2, Ljba;

    .line 27
    .line 28
    const/16 v3, 0xb

    .line 29
    .line 30
    invoke-direct {v2, v3}, Ljba;-><init>(B)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, p0, v2, v0}, Lay4;-><init>(Lnja;Lvc5;Lvc5;)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.method public static E(Lvc5;Ljava/lang/Object;)Lnja;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Ldn4;->a:Ldn4;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lo44;

    .line 7
    .line 8
    new-instance v1, Lae8;

    .line 9
    .line 10
    const/16 v2, 0x16

    .line 11
    .line 12
    invoke-direct {v1, p1, v2}, Lae8;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {v0, v1, p0, p1}, Lo44;-><init>(Ljava/lang/Object;Lfd5;B)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static F(Lnja;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-interface {p0}, Lnja;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object v0

    .line 27
    :cond_1
    const-string p0, "Sequence is empty."

    .line 28
    .line 29
    invoke-static {p0}, Ldr8;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static G(Lnja;Lvc5;)Lsw4;
    .locals 1

    .line 1
    new-instance v0, Liyb;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Liyb;-><init>(Lnja;Lvc5;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljba;

    .line 7
    .line 8
    const/16 p1, 0xc

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljba;-><init>(B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p0}, Lsja;->B(Lnja;Lvc5;)Lsw4;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static H(Lnja;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-interface {p0}, Lnja;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lwm4;->a:Lwm4;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-object v1
.end method

.method public static y(Ljava/util/Iterator;)Llj3;
    .locals 2

    .line 1
    new-instance v0, Lxn6;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lxn6;-><init>(Ljava/util/Iterator;B)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Llj3;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Llj3;-><init>(Lnja;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public static z(Lnja;I)Lnja;
    .locals 1

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of v0, p0, Llf4;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p0, Llf4;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Llf4;->a(I)Lnja;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    new-instance v0, Ldf4;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Ldf4;-><init>(Lnja;I)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_2
    const-string p0, "Requested element count "

    .line 24
    .line 25
    const-string v0, " is less than zero."

    .line 26
    .line 27
    invoke-static {p1, p0, v0}, Lty4;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Les0;->g(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method
