.class public final Los9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lku4;


# instance fields
.field public final a:Lw0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Li0d;->a:Lgh5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Los9;->a:Lw0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lt75;
    .locals 9

    .line 1
    new-instance v0, Lve3;

    .line 2
    .line 3
    new-instance v1, Lmb8;

    .line 4
    .line 5
    iget-object p0, p0, Los9;->a:Lw0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lw0;->a()Lfg9;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v7, 0x0

    .line 12
    const/16 v8, 0x9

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
    const/4 p0, 0x3

    .line 25
    invoke-direct {v0, v1, p0}, Lve3;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final b()Lux8;
    .locals 15

    .line 1
    iget-object p0, p0, Los9;->a:Lw0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw0;->a()Lfg9;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    invoke-virtual {p0}, Lw0;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    new-instance p0, Lux8;

    .line 12
    .line 13
    new-instance v6, Lux8;

    .line 14
    .line 15
    new-instance v0, Ltj8;

    .line 16
    .line 17
    new-instance v1, Lms9;

    .line 18
    .line 19
    invoke-direct {v1, v3, v4}, Lms9;-><init>(Lfg9;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Ltj8;-><init>(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v7, Lwm4;->a:Lwm4;

    .line 34
    .line 35
    invoke-direct {v6, v0, v7}, Lux8;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    new-instance v8, Lux8;

    .line 39
    .line 40
    new-instance v9, Ll69;

    .line 41
    .line 42
    const-string v0, "+"

    .line 43
    .line 44
    invoke-direct {v9, v0}, Ll69;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v10, Ltj8;

    .line 48
    .line 49
    new-instance v0, Lxbc;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct/range {v0 .. v5}, Lxbc;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ll50;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {v10, v0}, Ltj8;-><init>(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    const/4 v11, 0x2

    .line 65
    new-array v0, v11, [Lsx8;

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    aput-object v9, v0, v12

    .line 69
    .line 70
    const/4 v9, 0x1

    .line 71
    aput-object v10, v0, v9

    .line 72
    .line 73
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {v8, v0, v7}, Lux8;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    new-instance v10, Lux8;

    .line 81
    .line 82
    new-instance v13, Ll69;

    .line 83
    .line 84
    const-string v0, "-"

    .line 85
    .line 86
    invoke-direct {v13, v0}, Ll69;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v14, Ltj8;

    .line 90
    .line 91
    new-instance v0, Lxbc;

    .line 92
    .line 93
    const/4 v5, 0x1

    .line 94
    invoke-direct/range {v0 .. v5}, Lxbc;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ll50;Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-direct {v14, v0}, Ltj8;-><init>(Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    new-array v0, v11, [Lsx8;

    .line 105
    .line 106
    aput-object v13, v0, v12

    .line 107
    .line 108
    aput-object v14, v0, v9

    .line 109
    .line 110
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-direct {v10, v0, v7}, Lux8;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    filled-new-array {v6, v8, v10}, [Lux8;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-direct {p0, v7, v0}, Lux8;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    return-object p0
.end method

.method public final c()Lw0;
    .locals 0

    .line 1
    iget-object p0, p0, Los9;->a:Lw0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Los9;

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
    const/16 p0, 0x7b2

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-int/lit8 p0, p0, 0x1f

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v0, p0

    .line 15
    return v0
.end method
