.class public final Lc0d;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lku4;


# instance fields
.field public final a:Lw0;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Li0d;->a:Lgh5;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lc0d;->a:Lw0;

    .line 12
    .line 13
    iput-object v1, p0, Lc0d;->b:Ljava/lang/Integer;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lc0d;->c:Ljava/lang/Integer;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lt75;
    .locals 9

    .line 1
    new-instance v0, Lbza;

    .line 2
    .line 3
    new-instance v1, Lmb8;

    .line 4
    .line 5
    iget-object v2, p0, Lc0d;->a:Lw0;

    .line 6
    .line 7
    invoke-virtual {v2}, Lw0;->a()Lfg9;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v7, 0x0

    .line 12
    const/16 v8, 0xd

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const-class v4, Lfg9;

    .line 16
    .line 17
    const-string v5, "getterNotNull"

    .line 18
    .line 19
    const-string v6, "getterNotNull(Ljava/lang/Object;)Ljava/lang/Object;"

    .line 20
    .line 21
    invoke-direct/range {v1 .. v8}, Lmb8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lc0d;->b:Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-direct {v0, v1, v2}, Lbza;-><init>(Lmb8;I)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lc0d;->c:Ljava/lang/Integer;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    new-instance v1, Lbza;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-direct {v1, v0, p0}, Lbza;-><init>(Lt75;I)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_0
    return-object v0
.end method

.method public final b()Lux8;
    .locals 10

    .line 1
    iget-object v0, p0, Lc0d;->a:Lw0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw0;->a()Lfg9;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    invoke-virtual {v0}, Lw0;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v6, 0x1

    .line 17
    iget-object v1, p0, Lc0d;->b:Ljava/lang/Integer;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iget-object v3, p0, Lc0d;->c:Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-static/range {v1 .. v6}, Ltx8;->r(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ll50;Ljava/lang/String;Z)Lux8;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    move-object v7, v2

    .line 27
    filled-new-array {p0}, [Lux8;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lf83;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v6, 0x0

    .line 36
    move-object v2, v0

    .line 37
    invoke-static/range {v1 .. v6}, Ltx8;->r(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ll50;Ljava/lang/String;Z)Lux8;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    new-instance v0, Lux8;

    .line 45
    .line 46
    new-instance v8, Ll69;

    .line 47
    .line 48
    const-string v1, "+"

    .line 49
    .line 50
    invoke-direct {v8, v1}, Ll69;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v9, Ltj8;

    .line 54
    .line 55
    new-instance v1, Lxbc;

    .line 56
    .line 57
    const/4 v2, 0x5

    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    move-object v3, v7

    .line 63
    invoke-direct/range {v1 .. v6}, Lxbc;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ll50;Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-direct {v9, v1}, Ltj8;-><init>(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    new-array v1, v1, [Lsx8;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    aput-object v8, v1, v2

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    aput-object v9, v1, v2

    .line 81
    .line 82
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v2, Lwm4;->a:Lwm4;

    .line 87
    .line 88
    invoke-direct {v0, v1, v2}, Lux8;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    new-instance v0, Lux8;

    .line 95
    .line 96
    invoke-direct {v0, v2, p0}, Lux8;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method

.method public final c()Lw0;
    .locals 0

    .line 1
    iget-object p0, p0, Lc0d;->a:Lw0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lc0d;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const/4 p0, 0x2

    .line 2
    invoke-static {p0}, Lfh1;->A(I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    mul-int/lit8 p0, p0, 0x1f

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/2addr v0, p0

    .line 14
    return v0
.end method
