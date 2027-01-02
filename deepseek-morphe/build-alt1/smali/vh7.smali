.class public abstract Lvh7;
.super Lt6c;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final k:Lci6;

.field public final l:Lci6;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lx6c;Lci6;[Lci6;Lci6;Lci6;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 11

    .line 1
    move-object/from16 v9, p5

    .line 2
    .line 3
    move-object/from16 v10, p6

    .line 4
    .line 5
    iget v0, v9, Lci6;->c:I

    .line 6
    .line 7
    iget v1, v10, Lci6;->c:I

    .line 8
    .line 9
    xor-int v5, v0, v1

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    move-object v3, p3

    .line 15
    move-object v4, p4

    .line 16
    move-object/from16 v6, p7

    .line 17
    .line 18
    move-object/from16 v7, p8

    .line 19
    .line 20
    move/from16 v8, p9

    .line 21
    .line 22
    invoke-direct/range {v0 .. v8}, Lt6c;-><init>(Ljava/lang/Class;Lx6c;Lci6;[Lci6;ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 23
    .line 24
    .line 25
    iput-object v9, p0, Lvh7;->k:Lci6;

    .line 26
    .line 27
    iput-object v10, p0, Lvh7;->l:Lci6;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 1

    .line 1
    iget-object p0, p0, Lci6;->b:Ljava/lang/Class;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p0, p1, v0}, Lt6c;->U(Ljava/lang/Class;Ljava/lang/StringBuilder;Z)V

    .line 5
    .line 6
    .line 7
    return-object p1
.end method

.method public final B(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 2

    .line 1
    iget-object v0, p0, Lci6;->b:Ljava/lang/Class;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p1, v1}, Lt6c;->U(Ljava/lang/Class;Ljava/lang/StringBuilder;Z)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x3c

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lvh7;->k:Lci6;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lci6;->B(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lvh7;->l:Lci6;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lci6;->B(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p0, ">;"

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public final C()Lci6;
    .locals 0

    .line 1
    iget-object p0, p0, Lvh7;->k:Lci6;

    .line 2
    .line 3
    return-object p0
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
    iget-object v0, p0, Lvh7;->l:Lci6;

    .line 8
    .line 9
    invoke-virtual {v0}, Lci6;->G()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lvh7;->k:Lci6;

    .line 16
    .line 17
    invoke-virtual {p0}, Lci6;->G()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final J()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final L()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final Q(Lci6;)Lci6;
    .locals 13

    .line 1
    invoke-super {p0, p1}, Lci6;->Q(Lci6;)Lci6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lci6;->C()Lci6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v0, Lvh7;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lvh7;->k:Lci6;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lci6;->Q(Lci6;)Lci6;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    if-eq v8, v2, :cond_1

    .line 22
    .line 23
    check-cast v0, Lvh7;

    .line 24
    .line 25
    check-cast v0, Lxh7;

    .line 26
    .line 27
    iget-object v1, v0, Lvh7;->k:Lci6;

    .line 28
    .line 29
    if-ne v8, v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v3, Lxh7;

    .line 33
    .line 34
    iget-object v4, v0, Lci6;->b:Ljava/lang/Class;

    .line 35
    .line 36
    iget-object v5, v0, Lt6c;->i:Lx6c;

    .line 37
    .line 38
    iget-object v6, v0, Lt6c;->g:Lci6;

    .line 39
    .line 40
    iget-object v7, v0, Lt6c;->h:[Lci6;

    .line 41
    .line 42
    iget-object v9, v0, Lvh7;->l:Lci6;

    .line 43
    .line 44
    iget-object v10, v0, Lci6;->d:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v11, v0, Lci6;->e:Ljava/lang/Object;

    .line 47
    .line 48
    iget-boolean v12, v0, Lci6;->f:Z

    .line 49
    .line 50
    invoke-direct/range {v3 .. v12}, Lvh7;-><init>(Ljava/lang/Class;Lx6c;Lci6;[Lci6;Lci6;Lci6;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 51
    .line 52
    .line 53
    move-object v0, v3

    .line 54
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lci6;->z()Lci6;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object p0, p0, Lvh7;->l:Lci6;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lci6;->Q(Lci6;)Lci6;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eq p1, p0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lci6;->O(Lci6;)Lci6;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_2
    return-object v0
.end method

.method public final V()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lci6;->b:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lvh7;->k:Lci6;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    array-length v1, v1

    .line 21
    const/4 v3, 0x2

    .line 22
    if-ne v1, v3, :cond_0

    .line 23
    .line 24
    const/16 v1, 0x3c

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    check-cast v2, Lt6c;

    .line 30
    .line 31
    invoke-virtual {v2}, Lt6c;->V()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/16 v1, 0x2c

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lvh7;->l:Lci6;

    .line 44
    .line 45
    check-cast p0, Lt6c;

    .line 46
    .line 47
    invoke-virtual {p0}, Lt6c;->V()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const/16 p0, 0x3e

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eq v2, v3, :cond_2

    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    check-cast p1, Lvh7;

    .line 21
    .line 22
    iget-object v2, p0, Lci6;->b:Ljava/lang/Class;

    .line 23
    .line 24
    iget-object v3, p1, Lci6;->b:Ljava/lang/Class;

    .line 25
    .line 26
    if-ne v2, v3, :cond_3

    .line 27
    .line 28
    iget-object v2, p0, Lvh7;->k:Lci6;

    .line 29
    .line 30
    iget-object v3, p1, Lvh7;->k:Lci6;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lci6;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    iget-object p0, p0, Lvh7;->l:Lci6;

    .line 39
    .line 40
    iget-object p1, p1, Lvh7;->l:Lci6;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lci6;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    return v0

    .line 49
    :cond_3
    return v1
.end method

.method public final z()Lci6;
    .locals 0

    .line 1
    iget-object p0, p0, Lvh7;->l:Lci6;

    .line 2
    .line 3
    return-object p0
.end method
