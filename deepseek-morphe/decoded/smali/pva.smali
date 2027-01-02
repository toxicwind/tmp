.class public final Lpva;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lewa;

.field public final c:Le99;

.field public final d:Lk98;

.field public final e:Ldx8;

.field public final f:Ldl;

.field public g:Z

.field public final h:Ljua;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lewa;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpva;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lpva;->b:Lewa;

    .line 7
    .line 8
    new-instance p1, Le99;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Le99;-><init>(Lpva;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lpva;->c:Le99;

    .line 14
    .line 15
    new-instance p1, Lk98;

    .line 16
    .line 17
    invoke-direct {p1}, Lk98;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lpva;->d:Lk98;

    .line 21
    .line 22
    sget-object p1, Lwm4;->a:Lwm4;

    .line 23
    .line 24
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lpva;->e:Ldx8;

    .line 29
    .line 30
    new-instance p1, Ldl;

    .line 31
    .line 32
    new-instance p2, Lvl8;

    .line 33
    .line 34
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    invoke-direct {p2, v0, v1}, Lvl8;-><init>(J)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lk0c;->r:Lo6c;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    const/16 v2, 0xc

    .line 43
    .line 44
    invoke-direct {p1, p2, v0, v1, v2}, Ldl;-><init>(Ljava/lang/Object;Lo6c;Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lpva;->f:Ldl;

    .line 48
    .line 49
    new-instance p1, Ljua;

    .line 50
    .line 51
    const/4 p2, 0x1

    .line 52
    invoke-direct {p1, p0, p2}, Ljua;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lpva;->h:Ljua;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lpva;->c:Le99;

    .line 2
    .line 3
    invoke-virtual {p0}, Le99;->b()Lkwa;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lkwa;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Le99;->b()Lkwa;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lkwa;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget p0, p0, Le99;->b:I

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    if-ne p0, v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lpva;->e:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lpva;->d:Lk98;

    .line 7
    .line 8
    iget-object v2, v1, Lk98;->a:[Ljava/lang/Object;

    .line 9
    .line 10
    iget v3, v1, Lk98;->b:I

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    move v5, v4

    .line 14
    move v6, v5

    .line 15
    :goto_0
    const/4 v7, 0x1

    .line 16
    if-ge v5, v3, :cond_1

    .line 17
    .line 18
    aget-object v8, v2, v5

    .line 19
    .line 20
    check-cast v8, Lqva;

    .line 21
    .line 22
    invoke-virtual {v8}, Lqva;->k()Z

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v8}, Lqva;->b()Lvu0;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-virtual {v8}, Lvu0;->b()Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_0

    .line 40
    .line 41
    move v6, v7

    .line 42
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v2, p0, Lpva;->e:Ldx8;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lpva;->c:Le99;

    .line 51
    .line 52
    iget-object v0, p0, Le99;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lpva;

    .line 55
    .line 56
    iget-object v2, p0, Le99;->f:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lax8;

    .line 59
    .line 60
    invoke-virtual {v0}, Lpva;->b()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-le v3, v7, :cond_2

    .line 69
    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    iput v0, p0, Le99;->b:I

    .line 74
    .line 75
    iget v0, p0, Le99;->a:I

    .line 76
    .line 77
    add-int/2addr v0, v7

    .line 78
    invoke-virtual {v2, v0}, Lax8;->g(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget-object v0, v0, Lpva;->b:Lewa;

    .line 83
    .line 84
    invoke-virtual {v0}, Lewa;->a()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    if-nez v6, :cond_4

    .line 91
    .line 92
    const/4 v0, 0x3

    .line 93
    iput v0, p0, Le99;->b:I

    .line 94
    .line 95
    iget v0, p0, Le99;->a:I

    .line 96
    .line 97
    add-int/2addr v0, v7

    .line 98
    invoke-virtual {v2, v0}, Lax8;->g(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    iput v7, p0, Le99;->b:I

    .line 103
    .line 104
    invoke-virtual {v2}, Lax8;->f()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iput v0, p0, Le99;->a:I

    .line 109
    .line 110
    iget-object v0, p0, Le99;->e:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Ldx8;

    .line 113
    .line 114
    sget-object v2, Lxg8;->a:Lxg8;

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_1
    invoke-virtual {p0}, Le99;->c()V

    .line 120
    .line 121
    .line 122
    iget-object p0, v1, Lk98;->a:[Ljava/lang/Object;

    .line 123
    .line 124
    iget v0, v1, Lk98;->b:I

    .line 125
    .line 126
    :goto_2
    if-ge v4, v0, :cond_5

    .line 127
    .line 128
    aget-object v1, p0, v4

    .line 129
    .line 130
    check-cast v1, Lqva;

    .line 131
    .line 132
    invoke-virtual {v1}, Lqva;->m()V

    .line 133
    .line 134
    .line 135
    add-int/lit8 v4, v4, 0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    return-void
.end method
