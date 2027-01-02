.class public final Ld30;
.super Lt6c;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final synthetic m:I = 0x0

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final k:Lci6;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lci6;Lx6c;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 9

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const/4 v4, 0x0

    .line 6
    iget v5, p1, Lci6;->c:I

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p2

    .line 11
    move-object v6, p4

    .line 12
    move-object v7, p5

    .line 13
    move v8, p6

    .line 14
    invoke-direct/range {v0 .. v8}, Lt6c;-><init>(Ljava/lang/Class;Lx6c;Lci6;[Lci6;ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Ld30;->k:Lci6;

    .line 18
    .line 19
    iput-object p3, v0, Ld30;->l:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 1

    .line 1
    const/16 v0, 0x5b

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ld30;->k:Lci6;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lci6;->A(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final B(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 1

    .line 1
    const/16 v0, 0x5b

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ld30;->k:Lci6;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lci6;->B(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final F()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld30;->k:Lci6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lci6;->F()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final G()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lci6;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Ld30;->k:Lci6;

    .line 8
    .line 9
    invoke-virtual {p0}, Lci6;->G()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final O(Lci6;)Lci6;
    .locals 9

    .line 1
    iget-object v0, p1, Lci6;->b:Ljava/lang/Class;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    new-instance v2, Ld30;

    .line 9
    .line 10
    iget-object v7, p0, Lci6;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-boolean v8, p0, Lci6;->f:Z

    .line 13
    .line 14
    iget-object v4, p0, Lt6c;->i:Lx6c;

    .line 15
    .line 16
    iget-object v6, p0, Lci6;->d:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, p1

    .line 19
    invoke-direct/range {v2 .. v8}, Ld30;-><init>(Lci6;Lx6c;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    return-object v2
.end method

.method public final P(Li8c;)Lci6;
    .locals 9

    .line 1
    iget-object v0, p0, Ld30;->k:Lci6;

    .line 2
    .line 3
    iget-object v1, v0, Lci6;->e:Ljava/lang/Object;

    .line 4
    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v2, Ld30;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lci6;->S(Ljava/lang/Object;)Lci6;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v7, p0, Lci6;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iget-boolean v8, p0, Lci6;->f:Z

    .line 17
    .line 18
    iget-object v4, p0, Lt6c;->i:Lx6c;

    .line 19
    .line 20
    iget-object v5, p0, Ld30;->l:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v6, p0, Lci6;->d:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct/range {v2 .. v8}, Ld30;-><init>(Lci6;Lx6c;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 25
    .line 26
    .line 27
    return-object v2
.end method

.method public final R()Lci6;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lci6;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v1, Ld30;

    .line 7
    .line 8
    iget-object v0, p0, Ld30;->k:Lci6;

    .line 9
    .line 10
    invoke-virtual {v0}, Lci6;->R()Lci6;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v6, p0, Lci6;->e:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    iget-object v3, p0, Lt6c;->i:Lx6c;

    .line 18
    .line 19
    iget-object v4, p0, Ld30;->l:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v5, p0, Lci6;->d:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct/range {v1 .. v7}, Ld30;-><init>(Lci6;Lx6c;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final S(Ljava/lang/Object;)Lci6;
    .locals 8

    .line 1
    iget-object v0, p0, Lci6;->e:Ljava/lang/Object;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v1, Ld30;

    .line 7
    .line 8
    iget-object v5, p0, Lci6;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-boolean v7, p0, Lci6;->f:Z

    .line 11
    .line 12
    iget-object v2, p0, Ld30;->k:Lci6;

    .line 13
    .line 14
    iget-object v3, p0, Lt6c;->i:Lx6c;

    .line 15
    .line 16
    iget-object v4, p0, Ld30;->l:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, p1

    .line 19
    invoke-direct/range {v1 .. v7}, Ld30;-><init>(Lci6;Lx6c;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public final T(Ljava/lang/Object;)Lci6;
    .locals 8

    .line 1
    iget-object v0, p0, Lci6;->d:Ljava/lang/Object;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v1, Ld30;

    .line 7
    .line 8
    iget-object v6, p0, Lci6;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-boolean v7, p0, Lci6;->f:Z

    .line 11
    .line 12
    iget-object v2, p0, Ld30;->k:Lci6;

    .line 13
    .line 14
    iget-object v3, p0, Lt6c;->i:Lx6c;

    .line 15
    .line 16
    iget-object v4, p0, Ld30;->l:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, p1

    .line 19
    invoke-direct/range {v1 .. v7}, Ld30;-><init>(Lci6;Lx6c;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v0

    .line 9
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-class v2, Ld30;

    .line 14
    .line 15
    if-eq v1, v2, :cond_2

    .line 16
    .line 17
    return v0

    .line 18
    :cond_2
    check-cast p1, Ld30;

    .line 19
    .line 20
    iget-object p0, p0, Ld30;->k:Lci6;

    .line 21
    .line 22
    iget-object p1, p1, Ld30;->k:Lci6;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lci6;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[array type, component type: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ld30;->k:Lci6;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, "]"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final z()Lci6;
    .locals 0

    .line 1
    iget-object p0, p0, Ld30;->k:Lci6;

    .line 2
    .line 3
    return-object p0
.end method
