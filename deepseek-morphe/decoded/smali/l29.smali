.class public final Ll29;
.super Lr29;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public g:Lm29;


# virtual methods
.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ltj9;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Ltj9;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lr29;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lrlc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Lrlc;

    .line 8
    .line 9
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Ltj9;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    check-cast p1, Ltj9;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lr29;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lrlc;

    .line 14
    .line 15
    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Ltj9;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p2

    .line 6
    :cond_0
    check-cast p1, Ltj9;

    .line 7
    .line 8
    check-cast p2, Lrlc;

    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Ljava/util/AbstractMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lrlc;

    .line 15
    .line 16
    return-object p0
.end method

.method public final bridge synthetic h()Lo29;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll29;->k()Lm29;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic i()Lo29;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll29;->k()Lm29;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final k()Lm29;
    .locals 3

    .line 1
    iget-object v0, p0, Lr29;->c:Ljzb;

    .line 2
    .line 3
    iget-object v1, p0, Ll29;->g:Lm29;

    .line 4
    .line 5
    iget-object v2, v1, Lo29;->a:Ljzb;

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lui;

    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, v2}, Lui;-><init>(BZ)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lr29;->b:Lui;

    .line 19
    .line 20
    new-instance v1, Lm29;

    .line 21
    .line 22
    iget-object v0, p0, Lr29;->c:Ljzb;

    .line 23
    .line 24
    iget v2, p0, Lr29;->f:I

    .line 25
    .line 26
    invoke-direct {v1, v0, v2}, Lo29;-><init>(Ljzb;I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iput-object v1, p0, Ll29;->g:Lm29;

    .line 30
    .line 31
    return-object v1
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Ltj9;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    check-cast p1, Ltj9;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lr29;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lrlc;

    .line 14
    .line 15
    return-object p0
.end method
