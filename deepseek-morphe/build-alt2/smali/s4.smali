.class public final synthetic Ls4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Ls4;->a:B

    iput-object p1, p0, Ls4;->b:Ljava/lang/Object;

    iput-object p2, p0, Ls4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltc5;Lvc5;)V
    .locals 1

    .line 13
    const/16 v0, 0x18

    iput-byte v0, p0, Ls4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4;->c:Ljava/lang/Object;

    iput-object p2, p0, Ls4;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lw44;Lcsb;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput-byte v0, p0, Ls4;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ls4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Ls4;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ls4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laa8;

    .line 4
    .line 5
    iget-object p0, p0, Ls4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Laa8;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    check-cast p2, Landroid/graphics/Bitmap;

    .line 16
    .line 17
    check-cast p3, Lcr3;

    .line 18
    .line 19
    invoke-interface {v0, p3}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lvc5;

    .line 27
    .line 28
    new-instance v0, Li49;

    .line 29
    .line 30
    invoke-direct {v0, p1, p2, p3}, Li49;-><init>(ZLandroid/graphics/Bitmap;Lcr3;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object p0, Ldbc;->a:Ldbc;

    .line 37
    .line 38
    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ls4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvc5;

    .line 4
    .line 5
    iget-object p0, p0, Ls4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lu;

    .line 8
    .line 9
    check-cast p1, Ls58;

    .line 10
    .line 11
    check-cast p2, Ljg5;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const p1, 0x1650851b

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljg5;->j0(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object p3, Lqd3;->a:Lq30;

    .line 29
    .line 30
    if-ne p1, p3, :cond_0

    .line 31
    .line 32
    new-instance p1, Ly99;

    .line 33
    .line 34
    invoke-direct {p1}, Ly99;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    check-cast p1, Ly99;

    .line 41
    .line 42
    iput-object v0, p1, Ly99;->a:Lvc5;

    .line 43
    .line 44
    iget-object p3, p1, Ly99;->b:Lu;

    .line 45
    .line 46
    if-eqz p3, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, p3, Lu;->b:Ljava/lang/Object;

    .line 50
    .line 51
    :cond_1
    iput-object p0, p1, Ly99;->b:Lu;

    .line 52
    .line 53
    iput-object p1, p0, Lu;->b:Ljava/lang/Object;

    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    invoke-virtual {p2, p0}, Ljg5;->r(Z)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ls4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    iget-object p0, p0, Ls4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lah9;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    check-cast p2, Ljava/lang/String;

    .line 16
    .line 17
    check-cast p3, Lad8;

    .line 18
    .line 19
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/List;

    .line 24
    .line 25
    instance-of p3, p3, Lb83;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-nez p3, :cond_1

    .line 29
    .line 30
    iget-object p3, p0, Lah9;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p3, Lvt6;

    .line 33
    .line 34
    invoke-interface {p3}, Lvt6;->a()Lbka;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-interface {p3, p1}, Lbka;->i(I)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move p1, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    const/4 p1, 0x2

    .line 48
    :goto_1
    invoke-static {p1}, Lfh1;->A(I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    if-ne p1, v1, :cond_2

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-eqz p3, :cond_4

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0, p2, p3}, Lah9;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-static {}, Laq3;->d()V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    return-object p0

    .line 83
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-ne p1, v1, :cond_5

    .line 88
    .line 89
    invoke-static {v0}, Le83;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljava/lang/String;

    .line 94
    .line 95
    iget-object p2, p0, Lah9;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p2, Ljava/lang/String;

    .line 98
    .line 99
    const-string p3, "/"

    .line 100
    .line 101
    invoke-static {p2, p3, p1}, Lg43;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lah9;->d:Ljava/lang/Object;

    .line 106
    .line 107
    :cond_4
    sget-object p0, Ldbc;->a:Ldbc;

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    new-instance p1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string p3, "Expected one value for argument "

    .line 117
    .line 118
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p2, ", found "

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string p0, "values instead."

    .line 133
    .line 134
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p1
.end method

.method private final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ls4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltc5;

    .line 4
    .line 5
    iget-object p0, p0, Ls4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lvc5;

    .line 8
    .line 9
    check-cast p1, Ls58;

    .line 10
    .line 11
    check-cast p2, Ljg5;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const p1, 0x2d4acc1b

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljg5;->j0(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object p3, Lqd3;->a:Lq30;

    .line 29
    .line 30
    if-ne p1, p3, :cond_0

    .line 31
    .line 32
    invoke-static {v0}, Le4b;->a(Ltc5;)Lg54;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p2, p1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    check-cast p1, Lt7b;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    if-ne v0, p3, :cond_1

    .line 48
    .line 49
    new-instance v0, Ldl;

    .line 50
    .line 51
    invoke-interface {p1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lvl8;

    .line 56
    .line 57
    iget-wide v3, v2, Lvl8;->a:J

    .line 58
    .line 59
    sget-object v3, Lhha;->b:Lo6c;

    .line 60
    .line 61
    sget-wide v4, Lhha;->c:J

    .line 62
    .line 63
    new-instance v6, Lvl8;

    .line 64
    .line 65
    invoke-direct {v6, v4, v5}, Lvl8;-><init>(J)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v2, v3, v6, v1}, Ldl;-><init>(Ljava/lang/Object;Lo6c;Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    check-cast v0, Ldl;

    .line 75
    .line 76
    invoke-virtual {p2, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    if-ne v3, p3, :cond_3

    .line 87
    .line 88
    :cond_2
    new-instance v3, Lca9;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    const/4 v4, 0x7

    .line 92
    invoke-direct {v3, p1, v0, v2, v4}, Lca9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    check-cast v3, Ljd5;

    .line 99
    .line 100
    sget-object p1, Ldbc;->a:Ldbc;

    .line 101
    .line 102
    invoke-static {v3, p2, p1}, Lzg7;->l(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, v0, Ldl;->d:Lun;

    .line 106
    .line 107
    invoke-virtual {p2, p1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    if-ne v2, p3, :cond_5

    .line 118
    .line 119
    :cond_4
    new-instance v2, Lah4;

    .line 120
    .line 121
    invoke-direct {v2, p1, v1}, Lah4;-><init>(Lt7b;B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    check-cast v2, Ltc5;

    .line 128
    .line 129
    invoke-interface {p0, v2}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ls58;

    .line 134
    .line 135
    const/4 p1, 0x0

    .line 136
    invoke-virtual {p2, p1}, Ljg5;->r(Z)V

    .line 137
    .line 138
    .line 139
    return-object p0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Ls4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lge2;

    .line 4
    .line 5
    iget-object p0, p0, Ls4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    check-cast v1, Ltc5;

    .line 9
    .line 10
    move-object p0, p1

    .line 11
    check-cast p0, Lx3a;

    .line 12
    .line 13
    move-object/from16 v10, p2

    .line 14
    .line 15
    check-cast v10, Ljg5;

    .line 16
    .line 17
    move-object/from16 p0, p3

    .line 18
    .line 19
    check-cast p0, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    and-int/lit8 v2, p0, 0x11

    .line 26
    .line 27
    const/16 v3, 0x10

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    const/4 v13, 0x0

    .line 31
    if-eq v2, v3, :cond_0

    .line 32
    .line 33
    move v2, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v2, v13

    .line 36
    :goto_0
    and-int/2addr p0, v4

    .line 37
    invoke-virtual {v10, p0, v2}, Ljg5;->a0(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    sget-object p0, Lge2;->a:Lge2;

    .line 44
    .line 45
    invoke-static {v0, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    const p0, -0x37ef5cac

    .line 52
    .line 53
    .line 54
    invoke-virtual {v10, p0}, Ljg5;->j0(I)V

    .line 55
    .line 56
    .line 57
    sget-object v9, Lno6;->e:Lob3;

    .line 58
    .line 59
    const/high16 v11, 0x6000000

    .line 60
    .line 61
    const/16 v12, 0xfe

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    invoke-static/range {v1 .. v12}, Lan3;->I(Ltc5;Ls58;ZLasa;Lw9;Lcsb;Lju8;Lw88;Lob3;Ljg5;II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10, v13}, Ljg5;->r(Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const p0, -0x37e86d13

    .line 78
    .line 79
    .line 80
    invoke-virtual {v10, p0}, Ljg5;->j0(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v10, v13}, Ljg5;->r(Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {v10}, Ljg5;->d0()V

    .line 88
    .line 89
    .line 90
    :goto_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 91
    .line 92
    return-object p0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ls4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly43;

    .line 4
    .line 5
    iget-object p0, p0, Ls4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Loqa;

    .line 8
    .line 9
    check-cast p1, Ldjc;

    .line 10
    .line 11
    check-cast p2, Lc53;

    .line 12
    .line 13
    check-cast p3, Lz43;

    .line 14
    .line 15
    iget-object p1, p2, Lc53;->a:Lxm6;

    .line 16
    .line 17
    iget p2, p2, Lc53;->b:I

    .line 18
    .line 19
    iget-object v1, p3, Lz43;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p3, p3, Lz43;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, v1, p3}, Ly43;->z(Lxm6;ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Loqa;->b()V

    .line 27
    .line 28
    .line 29
    sget-object p0, Ldbc;->a:Ldbc;

    .line 30
    .line 31
    return-object p0
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ls4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf58;

    .line 4
    .line 5
    iget-object p0, p0, Ls4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Loqa;

    .line 8
    .line 9
    check-cast p1, Ldjc;

    .line 10
    .line 11
    check-cast p2, Lc53;

    .line 12
    .line 13
    check-cast p3, Lz43;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p1, Ldjc;->i:Lp07;

    .line 18
    .line 19
    invoke-interface {p1}, Lp07;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lf58;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, p1

    .line 29
    :cond_1
    :goto_0
    iget-object p1, p2, Lc53;->a:Lxm6;

    .line 30
    .line 31
    iget p2, p2, Lc53;->b:I

    .line 32
    .line 33
    iget-object v1, p3, Lz43;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p3, p3, Lz43;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2, v1, p3}, Lf58;->e(Lxm6;ILjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Loqa;->b()V

    .line 41
    .line 42
    .line 43
    sget-object p0, Ldbc;->a:Ldbc;

    .line 44
    .line 45
    return-object p0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ls4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkk9;

    .line 6
    .line 7
    iget-object v0, v0, Ls4;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Loqa;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Ldjc;

    .line 14
    .line 15
    move-object/from16 v2, p2

    .line 16
    .line 17
    check-cast v2, Lc53;

    .line 18
    .line 19
    move-object/from16 v3, p3

    .line 20
    .line 21
    check-cast v3, Lz43;

    .line 22
    .line 23
    iget-object v4, v2, Lc53;->a:Lxm6;

    .line 24
    .line 25
    iget v2, v2, Lc53;->b:I

    .line 26
    .line 27
    iget-object v5, v3, Lz43;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, v3, Lz43;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v6, v1, Lkk9;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    iget-object v7, v1, Lkk9;->e:Lcom/tencent/mmkv/MMKV;

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const-string v9, "kv_provider_version"

    .line 37
    .line 38
    invoke-virtual {v7, v8, v9}, Lcom/tencent/mmkv/MMKV;->g(ILjava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    if-ge v2, v10, :cond_0

    .line 43
    .line 44
    invoke-virtual {v7, v8, v9}, Lcom/tencent/mmkv/MMKV;->g(ILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_0
    invoke-virtual {v7, v2, v9}, Lcom/tencent/mmkv/MMKV;->n(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 53
    .line 54
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v10, "providers"

    .line 58
    .line 59
    invoke-virtual {v4, v10}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    check-cast v11, Lzk6;

    .line 64
    .line 65
    const-string v12, "value"

    .line 66
    .line 67
    const-string v13, "id"

    .line 68
    .line 69
    const/4 v14, 0x0

    .line 70
    if-eqz v11, :cond_4

    .line 71
    .line 72
    invoke-static {v11}, Lal6;->h(Lzk6;)Lxm6;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-virtual {v11, v13}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    instance-of v8, v15, Len6;

    .line 81
    .line 82
    if-eqz v8, :cond_1

    .line 83
    .line 84
    check-cast v15, Len6;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move-object v15, v14

    .line 88
    :goto_0
    if-eqz v15, :cond_2

    .line 89
    .line 90
    invoke-static {v15}, Lal6;->j(Len6;)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move-object v8, v14

    .line 96
    :goto_1
    const-string v15, "kv_remote_settings_id_providers_v1"

    .line 97
    .line 98
    if-eqz v8, :cond_3

    .line 99
    .line 100
    invoke-static {v8, v9, v7, v15}, Lydb;->s(Ljava/lang/Long;Ljava/util/LinkedHashSet;Lcom/tencent/mmkv/MMKV;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v10, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    invoke-virtual {v7, v15}, Lcom/tencent/mmkv/MMKV;->v(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :goto_2
    invoke-virtual {v11, v12}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Lzk6;

    .line 118
    .line 119
    if-eqz v8, :cond_4

    .line 120
    .line 121
    instance-of v10, v8, Lum6;

    .line 122
    .line 123
    if-nez v10, :cond_4

    .line 124
    .line 125
    const-string v10, "kv_remote_settings_providers_v1"

    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v7, v10, v8}, Lcom/tencent/mmkv/MMKV;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    :cond_4
    const-string v8, "election_mode"

    .line 135
    .line 136
    invoke-virtual {v4, v8}, Lxm6;->containsKey(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    const-string v11, "kv_remote_settings_election_mode"

    .line 141
    .line 142
    if-nez v10, :cond_5

    .line 143
    .line 144
    const-string v10, "null"

    .line 145
    .line 146
    invoke-virtual {v7, v11, v10}, Lcom/tencent/mmkv/MMKV;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    :cond_5
    invoke-virtual {v4, v8}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Lzk6;

    .line 154
    .line 155
    if-eqz v4, :cond_9

    .line 156
    .line 157
    invoke-static {v4}, Lal6;->h(Lzk6;)Lxm6;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v4, v13}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    instance-of v13, v10, Len6;

    .line 166
    .line 167
    if-eqz v13, :cond_6

    .line 168
    .line 169
    check-cast v10, Len6;

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    move-object v10, v14

    .line 173
    :goto_3
    if-eqz v10, :cond_7

    .line 174
    .line 175
    invoke-static {v10}, Lal6;->j(Len6;)Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    goto :goto_4

    .line 180
    :cond_7
    move-object v10, v14

    .line 181
    :goto_4
    const-string v13, "kv_remote_settings_id_election_mode"

    .line 182
    .line 183
    if-eqz v10, :cond_8

    .line 184
    .line 185
    invoke-static {v10, v9, v7, v13}, Lydb;->s(Ljava/lang/Long;Ljava/util/LinkedHashSet;Lcom/tencent/mmkv/MMKV;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v8, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_8
    invoke-virtual {v7, v13}, Lcom/tencent/mmkv/MMKV;->v(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    :goto_5
    invoke-virtual {v4, v12}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lzk6;

    .line 203
    .line 204
    if-eqz v4, :cond_9

    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v7, v11, v4}, Lcom/tencent/mmkv/MMKV;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    :cond_9
    iget-object v4, v1, Lkk9;->b:Lwhb;

    .line 214
    .line 215
    invoke-virtual {v4}, Lwhb;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Lw7b;

    .line 220
    .line 221
    invoke-virtual {v1}, Lkk9;->d()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v14, v6}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    iget-object v4, v1, Lkk9;->c:Lwhb;

    .line 232
    .line 233
    invoke-virtual {v4}, Lwhb;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    check-cast v4, Lw7b;

    .line 238
    .line 239
    invoke-virtual {v1}, Lkk9;->c()Lnv0;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v4, v1}, Lw7b;->j(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    const/4 v1, 0x0

    .line 247
    new-array v1, v1, [Ljava/lang/String;

    .line 248
    .line 249
    invoke-interface {v9, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, [Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v5, v1, v2, v3}, Lx4d;->r(Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :goto_6
    invoke-virtual {v0}, Loqa;->b()V

    .line 259
    .line 260
    .line 261
    sget-object v0, Ldbc;->a:Ldbc;

    .line 262
    .line 263
    return-object v0
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls4;->a:B

    .line 4
    .line 5
    sget-object v5, Lxz6;->T0:Lqw5;

    .line 6
    .line 7
    const/high16 v6, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sget-object v7, Lp58;->a:Lp58;

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/16 v9, 0x30

    .line 13
    .line 14
    sget-object v13, Lqd3;->a:Lq30;

    .line 15
    .line 16
    const/16 v14, 0x12

    .line 17
    .line 18
    const/16 v17, 0x6

    .line 19
    .line 20
    const/4 v15, 0x1

    .line 21
    const/16 v18, 0xe

    .line 22
    .line 23
    sget-object v11, Ldbc;->a:Ldbc;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/16 v20, 0x3

    .line 27
    .line 28
    iget-object v3, v0, Ls4;->c:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v10, v0, Ls4;->b:Ljava/lang/Object;

    .line 31
    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    check-cast v10, Landroid/text/Spannable;

    .line 36
    .line 37
    check-cast v3, Lhh;

    .line 38
    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    check-cast v0, Lk5b;

    .line 42
    .line 43
    move-object/from16 v1, p2

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    move-object/from16 v2, p3

    .line 52
    .line 53
    check-cast v2, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    new-instance v5, Lh55;

    .line 60
    .line 61
    iget-object v6, v0, Lk5b;->g:Le55;

    .line 62
    .line 63
    iget-object v7, v0, Lk5b;->d:Lp65;

    .line 64
    .line 65
    if-nez v7, :cond_0

    .line 66
    .line 67
    sget-object v7, Lp65;->c:Lp65;

    .line 68
    .line 69
    :cond_0
    iget-object v8, v0, Lk5b;->e:Ln65;

    .line 70
    .line 71
    if-eqz v8, :cond_1

    .line 72
    .line 73
    iget v4, v8, Ln65;->a:I

    .line 74
    .line 75
    :cond_1
    iget-object v0, v0, Lk5b;->f:Lo65;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget v0, v0, Lo65;->a:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const v0, 0xffff

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-object v3, v3, Lhh;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Lih;

    .line 88
    .line 89
    iget-object v8, v3, Lih;->e:Ld55;

    .line 90
    .line 91
    check-cast v8, Lf55;

    .line 92
    .line 93
    invoke-virtual {v8, v6, v7, v4, v0}, Lf55;->b(Le55;Lp65;II)Ld9c;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    instance-of v4, v0, Ld9c;

    .line 98
    .line 99
    if-nez v4, :cond_3

    .line 100
    .line 101
    new-instance v4, Lyyb;

    .line 102
    .line 103
    iget-object v6, v3, Lih;->l:Lyyb;

    .line 104
    .line 105
    invoke-direct {v4, v0, v6}, Lyyb;-><init>(Ld9c;Lyyb;)V

    .line 106
    .line 107
    .line 108
    iput-object v4, v3, Lih;->l:Lyyb;

    .line 109
    .line 110
    iget-object v0, v4, Lyyb;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Landroid/graphics/Typeface;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    iget-object v0, v0, Ld9c;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Landroid/graphics/Typeface;

    .line 118
    .line 119
    :goto_1
    invoke-direct {v5, v0, v15}, Lh55;-><init>(Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    const/16 v0, 0x21

    .line 123
    .line 124
    invoke-interface {v10, v5, v1, v2, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 125
    .line 126
    .line 127
    return-object v11

    .line 128
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Ls4;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0

    .line 133
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Ls4;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Ls4;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :pswitch_3
    invoke-direct/range {p0 .. p3}, Ls4;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :pswitch_4
    invoke-direct/range {p0 .. p3}, Ls4;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :pswitch_5
    invoke-direct/range {p0 .. p3}, Ls4;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    return-object v0

    .line 158
    :pswitch_6
    invoke-direct/range {p0 .. p3}, Ls4;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :pswitch_7
    invoke-direct/range {p0 .. p3}, Ls4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0

    .line 168
    :pswitch_8
    check-cast v10, Lyb9;

    .line 169
    .line 170
    check-cast v3, Lt7b;

    .line 171
    .line 172
    move-object/from16 v0, p1

    .line 173
    .line 174
    check-cast v0, Lju8;

    .line 175
    .line 176
    move-object/from16 v1, p2

    .line 177
    .line 178
    check-cast v1, Ljg5;

    .line 179
    .line 180
    move-object/from16 v13, p3

    .line 181
    .line 182
    check-cast v13, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    and-int/lit8 v17, v13, 0x6

    .line 189
    .line 190
    if-nez v17, :cond_5

    .line 191
    .line 192
    invoke-virtual {v1, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v17

    .line 196
    if-eqz v17, :cond_4

    .line 197
    .line 198
    const/16 v16, 0x4

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_4
    const/16 v16, 0x2

    .line 202
    .line 203
    :goto_2
    or-int v13, v13, v16

    .line 204
    .line 205
    :cond_5
    and-int/lit8 v12, v13, 0x13

    .line 206
    .line 207
    if-eq v12, v14, :cond_6

    .line 208
    .line 209
    move v12, v15

    .line 210
    goto :goto_3

    .line 211
    :cond_6
    move v12, v4

    .line 212
    :goto_3
    and-int/2addr v13, v15

    .line 213
    invoke-virtual {v1, v13, v12}, Ljg5;->a0(IZ)Z

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    if-eqz v12, :cond_a

    .line 218
    .line 219
    invoke-static {v7, v6}, Lr0b;->c(Ls58;F)Ls58;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-static {v6, v0}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    sget-object v6, Leqa;->a:Lpu8;

    .line 228
    .line 229
    invoke-static {v0, v6}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    sget-object v6, Lqmd;->p:Lpr0;

    .line 234
    .line 235
    sget-object v12, Lah7;->e:Ld20;

    .line 236
    .line 237
    invoke-static {v12, v6, v1, v9}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    iget-wide v13, v1, Ljg5;->U:J

    .line 242
    .line 243
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    invoke-static {v1, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    sget-object v16, Lld3;->b0:Lay0;

    .line 256
    .line 257
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 261
    .line 262
    .line 263
    iget-boolean v9, v1, Ljg5;->T:Z

    .line 264
    .line 265
    if-eqz v9, :cond_7

    .line 266
    .line 267
    invoke-virtual {v1, v5}, Ljg5;->l(Ltc5;)V

    .line 268
    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_7
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 272
    .line 273
    .line 274
    :goto_4
    sget-object v9, Lay0;->m:Lbc3;

    .line 275
    .line 276
    invoke-static {v9, v1, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    sget-object v6, Lay0;->l:Lbc3;

    .line 280
    .line 281
    invoke-static {v6, v1, v14}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    sget-object v14, Lay0;->n:Lbc3;

    .line 289
    .line 290
    invoke-static {v14, v1, v13}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 294
    .line 295
    .line 296
    sget-object v13, Lay0;->k:Lbc3;

    .line 297
    .line 298
    invoke-static {v13, v1, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iget-boolean v0, v10, Lyb9;->c:Z

    .line 302
    .line 303
    if-eqz v0, :cond_9

    .line 304
    .line 305
    const v0, -0x7dea3195

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 309
    .line 310
    .line 311
    sget v0, Leqa;->b:F

    .line 312
    .line 313
    invoke-static {v7, v8, v0, v15}, Lr0b;->u(Ls58;FFI)Ls58;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    sget-object v8, Lfg1;->j:Lob3;

    .line 318
    .line 319
    sget-object v15, Lqmd;->o:Lpr0;

    .line 320
    .line 321
    invoke-static {v12, v15, v1, v4}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    move-object/from16 p0, v3

    .line 326
    .line 327
    iget-wide v2, v1, Ljg5;->U:J

    .line 328
    .line 329
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-static {v1, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 342
    .line 343
    .line 344
    iget-boolean v15, v1, Ljg5;->T:Z

    .line 345
    .line 346
    if-eqz v15, :cond_8

    .line 347
    .line 348
    invoke-virtual {v1, v5}, Ljg5;->l(Ltc5;)V

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_8
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 353
    .line 354
    .line 355
    :goto_5
    invoke-static {v9, v1, v12}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v6, v1, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v2, v1, v14, v1}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v13, v1, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    const v0, -0x4bc734d9

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v4}, Ljg5;->r(Z)V

    .line 374
    .line 375
    .line 376
    new-instance v0, Lm6;

    .line 377
    .line 378
    move-object/from16 v3, p0

    .line 379
    .line 380
    const/4 v15, 0x5

    .line 381
    invoke-direct {v0, v10, v3, v15}, Lm6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 382
    .line 383
    .line 384
    const v2, 0x3850af60

    .line 385
    .line 386
    .line 387
    invoke-static {v2, v0, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    const/16 v2, 0x30

    .line 392
    .line 393
    const/4 v3, 0x1

    .line 394
    invoke-static {v2, v0, v1, v3}, Lapa;->c(ILob3;Ljg5;Z)V

    .line 395
    .line 396
    .line 397
    const v0, -0x4bc5067c

    .line 398
    .line 399
    .line 400
    const/high16 v2, 0x41000000    # 8.0f

    .line 401
    .line 402
    invoke-static {v1, v0, v7, v2, v1}, Lfh1;->u(Ljg5;ILp58;FLjg5;)V

    .line 403
    .line 404
    .line 405
    const/high16 v0, 0x41800000    # 16.0f

    .line 406
    .line 407
    const/4 v2, 0x0

    .line 408
    const/4 v5, 0x2

    .line 409
    invoke-static {v7, v0, v2, v5}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    const/16 v2, 0x36

    .line 414
    .line 415
    invoke-static {v0, v8, v1, v2}, Lapa;->d(Ls58;Lob3;Ljg5;I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v4}, Ljg5;->r(Z)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v3}, Ljg5;->r(Z)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v4}, Ljg5;->r(Z)V

    .line 425
    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_9
    move v3, v15

    .line 429
    const v0, -0x7de220ef

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v4}, Ljg5;->r(Z)V

    .line 436
    .line 437
    .line 438
    :goto_6
    invoke-virtual {v1, v3}, Ljg5;->r(Z)V

    .line 439
    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_a
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 443
    .line 444
    .line 445
    :goto_7
    return-object v11

    .line 446
    :pswitch_9
    check-cast v10, Lov8;

    .line 447
    .line 448
    check-cast v3, Liz6;

    .line 449
    .line 450
    move-object/from16 v0, p1

    .line 451
    .line 452
    check-cast v0, Ljava/lang/Float;

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    move-object/from16 v1, p2

    .line 459
    .line 460
    check-cast v1, Ljava/lang/Float;

    .line 461
    .line 462
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    move-object/from16 v2, p3

    .line 467
    .line 468
    check-cast v2, Ljava/lang/Float;

    .line 469
    .line 470
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    invoke-static {v10, v0}, Ljv8;->H(Lov8;F)Z

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    invoke-virtual {v10}, Lov8;->m()Lfv8;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    iget-object v6, v6, Lfv8;->e:Lur8;

    .line 483
    .line 484
    sget-object v7, Lur8;->a:Lur8;

    .line 485
    .line 486
    if-ne v6, v7, :cond_b

    .line 487
    .line 488
    goto :goto_8

    .line 489
    :cond_b
    sget-object v6, Liz6;->a:Liz6;

    .line 490
    .line 491
    if-ne v3, v6, :cond_c

    .line 492
    .line 493
    goto :goto_8

    .line 494
    :cond_c
    if-nez v5, :cond_d

    .line 495
    .line 496
    const/4 v5, 0x1

    .line 497
    goto :goto_8

    .line 498
    :cond_d
    move v5, v4

    .line 499
    :goto_8
    invoke-virtual {v10}, Lov8;->m()Lfv8;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    iget v3, v3, Lfv8;->b:I

    .line 504
    .line 505
    if-nez v3, :cond_e

    .line 506
    .line 507
    const/4 v3, 0x0

    .line 508
    goto :goto_9

    .line 509
    :cond_e
    invoke-static {v10}, Ljv8;->B(Lov8;)F

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    int-to-float v3, v3

    .line 514
    div-float v3, v6, v3

    .line 515
    .line 516
    :goto_9
    float-to-int v6, v3

    .line 517
    int-to-float v6, v6

    .line 518
    sub-float v6, v3, v6

    .line 519
    .line 520
    iget-object v7, v10, Lov8;->o:Lw44;

    .line 521
    .line 522
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 523
    .line 524
    .line 525
    move-result v8

    .line 526
    const/high16 v9, 0x43c80000    # 400.0f

    .line 527
    .line 528
    invoke-interface {v7, v9}, Lw44;->C0(F)F

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    cmpg-float v7, v8, v7

    .line 533
    .line 534
    if-gez v7, :cond_f

    .line 535
    .line 536
    goto :goto_a

    .line 537
    :cond_f
    const/16 v24, 0x0

    .line 538
    .line 539
    cmpl-float v0, v0, v24

    .line 540
    .line 541
    if-lez v0, :cond_10

    .line 542
    .line 543
    const/4 v4, 0x1

    .line 544
    goto :goto_a

    .line 545
    :cond_10
    const/4 v4, 0x2

    .line 546
    :goto_a
    if-nez v4, :cond_15

    .line 547
    .line 548
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    const/high16 v4, 0x3f000000    # 0.5f

    .line 553
    .line 554
    cmpl-float v0, v0, v4

    .line 555
    .line 556
    if-lez v0, :cond_11

    .line 557
    .line 558
    if-eqz v5, :cond_13

    .line 559
    .line 560
    goto :goto_c

    .line 561
    :cond_11
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    iget-object v3, v10, Lov8;->o:Lw44;

    .line 566
    .line 567
    sget-object v4, Lpv8;->a:Lf2;

    .line 568
    .line 569
    const/high16 v4, 0x42600000    # 56.0f

    .line 570
    .line 571
    invoke-interface {v3, v4}, Lw44;->C0(F)F

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    invoke-virtual {v10}, Lov8;->o()I

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    int-to-float v4, v4

    .line 580
    const/high16 v6, 0x40000000    # 2.0f

    .line 581
    .line 582
    div-float/2addr v4, v6

    .line 583
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    invoke-virtual {v10}, Lov8;->o()I

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    int-to-float v4, v4

    .line 592
    div-float/2addr v3, v4

    .line 593
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    cmpl-float v0, v0, v3

    .line 598
    .line 599
    if-ltz v0, :cond_12

    .line 600
    .line 601
    if-eqz v5, :cond_14

    .line 602
    .line 603
    goto :goto_b

    .line 604
    :cond_12
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    cmpg-float v0, v0, v3

    .line 613
    .line 614
    if-gez v0, :cond_14

    .line 615
    .line 616
    :cond_13
    :goto_b
    move v8, v1

    .line 617
    goto :goto_d

    .line 618
    :cond_14
    :goto_c
    move v8, v2

    .line 619
    goto :goto_d

    .line 620
    :cond_15
    const/4 v3, 0x1

    .line 621
    if-ne v4, v3, :cond_16

    .line 622
    .line 623
    goto :goto_c

    .line 624
    :cond_16
    const/4 v5, 0x2

    .line 625
    if-ne v4, v5, :cond_17

    .line 626
    .line 627
    goto :goto_b

    .line 628
    :cond_17
    const/4 v8, 0x0

    .line 629
    :goto_d
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    return-object v0

    .line 634
    :pswitch_a
    check-cast v10, Lfw7;

    .line 635
    .line 636
    check-cast v3, Lkz3;

    .line 637
    .line 638
    move-object/from16 v0, p1

    .line 639
    .line 640
    check-cast v0, Lb15;

    .line 641
    .line 642
    move-object/from16 v1, p2

    .line 643
    .line 644
    check-cast v1, Ljg5;

    .line 645
    .line 646
    move-object/from16 v2, p3

    .line 647
    .line 648
    check-cast v2, Ljava/lang/Integer;

    .line 649
    .line 650
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    and-int/lit8 v5, v2, 0x6

    .line 655
    .line 656
    if-nez v5, :cond_19

    .line 657
    .line 658
    invoke-virtual {v1, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v5

    .line 662
    if-eqz v5, :cond_18

    .line 663
    .line 664
    const/4 v12, 0x4

    .line 665
    goto :goto_e

    .line 666
    :cond_18
    const/4 v12, 0x2

    .line 667
    :goto_e
    or-int/2addr v2, v12

    .line 668
    :cond_19
    and-int/lit8 v5, v2, 0x13

    .line 669
    .line 670
    if-eq v5, v14, :cond_1a

    .line 671
    .line 672
    const/4 v5, 0x1

    .line 673
    :goto_f
    const/16 v25, 0x1

    .line 674
    .line 675
    goto :goto_10

    .line 676
    :cond_1a
    move v5, v4

    .line 677
    goto :goto_f

    .line 678
    :goto_10
    and-int/lit8 v2, v2, 0x1

    .line 679
    .line 680
    invoke-virtual {v1, v2, v5}, Ljg5;->a0(IZ)Z

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    if-eqz v2, :cond_1d

    .line 685
    .line 686
    iget-object v2, v10, Lfw7;->a:Ljava/lang/String;

    .line 687
    .line 688
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    sget-object v0, Lgb;->a:Lyr5;

    .line 692
    .line 693
    new-instance v5, Lkyc;

    .line 694
    .line 695
    invoke-direct {v5, v0}, Lkyc;-><init>(Lcb;)V

    .line 696
    .line 697
    .line 698
    sget-object v6, Lffc;->a:Ly67;

    .line 699
    .line 700
    sget-object v6, Ly67;->d:Ly67;

    .line 701
    .line 702
    invoke-static {v1}, Lffc;->f(Ljg5;)Lcsb;

    .line 703
    .line 704
    .line 705
    move-result-object v44

    .line 706
    iget-object v6, v3, Lkz3;->a:Lhz3;

    .line 707
    .line 708
    iget-wide v6, v6, Lhz3;->e:J

    .line 709
    .line 710
    const/16 v47, 0x0

    .line 711
    .line 712
    const v48, 0x1fff8

    .line 713
    .line 714
    .line 715
    const/16 v30, 0x0

    .line 716
    .line 717
    const-wide/16 v31, 0x0

    .line 718
    .line 719
    const/16 v33, 0x0

    .line 720
    .line 721
    const-wide/16 v34, 0x0

    .line 722
    .line 723
    const/16 v36, 0x0

    .line 724
    .line 725
    const-wide/16 v37, 0x0

    .line 726
    .line 727
    const/16 v39, 0x0

    .line 728
    .line 729
    const/16 v40, 0x0

    .line 730
    .line 731
    const/16 v41, 0x0

    .line 732
    .line 733
    const/16 v42, 0x0

    .line 734
    .line 735
    const/16 v43, 0x0

    .line 736
    .line 737
    const/16 v46, 0x0

    .line 738
    .line 739
    move-object/from16 v45, v1

    .line 740
    .line 741
    move-object/from16 v26, v2

    .line 742
    .line 743
    move-object/from16 v27, v5

    .line 744
    .line 745
    move-wide/from16 v28, v6

    .line 746
    .line 747
    invoke-static/range {v26 .. v48}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 748
    .line 749
    .line 750
    iget-object v2, v10, Lfw7;->c:Ljava/lang/String;

    .line 751
    .line 752
    if-eqz v2, :cond_1b

    .line 753
    .line 754
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 755
    .line 756
    .line 757
    move-result v5

    .line 758
    if-lez v5, :cond_1b

    .line 759
    .line 760
    move-object/from16 v26, v2

    .line 761
    .line 762
    goto :goto_11

    .line 763
    :cond_1b
    const/16 v26, 0x0

    .line 764
    .line 765
    :goto_11
    if-nez v26, :cond_1c

    .line 766
    .line 767
    const v0, -0x40f47a81

    .line 768
    .line 769
    .line 770
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v1, v4}, Ljg5;->r(Z)V

    .line 774
    .line 775
    .line 776
    goto :goto_12

    .line 777
    :cond_1c
    const v2, -0x40f47a80

    .line 778
    .line 779
    .line 780
    invoke-virtual {v1, v2}, Ljg5;->j0(I)V

    .line 781
    .line 782
    .line 783
    new-instance v2, Lkyc;

    .line 784
    .line 785
    invoke-direct {v2, v0}, Lkyc;-><init>(Lcb;)V

    .line 786
    .line 787
    .line 788
    invoke-static {v1}, Lffc;->b(Ljg5;)Lcsb;

    .line 789
    .line 790
    .line 791
    move-result-object v44

    .line 792
    iget-object v0, v3, Lkz3;->a:Lhz3;

    .line 793
    .line 794
    iget-wide v5, v0, Lhz3;->a:J

    .line 795
    .line 796
    const/16 v47, 0x0

    .line 797
    .line 798
    const v48, 0x1fff8

    .line 799
    .line 800
    .line 801
    const/16 v30, 0x0

    .line 802
    .line 803
    const-wide/16 v31, 0x0

    .line 804
    .line 805
    const/16 v33, 0x0

    .line 806
    .line 807
    const-wide/16 v34, 0x0

    .line 808
    .line 809
    const/16 v36, 0x0

    .line 810
    .line 811
    const-wide/16 v37, 0x0

    .line 812
    .line 813
    const/16 v39, 0x0

    .line 814
    .line 815
    const/16 v40, 0x0

    .line 816
    .line 817
    const/16 v41, 0x0

    .line 818
    .line 819
    const/16 v42, 0x0

    .line 820
    .line 821
    const/16 v43, 0x0

    .line 822
    .line 823
    const/16 v46, 0x0

    .line 824
    .line 825
    move-object/from16 v45, v1

    .line 826
    .line 827
    move-object/from16 v27, v2

    .line 828
    .line 829
    move-wide/from16 v28, v5

    .line 830
    .line 831
    invoke-static/range {v26 .. v48}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v1, v4}, Ljg5;->r(Z)V

    .line 835
    .line 836
    .line 837
    goto :goto_12

    .line 838
    :cond_1d
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 839
    .line 840
    .line 841
    :goto_12
    return-object v11

    .line 842
    :pswitch_b
    check-cast v10, Lqq7;

    .line 843
    .line 844
    check-cast v3, Lvc5;

    .line 845
    .line 846
    move-object/from16 v26, p1

    .line 847
    .line 848
    check-cast v26, Lt00;

    .line 849
    .line 850
    move-object/from16 v0, p2

    .line 851
    .line 852
    check-cast v0, Ljg5;

    .line 853
    .line 854
    move-object/from16 v1, p3

    .line 855
    .line 856
    check-cast v1, Ljava/lang/Integer;

    .line 857
    .line 858
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    sget-object v2, Lqq7;->d:Lpo4;

    .line 863
    .line 864
    invoke-virtual {v2}, Lf1;->iterator()Ljava/util/Iterator;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 869
    .line 870
    .line 871
    move-result v5

    .line 872
    if-eqz v5, :cond_21

    .line 873
    .line 874
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    check-cast v5, Lqq7;

    .line 879
    .line 880
    if-ne v10, v5, :cond_1e

    .line 881
    .line 882
    const/16 v28, 0x1

    .line 883
    .line 884
    goto :goto_14

    .line 885
    :cond_1e
    move/from16 v28, v4

    .line 886
    .line 887
    :goto_14
    invoke-virtual {v0, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v6

    .line 891
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 892
    .line 893
    .line 894
    move-result v7

    .line 895
    invoke-virtual {v0, v7}, Ljg5;->e(I)Z

    .line 896
    .line 897
    .line 898
    move-result v7

    .line 899
    or-int/2addr v6, v7

    .line 900
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v7

    .line 904
    if-nez v6, :cond_1f

    .line 905
    .line 906
    if-ne v7, v13, :cond_20

    .line 907
    .line 908
    :cond_1f
    new-instance v7, Lvi7;

    .line 909
    .line 910
    const/4 v6, 0x2

    .line 911
    invoke-direct {v7, v3, v5, v6}, Lvi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v0, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    :cond_20
    move-object/from16 v29, v7

    .line 918
    .line 919
    check-cast v29, Ltc5;

    .line 920
    .line 921
    new-instance v6, Lfv3;

    .line 922
    .line 923
    const/16 v7, 0xc

    .line 924
    .line 925
    invoke-direct {v6, v5, v7}, Lfv3;-><init>(Ljava/lang/Object;B)V

    .line 926
    .line 927
    .line 928
    const v5, -0x714a3bca

    .line 929
    .line 930
    .line 931
    invoke-static {v5, v6, v0}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 932
    .line 933
    .line 934
    move-result-object v30

    .line 935
    and-int/lit8 v5, v1, 0xe

    .line 936
    .line 937
    or-int/lit16 v5, v5, 0x6000

    .line 938
    .line 939
    const/16 v27, 0x0

    .line 940
    .line 941
    move-object/from16 v31, v0

    .line 942
    .line 943
    move/from16 v32, v5

    .line 944
    .line 945
    invoke-static/range {v26 .. v32}, Lyi3;->w(Lt00;Ls58;ZLtc5;Lob3;Ljg5;I)V

    .line 946
    .line 947
    .line 948
    goto :goto_13

    .line 949
    :cond_21
    return-object v11

    .line 950
    :pswitch_c
    check-cast v10, Lob3;

    .line 951
    .line 952
    check-cast v3, Lob3;

    .line 953
    .line 954
    move-object/from16 v0, p1

    .line 955
    .line 956
    check-cast v0, Le93;

    .line 957
    .line 958
    move-object/from16 v1, p2

    .line 959
    .line 960
    check-cast v1, Ljg5;

    .line 961
    .line 962
    move-object/from16 v2, p3

    .line 963
    .line 964
    check-cast v2, Ljava/lang/Integer;

    .line 965
    .line 966
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 967
    .line 968
    .line 969
    move-result v2

    .line 970
    and-int/lit8 v5, v2, 0x6

    .line 971
    .line 972
    if-nez v5, :cond_23

    .line 973
    .line 974
    invoke-virtual {v1, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v5

    .line 978
    if-eqz v5, :cond_22

    .line 979
    .line 980
    const/4 v12, 0x4

    .line 981
    goto :goto_15

    .line 982
    :cond_22
    const/4 v12, 0x2

    .line 983
    :goto_15
    or-int/2addr v2, v12

    .line 984
    :cond_23
    and-int/lit8 v5, v2, 0x13

    .line 985
    .line 986
    if-eq v5, v14, :cond_24

    .line 987
    .line 988
    const/4 v15, 0x1

    .line 989
    goto :goto_16

    .line 990
    :cond_24
    move v15, v4

    .line 991
    :goto_16
    and-int/lit8 v5, v2, 0x1

    .line 992
    .line 993
    invoke-virtual {v1, v5, v15}, Ljg5;->a0(IZ)Z

    .line 994
    .line 995
    .line 996
    move-result v5

    .line 997
    if-eqz v5, :cond_26

    .line 998
    .line 999
    sget-object v5, Ldj7;->n:Lzi4;

    .line 1000
    .line 1001
    invoke-virtual {v1, v5}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v5

    .line 1005
    check-cast v5, Lej7;

    .line 1006
    .line 1007
    iget-boolean v5, v5, Lej7;->e:Z

    .line 1008
    .line 1009
    if-nez v5, :cond_25

    .line 1010
    .line 1011
    const v5, 0x7c61b4ba

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v1, v5}, Ljg5;->j0(I)V

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v5

    .line 1021
    invoke-virtual {v10, v1, v5}, Lob3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v1, v4}, Ljg5;->r(Z)V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_17

    .line 1028
    :cond_25
    const v5, 0x7c622cda

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v1, v5}, Ljg5;->j0(I)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v1, v4}, Ljg5;->r(Z)V

    .line 1035
    .line 1036
    .line 1037
    :goto_17
    and-int/lit8 v2, v2, 0xe

    .line 1038
    .line 1039
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    invoke-virtual {v3, v0, v1, v2}, Lob3;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    goto :goto_18

    .line 1047
    :cond_26
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 1048
    .line 1049
    .line 1050
    :goto_18
    return-object v11

    .line 1051
    :pswitch_d
    check-cast v10, Lt35;

    .line 1052
    .line 1053
    check-cast v3, Ltc5;

    .line 1054
    .line 1055
    move-object/from16 v0, p1

    .line 1056
    .line 1057
    check-cast v0, Lnn;

    .line 1058
    .line 1059
    move-object/from16 v0, p2

    .line 1060
    .line 1061
    check-cast v0, Ljg5;

    .line 1062
    .line 1063
    move-object/from16 v1, p3

    .line 1064
    .line 1065
    check-cast v1, Ljava/lang/Integer;

    .line 1066
    .line 1067
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v0, v10}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v1

    .line 1074
    invoke-virtual {v0, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v2

    .line 1078
    or-int/2addr v1, v2

    .line 1079
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    if-nez v1, :cond_27

    .line 1084
    .line 1085
    if-ne v2, v13, :cond_28

    .line 1086
    .line 1087
    :cond_27
    new-instance v2, Lle4;

    .line 1088
    .line 1089
    const/16 v1, 0x9

    .line 1090
    .line 1091
    invoke-direct {v2, v10, v3, v1}, Lle4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v0, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    :cond_28
    check-cast v2, Ltc5;

    .line 1098
    .line 1099
    sget-object v1, Lzx;->a:Lg3a;

    .line 1100
    .line 1101
    sget-object v1, Lqsb;->c:Lzi4;

    .line 1102
    .line 1103
    invoke-virtual {v0, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    check-cast v1, Lkz3;

    .line 1108
    .line 1109
    iget-object v1, v1, Lkz3;->a:Lhz3;

    .line 1110
    .line 1111
    iget-wide v3, v1, Lhz3;->e:J

    .line 1112
    .line 1113
    const-wide/16 v18, 0x0

    .line 1114
    .line 1115
    const/16 v21, 0xa

    .line 1116
    .line 1117
    const-wide/16 v14, 0x0

    .line 1118
    .line 1119
    move-object/from16 v20, v0

    .line 1120
    .line 1121
    move-wide/from16 v16, v3

    .line 1122
    .line 1123
    invoke-static/range {v14 .. v21}, Lzx;->a(JJJLjg5;I)Lyx;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v18

    .line 1127
    new-instance v0, Lpu8;

    .line 1128
    .line 1129
    const/high16 v1, 0x41a80000    # 21.0f

    .line 1130
    .line 1131
    const/high16 v3, 0x41500000    # 13.0f

    .line 1132
    .line 1133
    const/high16 v4, 0x40800000    # 4.0f

    .line 1134
    .line 1135
    invoke-direct {v0, v1, v3, v4, v3}, Lpu8;-><init>(FFFF)V

    .line 1136
    .line 1137
    .line 1138
    sget-object v21, Lbba;->f:Lob3;

    .line 1139
    .line 1140
    const/high16 v23, 0x6000000

    .line 1141
    .line 1142
    const/16 v24, 0x9e

    .line 1143
    .line 1144
    const/4 v15, 0x0

    .line 1145
    const/16 v16, 0x0

    .line 1146
    .line 1147
    const/16 v17, 0x0

    .line 1148
    .line 1149
    move-object/from16 v22, v20

    .line 1150
    .line 1151
    const/16 v20, 0x0

    .line 1152
    .line 1153
    move-object/from16 v19, v0

    .line 1154
    .line 1155
    move-object v14, v2

    .line 1156
    invoke-static/range {v14 .. v24}, La5d;->b(Ltc5;Ls58;ZLasa;Lyx;Lju8;Lw88;Ljd5;Ljg5;II)V

    .line 1157
    .line 1158
    .line 1159
    return-object v11

    .line 1160
    :pswitch_e
    check-cast v10, Lw88;

    .line 1161
    .line 1162
    move-object v5, v3

    .line 1163
    check-cast v5, La1b;

    .line 1164
    .line 1165
    move-object/from16 v0, p1

    .line 1166
    .line 1167
    check-cast v0, Ll1b;

    .line 1168
    .line 1169
    move-object/from16 v8, p2

    .line 1170
    .line 1171
    check-cast v8, Ljg5;

    .line 1172
    .line 1173
    move-object/from16 v0, p3

    .line 1174
    .line 1175
    check-cast v0, Ljava/lang/Integer;

    .line 1176
    .line 1177
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1178
    .line 1179
    .line 1180
    move-result v0

    .line 1181
    and-int/lit8 v1, v0, 0x11

    .line 1182
    .line 1183
    const/16 v2, 0x10

    .line 1184
    .line 1185
    if-eq v1, v2, :cond_29

    .line 1186
    .line 1187
    const/4 v4, 0x1

    .line 1188
    :cond_29
    const/16 v25, 0x1

    .line 1189
    .line 1190
    and-int/lit8 v0, v0, 0x1

    .line 1191
    .line 1192
    invoke-virtual {v8, v0, v4}, Ljg5;->a0(IZ)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v0

    .line 1196
    if-eqz v0, :cond_2a

    .line 1197
    .line 1198
    const-wide/16 v6, 0x0

    .line 1199
    .line 1200
    const/4 v9, 0x0

    .line 1201
    const/4 v4, 0x0

    .line 1202
    move-object v3, v10

    .line 1203
    invoke-static/range {v3 .. v9}, Lah7;->x(Lw88;Ls58;La1b;JLjg5;I)V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_19

    .line 1207
    :cond_2a
    invoke-virtual {v8}, Ljg5;->d0()V

    .line 1208
    .line 1209
    .line 1210
    :goto_19
    return-object v11

    .line 1211
    :pswitch_f
    check-cast v10, Lob3;

    .line 1212
    .line 1213
    check-cast v3, Ljava/lang/String;

    .line 1214
    .line 1215
    move-object/from16 v0, p1

    .line 1216
    .line 1217
    check-cast v0, Lnn;

    .line 1218
    .line 1219
    move-object/from16 v0, p2

    .line 1220
    .line 1221
    check-cast v0, Ljg5;

    .line 1222
    .line 1223
    move-object/from16 v1, p3

    .line 1224
    .line 1225
    check-cast v1, Ljava/lang/Integer;

    .line 1226
    .line 1227
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1228
    .line 1229
    .line 1230
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v1

    .line 1234
    invoke-virtual {v10, v3, v0, v1}, Lob3;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    return-object v11

    .line 1238
    :pswitch_10
    check-cast v10, Lob3;

    .line 1239
    .line 1240
    check-cast v3, Lub9;

    .line 1241
    .line 1242
    move-object/from16 v0, p1

    .line 1243
    .line 1244
    check-cast v0, Lnn;

    .line 1245
    .line 1246
    move-object/from16 v0, p2

    .line 1247
    .line 1248
    check-cast v0, Ljg5;

    .line 1249
    .line 1250
    move-object/from16 v1, p3

    .line 1251
    .line 1252
    check-cast v1, Ljava/lang/Integer;

    .line 1253
    .line 1254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1255
    .line 1256
    .line 1257
    sget-object v1, Lepa;->a:Lepa;

    .line 1258
    .line 1259
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v2

    .line 1263
    invoke-virtual {v10, v1, v3, v0, v2}, Lob3;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    return-object v11

    .line 1267
    :pswitch_11
    check-cast v10, Lob3;

    .line 1268
    .line 1269
    check-cast v3, Li45;

    .line 1270
    .line 1271
    move-object/from16 v0, p1

    .line 1272
    .line 1273
    check-cast v0, Ljava/lang/Boolean;

    .line 1274
    .line 1275
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1276
    .line 1277
    .line 1278
    move-result v1

    .line 1279
    move-object/from16 v2, p2

    .line 1280
    .line 1281
    check-cast v2, Ljg5;

    .line 1282
    .line 1283
    move-object/from16 v5, p3

    .line 1284
    .line 1285
    check-cast v5, Ljava/lang/Integer;

    .line 1286
    .line 1287
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1288
    .line 1289
    .line 1290
    move-result v5

    .line 1291
    and-int/lit8 v6, v5, 0x6

    .line 1292
    .line 1293
    if-nez v6, :cond_2c

    .line 1294
    .line 1295
    invoke-virtual {v2, v1}, Ljg5;->h(Z)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v1

    .line 1299
    if-eqz v1, :cond_2b

    .line 1300
    .line 1301
    const/4 v12, 0x4

    .line 1302
    goto :goto_1a

    .line 1303
    :cond_2b
    const/4 v12, 0x2

    .line 1304
    :goto_1a
    or-int/2addr v5, v12

    .line 1305
    :cond_2c
    and-int/lit8 v1, v5, 0x13

    .line 1306
    .line 1307
    if-eq v1, v14, :cond_2d

    .line 1308
    .line 1309
    const/4 v15, 0x1

    .line 1310
    goto :goto_1b

    .line 1311
    :cond_2d
    move v15, v4

    .line 1312
    :goto_1b
    and-int/lit8 v1, v5, 0x1

    .line 1313
    .line 1314
    invoke-virtual {v2, v1, v15}, Ljg5;->a0(IZ)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v1

    .line 1318
    if-eqz v1, :cond_2e

    .line 1319
    .line 1320
    shl-int/lit8 v1, v5, 0x3

    .line 1321
    .line 1322
    and-int/lit8 v1, v1, 0x70

    .line 1323
    .line 1324
    or-int/lit8 v1, v1, 0x6

    .line 1325
    .line 1326
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v1

    .line 1330
    invoke-virtual {v10, v3, v0, v2, v1}, Lob3;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    goto :goto_1c

    .line 1334
    :cond_2e
    invoke-virtual {v2}, Ljg5;->d0()V

    .line 1335
    .line 1336
    .line 1337
    :goto_1c
    return-object v11

    .line 1338
    :pswitch_12
    check-cast v10, Lvc5;

    .line 1339
    .line 1340
    check-cast v3, Lxl3;

    .line 1341
    .line 1342
    move-object/from16 v0, p1

    .line 1343
    .line 1344
    check-cast v0, Le93;

    .line 1345
    .line 1346
    move-object/from16 v0, p2

    .line 1347
    .line 1348
    check-cast v0, Ljg5;

    .line 1349
    .line 1350
    move-object/from16 v1, p3

    .line 1351
    .line 1352
    check-cast v1, Ljava/lang/Integer;

    .line 1353
    .line 1354
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1355
    .line 1356
    .line 1357
    move-result v1

    .line 1358
    and-int/lit8 v2, v1, 0x11

    .line 1359
    .line 1360
    const/16 v5, 0x10

    .line 1361
    .line 1362
    if-eq v2, v5, :cond_2f

    .line 1363
    .line 1364
    const/4 v2, 0x1

    .line 1365
    :goto_1d
    const/16 v25, 0x1

    .line 1366
    .line 1367
    goto :goto_1e

    .line 1368
    :cond_2f
    move v2, v4

    .line 1369
    goto :goto_1d

    .line 1370
    :goto_1e
    and-int/lit8 v1, v1, 0x1

    .line 1371
    .line 1372
    invoke-virtual {v0, v1, v2}, Ljg5;->a0(IZ)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v1

    .line 1376
    if-eqz v1, :cond_31

    .line 1377
    .line 1378
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v1

    .line 1382
    if-ne v1, v13, :cond_30

    .line 1383
    .line 1384
    new-instance v1, Lom3;

    .line 1385
    .line 1386
    invoke-direct {v1}, Lom3;-><init>()V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v0, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1390
    .line 1391
    .line 1392
    :cond_30
    check-cast v1, Lom3;

    .line 1393
    .line 1394
    iget-object v2, v1, Lom3;->a:Lh4b;

    .line 1395
    .line 1396
    invoke-virtual {v2}, Lh4b;->clear()V

    .line 1397
    .line 1398
    .line 1399
    invoke-interface {v10, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v1, v3, v0, v4}, Lom3;->a(Lxl3;Ljg5;I)V

    .line 1403
    .line 1404
    .line 1405
    goto :goto_1f

    .line 1406
    :cond_31
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 1407
    .line 1408
    .line 1409
    :goto_1f
    return-object v11

    .line 1410
    :pswitch_13
    check-cast v10, Lw44;

    .line 1411
    .line 1412
    check-cast v3, Lcsb;

    .line 1413
    .line 1414
    move-object/from16 v0, p1

    .line 1415
    .line 1416
    check-cast v0, Lcvc;

    .line 1417
    .line 1418
    move-object/from16 v1, p2

    .line 1419
    .line 1420
    check-cast v1, Ljg5;

    .line 1421
    .line 1422
    move-object/from16 v2, p3

    .line 1423
    .line 1424
    check-cast v2, Ljava/lang/Integer;

    .line 1425
    .line 1426
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1427
    .line 1428
    .line 1429
    sget-object v2, Lpe3;->e:Lse3;

    .line 1430
    .line 1431
    invoke-virtual {v2, v10}, Lse3;->a(Ljava/lang/Object;)Luj9;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v2

    .line 1435
    new-instance v4, La03;

    .line 1436
    .line 1437
    invoke-direct {v4, v10, v0, v3}, La03;-><init>(Lw44;Lcvc;Lcsb;)V

    .line 1438
    .line 1439
    .line 1440
    const v0, 0x52c3a3e3

    .line 1441
    .line 1442
    .line 1443
    invoke-static {v0, v4, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    const/16 v3, 0x38

    .line 1448
    .line 1449
    invoke-static {v2, v0, v1, v3}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 1450
    .line 1451
    .line 1452
    return-object v11

    .line 1453
    :pswitch_14
    check-cast v10, Lpq2;

    .line 1454
    .line 1455
    check-cast v3, Lhwb;

    .line 1456
    .line 1457
    move-object/from16 v0, p1

    .line 1458
    .line 1459
    check-cast v0, Ljava/util/List;

    .line 1460
    .line 1461
    move-object/from16 v1, p2

    .line 1462
    .line 1463
    check-cast v1, Ljava/lang/Integer;

    .line 1464
    .line 1465
    move-object/from16 v2, p3

    .line 1466
    .line 1467
    check-cast v2, Ljava/lang/Boolean;

    .line 1468
    .line 1469
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1470
    .line 1471
    .line 1472
    move-result v2

    .line 1473
    iget-object v5, v10, Lpq2;->m:Li11;

    .line 1474
    .line 1475
    invoke-static {v5}, Lru0;->K(Lzn3;)Z

    .line 1476
    .line 1477
    .line 1478
    move-result v5

    .line 1479
    if-eqz v5, :cond_32

    .line 1480
    .line 1481
    invoke-virtual {v3, v0, v1, v2}, Lhwb;->b(Ljava/util/List;Ljava/lang/Integer;Z)V

    .line 1482
    .line 1483
    .line 1484
    const/4 v15, 0x1

    .line 1485
    goto :goto_20

    .line 1486
    :cond_32
    move v15, v4

    .line 1487
    :goto_20
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    return-object v0

    .line 1492
    :pswitch_15
    move-object v6, v10

    .line 1493
    check-cast v6, Lrc2;

    .line 1494
    .line 1495
    move-object v12, v3

    .line 1496
    check-cast v12, Ltc5;

    .line 1497
    .line 1498
    move-object/from16 v11, p1

    .line 1499
    .line 1500
    check-cast v11, Lw88;

    .line 1501
    .line 1502
    move-object/from16 v13, p2

    .line 1503
    .line 1504
    check-cast v13, Ljg5;

    .line 1505
    .line 1506
    move-object/from16 v0, p3

    .line 1507
    .line 1508
    check-cast v0, Ljava/lang/Integer;

    .line 1509
    .line 1510
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1511
    .line 1512
    .line 1513
    move-result v0

    .line 1514
    const v1, 0xea40898

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v13, v1}, Ljg5;->j0(I)V

    .line 1518
    .line 1519
    .line 1520
    const/high16 v1, 0x380000

    .line 1521
    .line 1522
    shl-int/2addr v0, v14

    .line 1523
    and-int/2addr v0, v1

    .line 1524
    or-int/lit16 v14, v0, 0x186

    .line 1525
    .line 1526
    const/16 v15, 0xc

    .line 1527
    .line 1528
    sget-object v5, Lp58;->a:Lp58;

    .line 1529
    .line 1530
    const-wide/16 v7, 0x96

    .line 1531
    .line 1532
    const/4 v9, 0x0

    .line 1533
    const-string v10, "voice_icon"

    .line 1534
    .line 1535
    invoke-static/range {v5 .. v15}, Lju0;->K(Ls58;Lhf2;JZLjava/lang/String;Lw88;Ltc5;Ljg5;II)Ls58;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    invoke-virtual {v13, v4}, Ljg5;->r(Z)V

    .line 1540
    .line 1541
    .line 1542
    return-object v0

    .line 1543
    :pswitch_16
    check-cast v10, Lzn3;

    .line 1544
    .line 1545
    check-cast v3, Lhwb;

    .line 1546
    .line 1547
    move-object/from16 v0, p1

    .line 1548
    .line 1549
    check-cast v0, Ljava/util/List;

    .line 1550
    .line 1551
    move-object/from16 v1, p2

    .line 1552
    .line 1553
    check-cast v1, Ljava/lang/Integer;

    .line 1554
    .line 1555
    move-object/from16 v2, p3

    .line 1556
    .line 1557
    check-cast v2, Ljava/lang/Boolean;

    .line 1558
    .line 1559
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1560
    .line 1561
    .line 1562
    move-result v2

    .line 1563
    invoke-static {v10}, Lru0;->K(Lzn3;)Z

    .line 1564
    .line 1565
    .line 1566
    move-result v5

    .line 1567
    if-eqz v5, :cond_33

    .line 1568
    .line 1569
    invoke-virtual {v3, v0, v1, v2}, Lhwb;->b(Ljava/util/List;Ljava/lang/Integer;Z)V

    .line 1570
    .line 1571
    .line 1572
    const/4 v15, 0x1

    .line 1573
    goto :goto_21

    .line 1574
    :cond_33
    move v15, v4

    .line 1575
    :goto_21
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0

    .line 1579
    return-object v0

    .line 1580
    :pswitch_17
    move-object v12, v10

    .line 1581
    check-cast v12, Lrt;

    .line 1582
    .line 1583
    move-object/from16 v27, v3

    .line 1584
    .line 1585
    check-cast v27, Ljd5;

    .line 1586
    .line 1587
    move-object/from16 v0, p1

    .line 1588
    .line 1589
    check-cast v0, Le93;

    .line 1590
    .line 1591
    move-object/from16 v0, p2

    .line 1592
    .line 1593
    check-cast v0, Ljg5;

    .line 1594
    .line 1595
    move-object/from16 v1, p3

    .line 1596
    .line 1597
    check-cast v1, Ljava/lang/Integer;

    .line 1598
    .line 1599
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1600
    .line 1601
    .line 1602
    move-result v1

    .line 1603
    and-int/lit8 v2, v1, 0x11

    .line 1604
    .line 1605
    const/16 v5, 0x10

    .line 1606
    .line 1607
    if-eq v2, v5, :cond_34

    .line 1608
    .line 1609
    const/4 v4, 0x1

    .line 1610
    :cond_34
    const/16 v25, 0x1

    .line 1611
    .line 1612
    and-int/lit8 v1, v1, 0x1

    .line 1613
    .line 1614
    invoke-virtual {v0, v1, v4}, Ljg5;->a0(IZ)Z

    .line 1615
    .line 1616
    .line 1617
    move-result v1

    .line 1618
    if-eqz v1, :cond_39

    .line 1619
    .line 1620
    invoke-virtual {v0, v12}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 1621
    .line 1622
    .line 1623
    move-result v1

    .line 1624
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v2

    .line 1628
    if-nez v1, :cond_35

    .line 1629
    .line 1630
    if-ne v2, v13, :cond_36

    .line 1631
    .line 1632
    :cond_35
    new-instance v2, Ly9b;

    .line 1633
    .line 1634
    new-instance v1, Lyu;

    .line 1635
    .line 1636
    move/from16 v3, v20

    .line 1637
    .line 1638
    invoke-direct {v1, v12, v3}, Lyu;-><init>(Ljava/lang/Object;B)V

    .line 1639
    .line 1640
    .line 1641
    invoke-direct {v2, v1}, Ly9b;-><init>(Lyu;)V

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v0, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1645
    .line 1646
    .line 1647
    :cond_36
    move-object/from16 v23, v2

    .line 1648
    .line 1649
    check-cast v23, Ly9b;

    .line 1650
    .line 1651
    invoke-virtual {v12}, Lrt;->x()I

    .line 1652
    .line 1653
    .line 1654
    move-result v1

    .line 1655
    invoke-static {v12, v0}, Lrv1;->l0(Lrt;Ljg5;)Ltc5;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v14

    .line 1659
    invoke-static {v12, v0}, Lrv1;->b0(Lrt;Ljg5;)Ltc5;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v15

    .line 1663
    invoke-static {v12, v0}, Lrv1;->J(Lrt;Ljg5;)Ltc5;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v17

    .line 1667
    invoke-static {v12, v0}, Lrv1;->h0(Lrt;Ljg5;)Ltc5;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v16

    .line 1671
    new-instance v2, Lg14;

    .line 1672
    .line 1673
    invoke-direct {v2, v12}, Lg14;-><init>(Lrt;)V

    .line 1674
    .line 1675
    .line 1676
    new-instance v3, Lh14;

    .line 1677
    .line 1678
    const/4 v4, 0x0

    .line 1679
    invoke-direct {v3, v12, v4}, Lh14;-><init>(Lrt;Lfu7;)V

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v4

    .line 1686
    if-ne v4, v13, :cond_37

    .line 1687
    .line 1688
    new-instance v4, Loz;

    .line 1689
    .line 1690
    const/16 v5, 0x10

    .line 1691
    .line 1692
    invoke-direct {v4, v5}, Loz;-><init>(B)V

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v0, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1696
    .line 1697
    .line 1698
    :cond_37
    move-object/from16 v18, v4

    .line 1699
    .line 1700
    check-cast v18, Lvc5;

    .line 1701
    .line 1702
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v4

    .line 1706
    if-ne v4, v13, :cond_38

    .line 1707
    .line 1708
    new-instance v4, Loz;

    .line 1709
    .line 1710
    const/16 v5, 0x11

    .line 1711
    .line 1712
    invoke-direct {v4, v5}, Loz;-><init>(B)V

    .line 1713
    .line 1714
    .line 1715
    invoke-virtual {v0, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1716
    .line 1717
    .line 1718
    :cond_38
    move-object/from16 v19, v4

    .line 1719
    .line 1720
    check-cast v19, Lvc5;

    .line 1721
    .line 1722
    const v31, 0x186c00

    .line 1723
    .line 1724
    .line 1725
    const/16 v32, 0x1000

    .line 1726
    .line 1727
    const/16 v21, 0x0

    .line 1728
    .line 1729
    const/16 v24, 0x0

    .line 1730
    .line 1731
    sget-object v25, Lp58;->a:Lp58;

    .line 1732
    .line 1733
    const/16 v26, 0x0

    .line 1734
    .line 1735
    const/16 v28, 0x0

    .line 1736
    .line 1737
    const/high16 v30, 0x30d80000

    .line 1738
    .line 1739
    move-object/from16 v29, v0

    .line 1740
    .line 1741
    move v13, v1

    .line 1742
    move-object/from16 v20, v2

    .line 1743
    .line 1744
    move-object/from16 v22, v3

    .line 1745
    .line 1746
    invoke-static/range {v12 .. v32}, Lfp8;->b(Lrt;ILtc5;Ltc5;Ltc5;Ltc5;Lvc5;Lvc5;Lg14;Lj23;Lh14;Le3;Ldv7;Ls58;Ljd5;Ljd5;Ljd5;Ljg5;III)V

    .line 1747
    .line 1748
    .line 1749
    goto :goto_22

    .line 1750
    :cond_39
    move-object/from16 v29, v0

    .line 1751
    .line 1752
    invoke-virtual/range {v29 .. v29}, Ljg5;->d0()V

    .line 1753
    .line 1754
    .line 1755
    :goto_22
    return-object v11

    .line 1756
    :pswitch_18
    check-cast v10, Lvc5;

    .line 1757
    .line 1758
    check-cast v3, Ljd5;

    .line 1759
    .line 1760
    move-object/from16 v0, p1

    .line 1761
    .line 1762
    check-cast v0, Lnn;

    .line 1763
    .line 1764
    move-object/from16 v0, p2

    .line 1765
    .line 1766
    check-cast v0, Ljg5;

    .line 1767
    .line 1768
    move-object/from16 v1, p3

    .line 1769
    .line 1770
    check-cast v1, Ljava/lang/Integer;

    .line 1771
    .line 1772
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1773
    .line 1774
    .line 1775
    invoke-static {v0}, Lkl7;->f(Ljg5;)Lf14;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v1

    .line 1779
    sget-object v2, Lpe3;->e:Lse3;

    .line 1780
    .line 1781
    invoke-virtual {v0, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v2

    .line 1785
    check-cast v2, Lw44;

    .line 1786
    .line 1787
    iget-object v1, v1, Lf14;->a:Lcsb;

    .line 1788
    .line 1789
    iget-object v5, v1, Lcsb;->b:Lhw8;

    .line 1790
    .line 1791
    iget-wide v5, v5, Lhw8;->d:J

    .line 1792
    .line 1793
    invoke-virtual {v0, v5, v6}, Ljg5;->f(J)Z

    .line 1794
    .line 1795
    .line 1796
    move-result v5

    .line 1797
    invoke-virtual {v0, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 1798
    .line 1799
    .line 1800
    move-result v6

    .line 1801
    or-int/2addr v5, v6

    .line 1802
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v6

    .line 1806
    if-nez v5, :cond_3a

    .line 1807
    .line 1808
    if-ne v6, v13, :cond_3b

    .line 1809
    .line 1810
    :cond_3a
    iget-object v1, v1, Lcsb;->b:Lhw8;

    .line 1811
    .line 1812
    iget-wide v5, v1, Lhw8;->d:J

    .line 1813
    .line 1814
    invoke-interface {v2, v5, v6}, Lw44;->J0(J)I

    .line 1815
    .line 1816
    .line 1817
    move-result v1

    .line 1818
    const/4 v15, 0x5

    .line 1819
    mul-int/2addr v1, v15

    .line 1820
    const/high16 v5, 0x41200000    # 10.0f

    .line 1821
    .line 1822
    invoke-interface {v2, v5}, Lw44;->Q0(F)I

    .line 1823
    .line 1824
    .line 1825
    move-result v2

    .line 1826
    add-int/2addr v2, v1

    .line 1827
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v6

    .line 1831
    invoke-virtual {v0, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1832
    .line 1833
    .line 1834
    :cond_3b
    check-cast v6, Ljava/lang/Number;

    .line 1835
    .line 1836
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1837
    .line 1838
    .line 1839
    move-result v1

    .line 1840
    invoke-static {v1, v10, v3, v0, v4}, Le90;->f(ILvc5;Ljd5;Ljg5;I)V

    .line 1841
    .line 1842
    .line 1843
    return-object v11

    .line 1844
    :pswitch_19
    check-cast v10, Lr90;

    .line 1845
    .line 1846
    check-cast v3, Ljq4;

    .line 1847
    .line 1848
    move-object/from16 v0, p1

    .line 1849
    .line 1850
    check-cast v0, Lt07;

    .line 1851
    .line 1852
    move-object/from16 v0, p2

    .line 1853
    .line 1854
    check-cast v0, Ljg5;

    .line 1855
    .line 1856
    move-object/from16 v1, p3

    .line 1857
    .line 1858
    check-cast v1, Ljava/lang/Integer;

    .line 1859
    .line 1860
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1861
    .line 1862
    .line 1863
    move-result v1

    .line 1864
    and-int/lit8 v2, v1, 0x11

    .line 1865
    .line 1866
    const/16 v5, 0x10

    .line 1867
    .line 1868
    if-eq v2, v5, :cond_3c

    .line 1869
    .line 1870
    const/4 v4, 0x1

    .line 1871
    :cond_3c
    const/16 v25, 0x1

    .line 1872
    .line 1873
    and-int/lit8 v1, v1, 0x1

    .line 1874
    .line 1875
    invoke-virtual {v0, v1, v4}, Ljg5;->a0(IZ)Z

    .line 1876
    .line 1877
    .line 1878
    move-result v1

    .line 1879
    if-eqz v1, :cond_3d

    .line 1880
    .line 1881
    const/16 v2, 0x30

    .line 1882
    .line 1883
    invoke-static {v10, v3, v0, v2}, Ls7c;->f(Lr90;Ljq4;Ljg5;I)V

    .line 1884
    .line 1885
    .line 1886
    goto :goto_23

    .line 1887
    :cond_3d
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 1888
    .line 1889
    .line 1890
    :goto_23
    return-object v11

    .line 1891
    :pswitch_1a
    sget-object v0, Lay0;->k:Lbc3;

    .line 1892
    .line 1893
    sget-object v1, Lay0;->n:Lbc3;

    .line 1894
    .line 1895
    sget-object v2, Lay0;->l:Lbc3;

    .line 1896
    .line 1897
    sget-object v8, Lay0;->m:Lbc3;

    .line 1898
    .line 1899
    check-cast v10, Lkz3;

    .line 1900
    .line 1901
    check-cast v3, Ltc5;

    .line 1902
    .line 1903
    move-object/from16 v9, p1

    .line 1904
    .line 1905
    check-cast v9, Ljv0;

    .line 1906
    .line 1907
    move-object/from16 v12, p2

    .line 1908
    .line 1909
    check-cast v12, Ljg5;

    .line 1910
    .line 1911
    move-object/from16 v15, p3

    .line 1912
    .line 1913
    check-cast v15, Ljava/lang/Integer;

    .line 1914
    .line 1915
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 1916
    .line 1917
    .line 1918
    move-result v15

    .line 1919
    sget-object v6, Lah7;->c:Lc20;

    .line 1920
    .line 1921
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v4

    .line 1925
    and-int/lit8 v17, v15, 0x6

    .line 1926
    .line 1927
    if-nez v17, :cond_3f

    .line 1928
    .line 1929
    invoke-virtual {v12, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 1930
    .line 1931
    .line 1932
    move-result v17

    .line 1933
    if-eqz v17, :cond_3e

    .line 1934
    .line 1935
    const/16 v16, 0x4

    .line 1936
    .line 1937
    goto :goto_24

    .line 1938
    :cond_3e
    const/16 v16, 0x2

    .line 1939
    .line 1940
    :goto_24
    or-int v15, v15, v16

    .line 1941
    .line 1942
    :cond_3f
    move/from16 p0, v15

    .line 1943
    .line 1944
    and-int/lit8 v15, p0, 0x13

    .line 1945
    .line 1946
    if-eq v15, v14, :cond_40

    .line 1947
    .line 1948
    const/4 v14, 0x1

    .line 1949
    :goto_25
    const/16 v25, 0x1

    .line 1950
    .line 1951
    goto :goto_26

    .line 1952
    :cond_40
    const/4 v14, 0x0

    .line 1953
    goto :goto_25

    .line 1954
    :goto_26
    and-int/lit8 v15, p0, 0x1

    .line 1955
    .line 1956
    invoke-virtual {v12, v15, v14}, Ljg5;->a0(IZ)Z

    .line 1957
    .line 1958
    .line 1959
    move-result v14

    .line 1960
    if-eqz v14, :cond_47

    .line 1961
    .line 1962
    const v14, 0x7f0f002d

    .line 1963
    .line 1964
    .line 1965
    invoke-static {v14, v12}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v26

    .line 1969
    move/from16 v14, v25

    .line 1970
    .line 1971
    move-object/from16 v27, v26

    .line 1972
    .line 1973
    const/4 v15, 0x0

    .line 1974
    invoke-static {v15, v12, v15, v14}, Luq8;->A(ILjg5;II)Lirb;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v26

    .line 1978
    sget-object v14, Lam7;->a:Lzi4;

    .line 1979
    .line 1980
    invoke-virtual {v12, v14}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v14

    .line 1984
    check-cast v14, Lyl7;

    .line 1985
    .line 1986
    iget-object v14, v14, Lyl7;->b:Lj9c;

    .line 1987
    .line 1988
    iget-object v14, v14, Lj9c;->k:Lcsb;

    .line 1989
    .line 1990
    invoke-static/range {v18 .. v18}, Lavd;->o(I)J

    .line 1991
    .line 1992
    .line 1993
    move-result-wide v31

    .line 1994
    const/16 v15, 0x16

    .line 1995
    .line 1996
    invoke-static {v15}, Lavd;->o(I)J

    .line 1997
    .line 1998
    .line 1999
    move-result-wide v41

    .line 2000
    sget-object v33, Lp65;->d:Lp65;

    .line 2001
    .line 2002
    iget-object v15, v10, Lkz3;->a:Lhz3;

    .line 2003
    .line 2004
    move-object/from16 v28, v14

    .line 2005
    .line 2006
    iget-wide v14, v15, Lhz3;->a:J

    .line 2007
    .line 2008
    const/16 v49, 0x0

    .line 2009
    .line 2010
    invoke-static/range {v49 .. v49}, Lavd;->o(I)J

    .line 2011
    .line 2012
    .line 2013
    move-result-wide v36

    .line 2014
    const/16 v45, 0x0

    .line 2015
    .line 2016
    const v46, 0xfdff78

    .line 2017
    .line 2018
    .line 2019
    const/16 v34, 0x0

    .line 2020
    .line 2021
    const/16 v35, 0x0

    .line 2022
    .line 2023
    const/16 v38, 0x0

    .line 2024
    .line 2025
    const/16 v39, 0x0

    .line 2026
    .line 2027
    const/16 v40, 0x0

    .line 2028
    .line 2029
    const/16 v43, 0x0

    .line 2030
    .line 2031
    const/16 v44, 0x0

    .line 2032
    .line 2033
    move-wide/from16 v29, v14

    .line 2034
    .line 2035
    invoke-static/range {v28 .. v46}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v44

    .line 2039
    const/16 v32, 0x0

    .line 2040
    .line 2041
    const/16 v33, 0x7fc

    .line 2042
    .line 2043
    const/16 v29, 0x0

    .line 2044
    .line 2045
    const-wide/16 v30, 0x0

    .line 2046
    .line 2047
    move-object/from16 v28, v44

    .line 2048
    .line 2049
    invoke-static/range {v26 .. v33}, Lirb;->a(Lirb;Ljava/lang/String;Lcsb;IJLw44;I)Lbrb;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v14

    .line 2053
    move-object/from16 v26, v27

    .line 2054
    .line 2055
    new-instance v15, Lqr;

    .line 2056
    .line 2057
    move-object/from16 v50, v11

    .line 2058
    .line 2059
    const/16 v11, 0xa

    .line 2060
    .line 2061
    invoke-direct {v15, v10, v11}, Lqr;-><init>(Lkz3;B)V

    .line 2062
    .line 2063
    .line 2064
    const v10, 0x1fdb0acb

    .line 2065
    .line 2066
    .line 2067
    invoke-static {v10, v15, v12}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v10

    .line 2071
    iget-wide v14, v14, Lbrb;->c:J

    .line 2072
    .line 2073
    const/16 v11, 0x20

    .line 2074
    .line 2075
    shr-long/2addr v14, v11

    .line 2076
    long-to-int v11, v14

    .line 2077
    int-to-double v14, v11

    .line 2078
    move-wide/from16 v16, v14

    .line 2079
    .line 2080
    iget-wide v14, v9, Ljv0;->b:J

    .line 2081
    .line 2082
    invoke-static {v14, v15}, Lmj3;->i(J)I

    .line 2083
    .line 2084
    .line 2085
    move-result v9

    .line 2086
    int-to-double v14, v9

    .line 2087
    const-wide v19, 0x3fe3333333333333L    # 0.6

    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    mul-double v14, v14, v19

    .line 2093
    .line 2094
    cmpl-double v9, v16, v14

    .line 2095
    .line 2096
    const/high16 v14, 0x41400000    # 12.0f

    .line 2097
    .line 2098
    if-lez v9, :cond_44

    .line 2099
    .line 2100
    const v9, -0x44de6bee

    .line 2101
    .line 2102
    .line 2103
    invoke-virtual {v12, v9}, Ljg5;->j0(I)V

    .line 2104
    .line 2105
    .line 2106
    const/high16 v9, 0x41800000    # 16.0f

    .line 2107
    .line 2108
    invoke-static {v7, v9, v14}, Ln2e;->Y(Ls58;FF)Ls58;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v9

    .line 2112
    sget-object v14, Lah7;->e:Ld20;

    .line 2113
    .line 2114
    sget-object v15, Lqmd;->o:Lpr0;

    .line 2115
    .line 2116
    const/4 v11, 0x0

    .line 2117
    invoke-static {v14, v15, v12, v11}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v14

    .line 2121
    move-object v11, v3

    .line 2122
    move-object/from16 p1, v4

    .line 2123
    .line 2124
    iget-wide v3, v12, Ljg5;->U:J

    .line 2125
    .line 2126
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 2127
    .line 2128
    .line 2129
    move-result v3

    .line 2130
    invoke-virtual {v12}, Ljg5;->m()Lm29;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v4

    .line 2134
    invoke-static {v12, v9}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v9

    .line 2138
    sget-object v15, Lld3;->b0:Lay0;

    .line 2139
    .line 2140
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2141
    .line 2142
    .line 2143
    invoke-virtual {v12}, Ljg5;->n0()V

    .line 2144
    .line 2145
    .line 2146
    iget-boolean v15, v12, Ljg5;->T:Z

    .line 2147
    .line 2148
    if-eqz v15, :cond_41

    .line 2149
    .line 2150
    invoke-virtual {v12, v5}, Ljg5;->l(Ltc5;)V

    .line 2151
    .line 2152
    .line 2153
    goto :goto_27

    .line 2154
    :cond_41
    invoke-virtual {v12}, Ljg5;->w0()V

    .line 2155
    .line 2156
    .line 2157
    :goto_27
    invoke-static {v8, v12, v14}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 2158
    .line 2159
    .line 2160
    invoke-static {v2, v12, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 2161
    .line 2162
    .line 2163
    invoke-static {v3, v12, v1, v12}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 2164
    .line 2165
    .line 2166
    invoke-static {v0, v12, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 2167
    .line 2168
    .line 2169
    sget-object v3, Lqmd;->l:Lqr0;

    .line 2170
    .line 2171
    const/16 v4, 0x30

    .line 2172
    .line 2173
    invoke-static {v6, v3, v12, v4}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v3

    .line 2177
    iget-wide v14, v12, Ljg5;->U:J

    .line 2178
    .line 2179
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 2180
    .line 2181
    .line 2182
    move-result v4

    .line 2183
    invoke-virtual {v12}, Ljg5;->m()Lm29;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v6

    .line 2187
    invoke-static {v12, v7}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v9

    .line 2191
    invoke-virtual {v12}, Ljg5;->n0()V

    .line 2192
    .line 2193
    .line 2194
    iget-boolean v14, v12, Ljg5;->T:Z

    .line 2195
    .line 2196
    if-eqz v14, :cond_42

    .line 2197
    .line 2198
    invoke-virtual {v12, v5}, Ljg5;->l(Ltc5;)V

    .line 2199
    .line 2200
    .line 2201
    goto :goto_28

    .line 2202
    :cond_42
    invoke-virtual {v12}, Ljg5;->w0()V

    .line 2203
    .line 2204
    .line 2205
    :goto_28
    invoke-static {v8, v12, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 2206
    .line 2207
    .line 2208
    invoke-static {v2, v12, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 2209
    .line 2210
    .line 2211
    invoke-static {v4, v12, v1, v12}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 2212
    .line 2213
    .line 2214
    invoke-static {v0, v12, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 2215
    .line 2216
    .line 2217
    move-object/from16 v3, p1

    .line 2218
    .line 2219
    invoke-virtual {v10, v12, v3}, Lob3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2220
    .line 2221
    .line 2222
    const/high16 v0, 0x40c00000    # 6.0f

    .line 2223
    .line 2224
    invoke-static {v7, v0}, Lr0b;->s(Ls58;F)Ls58;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v0

    .line 2228
    invoke-static {v12, v0}, Lt09;->b(Ljg5;Ls58;)V

    .line 2229
    .line 2230
    .line 2231
    new-instance v0, Ll07;

    .line 2232
    .line 2233
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2234
    .line 2235
    const/4 v3, 0x1

    .line 2236
    invoke-direct {v0, v1, v3}, Ll07;-><init>(FZ)V

    .line 2237
    .line 2238
    .line 2239
    const/16 v47, 0x0

    .line 2240
    .line 2241
    const v48, 0x1fffc

    .line 2242
    .line 2243
    .line 2244
    const-wide/16 v28, 0x0

    .line 2245
    .line 2246
    const/16 v30, 0x0

    .line 2247
    .line 2248
    const-wide/16 v31, 0x0

    .line 2249
    .line 2250
    const/16 v33, 0x0

    .line 2251
    .line 2252
    const-wide/16 v34, 0x0

    .line 2253
    .line 2254
    const/16 v36, 0x0

    .line 2255
    .line 2256
    const-wide/16 v37, 0x0

    .line 2257
    .line 2258
    const/16 v39, 0x0

    .line 2259
    .line 2260
    const/16 v40, 0x0

    .line 2261
    .line 2262
    const/16 v41, 0x0

    .line 2263
    .line 2264
    const/16 v42, 0x0

    .line 2265
    .line 2266
    const/16 v43, 0x0

    .line 2267
    .line 2268
    const/16 v46, 0x0

    .line 2269
    .line 2270
    move-object/from16 v27, v0

    .line 2271
    .line 2272
    move-object/from16 v45, v12

    .line 2273
    .line 2274
    invoke-static/range {v26 .. v48}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 2275
    .line 2276
    .line 2277
    move-object/from16 v4, v45

    .line 2278
    .line 2279
    const/4 v3, 0x1

    .line 2280
    invoke-virtual {v4, v3}, Ljg5;->r(Z)V

    .line 2281
    .line 2282
    .line 2283
    const/high16 v0, 0x41000000    # 8.0f

    .line 2284
    .line 2285
    invoke-static {v7, v0}, Lr0b;->g(Ls58;F)Ls58;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v0

    .line 2289
    invoke-static {v4, v0}, Lt09;->b(Ljg5;Ls58;)V

    .line 2290
    .line 2291
    .line 2292
    invoke-virtual {v4}, Ljg5;->V()Ljava/lang/Object;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v0

    .line 2296
    if-ne v0, v13, :cond_43

    .line 2297
    .line 2298
    new-instance v0, Lyh;

    .line 2299
    .line 2300
    move/from16 v1, v18

    .line 2301
    .line 2302
    invoke-direct {v0, v1}, Lyh;-><init>(B)V

    .line 2303
    .line 2304
    .line 2305
    invoke-virtual {v4, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 2306
    .line 2307
    .line 2308
    :cond_43
    check-cast v0, Lvc5;

    .line 2309
    .line 2310
    invoke-static {v7, v0}, Lpia;->a(Ls58;Lvc5;)Ls58;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v0

    .line 2314
    const/4 v15, 0x0

    .line 2315
    invoke-static {v15, v11, v4, v0}, Loza;->h(ILtc5;Ljg5;Ls58;)V

    .line 2316
    .line 2317
    .line 2318
    const/4 v3, 0x1

    .line 2319
    invoke-virtual {v4, v3}, Ljg5;->r(Z)V

    .line 2320
    .line 2321
    .line 2322
    invoke-virtual {v4, v15}, Ljg5;->r(Z)V

    .line 2323
    .line 2324
    .line 2325
    goto/16 :goto_2a

    .line 2326
    .line 2327
    :cond_44
    move-object v11, v3

    .line 2328
    move-object v3, v4

    .line 2329
    move-object v4, v12

    .line 2330
    const v9, -0x44d52909

    .line 2331
    .line 2332
    .line 2333
    invoke-virtual {v4, v9}, Ljg5;->j0(I)V

    .line 2334
    .line 2335
    .line 2336
    sget-object v9, Lqmd;->m:Lqr0;

    .line 2337
    .line 2338
    const/high16 v12, 0x41600000    # 14.0f

    .line 2339
    .line 2340
    invoke-static {v7, v12, v14, v14, v14}, Ln2e;->a0(Ls58;FFFF)Ls58;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v12

    .line 2344
    const/16 v14, 0x30

    .line 2345
    .line 2346
    invoke-static {v6, v9, v4, v14}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v6

    .line 2350
    iget-wide v14, v4, Ljg5;->U:J

    .line 2351
    .line 2352
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 2353
    .line 2354
    .line 2355
    move-result v9

    .line 2356
    invoke-virtual {v4}, Ljg5;->m()Lm29;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v14

    .line 2360
    invoke-static {v4, v12}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v12

    .line 2364
    sget-object v15, Lld3;->b0:Lay0;

    .line 2365
    .line 2366
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2367
    .line 2368
    .line 2369
    invoke-virtual {v4}, Ljg5;->n0()V

    .line 2370
    .line 2371
    .line 2372
    iget-boolean v15, v4, Ljg5;->T:Z

    .line 2373
    .line 2374
    if-eqz v15, :cond_45

    .line 2375
    .line 2376
    invoke-virtual {v4, v5}, Ljg5;->l(Ltc5;)V

    .line 2377
    .line 2378
    .line 2379
    goto :goto_29

    .line 2380
    :cond_45
    invoke-virtual {v4}, Ljg5;->w0()V

    .line 2381
    .line 2382
    .line 2383
    :goto_29
    invoke-static {v8, v4, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 2384
    .line 2385
    .line 2386
    invoke-static {v2, v4, v14}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 2387
    .line 2388
    .line 2389
    invoke-static {v9, v4, v1, v4}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 2390
    .line 2391
    .line 2392
    invoke-static {v0, v4, v12}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 2393
    .line 2394
    .line 2395
    invoke-virtual {v10, v4, v3}, Lob3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2396
    .line 2397
    .line 2398
    const/high16 v0, 0x40c00000    # 6.0f

    .line 2399
    .line 2400
    invoke-static {v7, v0}, Lr0b;->s(Ls58;F)Ls58;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v0

    .line 2404
    invoke-static {v4, v0}, Lt09;->b(Ljg5;Ls58;)V

    .line 2405
    .line 2406
    .line 2407
    new-instance v0, Ll07;

    .line 2408
    .line 2409
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2410
    .line 2411
    const/4 v3, 0x1

    .line 2412
    invoke-direct {v0, v1, v3}, Ll07;-><init>(FZ)V

    .line 2413
    .line 2414
    .line 2415
    const/16 v47, 0x0

    .line 2416
    .line 2417
    const v48, 0x1fffc

    .line 2418
    .line 2419
    .line 2420
    const-wide/16 v28, 0x0

    .line 2421
    .line 2422
    const/16 v30, 0x0

    .line 2423
    .line 2424
    const-wide/16 v31, 0x0

    .line 2425
    .line 2426
    const/16 v33, 0x0

    .line 2427
    .line 2428
    const-wide/16 v34, 0x0

    .line 2429
    .line 2430
    const/16 v36, 0x0

    .line 2431
    .line 2432
    const-wide/16 v37, 0x0

    .line 2433
    .line 2434
    const/16 v39, 0x0

    .line 2435
    .line 2436
    const/16 v40, 0x0

    .line 2437
    .line 2438
    const/16 v41, 0x0

    .line 2439
    .line 2440
    const/16 v42, 0x0

    .line 2441
    .line 2442
    const/16 v43, 0x0

    .line 2443
    .line 2444
    const/16 v46, 0x0

    .line 2445
    .line 2446
    move-object/from16 v27, v0

    .line 2447
    .line 2448
    move-object/from16 v45, v4

    .line 2449
    .line 2450
    invoke-static/range {v26 .. v48}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 2451
    .line 2452
    .line 2453
    const/high16 v0, 0x40800000    # 4.0f

    .line 2454
    .line 2455
    invoke-static {v7, v0}, Lr0b;->s(Ls58;F)Ls58;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v0

    .line 2459
    invoke-static {v4, v0}, Lt09;->b(Ljg5;Ls58;)V

    .line 2460
    .line 2461
    .line 2462
    invoke-virtual {v4}, Ljg5;->V()Ljava/lang/Object;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v0

    .line 2466
    if-ne v0, v13, :cond_46

    .line 2467
    .line 2468
    new-instance v0, Lyh;

    .line 2469
    .line 2470
    const/16 v1, 0xe

    .line 2471
    .line 2472
    invoke-direct {v0, v1}, Lyh;-><init>(B)V

    .line 2473
    .line 2474
    .line 2475
    invoke-virtual {v4, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 2476
    .line 2477
    .line 2478
    :cond_46
    check-cast v0, Lvc5;

    .line 2479
    .line 2480
    invoke-static {v7, v0}, Lpia;->a(Ls58;Lvc5;)Ls58;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v0

    .line 2484
    const/4 v15, 0x0

    .line 2485
    invoke-static {v15, v11, v4, v0}, Loza;->q(ILtc5;Ljg5;Ls58;)V

    .line 2486
    .line 2487
    .line 2488
    const/4 v3, 0x1

    .line 2489
    invoke-virtual {v4, v3}, Ljg5;->r(Z)V

    .line 2490
    .line 2491
    .line 2492
    invoke-virtual {v4, v15}, Ljg5;->r(Z)V

    .line 2493
    .line 2494
    .line 2495
    goto :goto_2a

    .line 2496
    :cond_47
    move-object/from16 v50, v11

    .line 2497
    .line 2498
    move-object v4, v12

    .line 2499
    invoke-virtual {v4}, Ljg5;->d0()V

    .line 2500
    .line 2501
    .line 2502
    :goto_2a
    return-object v50

    .line 2503
    :pswitch_1b
    check-cast v10, Lvc5;

    .line 2504
    .line 2505
    check-cast v3, Lqyb;

    .line 2506
    .line 2507
    move-object/from16 v0, p1

    .line 2508
    .line 2509
    check-cast v0, Lvm7;

    .line 2510
    .line 2511
    move-object/from16 v1, p2

    .line 2512
    .line 2513
    check-cast v1, Lnm7;

    .line 2514
    .line 2515
    move-object/from16 v2, p3

    .line 2516
    .line 2517
    check-cast v2, Lmj3;

    .line 2518
    .line 2519
    iget-wide v4, v2, Lmj3;->a:J

    .line 2520
    .line 2521
    invoke-interface {v1, v4, v5}, Lnm7;->v(J)Lc69;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v1

    .line 2525
    invoke-interface {v0}, Lxe6;->x0()Z

    .line 2526
    .line 2527
    .line 2528
    move-result v2

    .line 2529
    const-wide v4, 0xffffffffL

    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    const/16 v6, 0x20

    .line 2535
    .line 2536
    if-eqz v2, :cond_48

    .line 2537
    .line 2538
    iget-object v2, v3, Lqyb;->c:Ldx8;

    .line 2539
    .line 2540
    invoke-virtual {v2}, Ldx8;->getValue()Ljava/lang/Object;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v2

    .line 2544
    invoke-interface {v10, v2}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v2

    .line 2548
    check-cast v2, Ljava/lang/Boolean;

    .line 2549
    .line 2550
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2551
    .line 2552
    .line 2553
    move-result v2

    .line 2554
    if-nez v2, :cond_48

    .line 2555
    .line 2556
    const-wide/16 v2, 0x0

    .line 2557
    .line 2558
    goto :goto_2b

    .line 2559
    :cond_48
    iget v2, v1, Lc69;->a:I

    .line 2560
    .line 2561
    iget v3, v1, Lc69;->b:I

    .line 2562
    .line 2563
    int-to-long v7, v2

    .line 2564
    shl-long/2addr v7, v6

    .line 2565
    int-to-long v2, v3

    .line 2566
    and-long/2addr v2, v4

    .line 2567
    or-long/2addr v2, v7

    .line 2568
    :goto_2b
    shr-long v6, v2, v6

    .line 2569
    .line 2570
    long-to-int v6, v6

    .line 2571
    and-long/2addr v2, v4

    .line 2572
    long-to-int v2, v2

    .line 2573
    new-instance v3, Lr0;

    .line 2574
    .line 2575
    const/4 v5, 0x2

    .line 2576
    invoke-direct {v3, v1, v5}, Lr0;-><init>(Lc69;B)V

    .line 2577
    .line 2578
    .line 2579
    sget-object v1, Lxm4;->a:Lxm4;

    .line 2580
    .line 2581
    invoke-interface {v0, v6, v2, v1, v3}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v0

    .line 2585
    return-object v0

    .line 2586
    :pswitch_1c
    move-object/from16 v50, v11

    .line 2587
    .line 2588
    check-cast v10, Lln5;

    .line 2589
    .line 2590
    check-cast v3, Ltc5;

    .line 2591
    .line 2592
    move-object/from16 v0, p1

    .line 2593
    .line 2594
    check-cast v0, Lju8;

    .line 2595
    .line 2596
    move-object/from16 v1, p2

    .line 2597
    .line 2598
    check-cast v1, Ljg5;

    .line 2599
    .line 2600
    move-object/from16 v2, p3

    .line 2601
    .line 2602
    check-cast v2, Ljava/lang/Integer;

    .line 2603
    .line 2604
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2605
    .line 2606
    .line 2607
    move-result v2

    .line 2608
    and-int/lit8 v4, v2, 0x6

    .line 2609
    .line 2610
    if-nez v4, :cond_4a

    .line 2611
    .line 2612
    invoke-virtual {v1, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 2613
    .line 2614
    .line 2615
    move-result v4

    .line 2616
    if-eqz v4, :cond_49

    .line 2617
    .line 2618
    const/4 v12, 0x4

    .line 2619
    goto :goto_2c

    .line 2620
    :cond_49
    const/4 v12, 0x2

    .line 2621
    :goto_2c
    or-int/2addr v2, v12

    .line 2622
    :cond_4a
    and-int/lit8 v4, v2, 0x13

    .line 2623
    .line 2624
    if-eq v4, v14, :cond_4b

    .line 2625
    .line 2626
    const/4 v4, 0x1

    .line 2627
    :goto_2d
    const/16 v25, 0x1

    .line 2628
    .line 2629
    goto :goto_2e

    .line 2630
    :cond_4b
    const/4 v4, 0x0

    .line 2631
    goto :goto_2d

    .line 2632
    :goto_2e
    and-int/lit8 v2, v2, 0x1

    .line 2633
    .line 2634
    invoke-virtual {v1, v2, v4}, Ljg5;->a0(IZ)Z

    .line 2635
    .line 2636
    .line 2637
    move-result v2

    .line 2638
    if-eqz v2, :cond_58

    .line 2639
    .line 2640
    invoke-static {v7, v0}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v0

    .line 2644
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2645
    .line 2646
    invoke-static {v0, v2}, Lr0b;->e(Ls58;F)Ls58;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v0

    .line 2650
    sget-object v2, Lqmd;->p:Lpr0;

    .line 2651
    .line 2652
    sget-object v4, Lah7;->e:Ld20;

    .line 2653
    .line 2654
    const/16 v14, 0x30

    .line 2655
    .line 2656
    invoke-static {v4, v2, v1, v14}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v6

    .line 2660
    iget-wide v8, v1, Ljg5;->U:J

    .line 2661
    .line 2662
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 2663
    .line 2664
    .line 2665
    move-result v8

    .line 2666
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v9

    .line 2670
    invoke-static {v1, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v0

    .line 2674
    sget-object v11, Lld3;->b0:Lay0;

    .line 2675
    .line 2676
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2677
    .line 2678
    .line 2679
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 2680
    .line 2681
    .line 2682
    iget-boolean v11, v1, Ljg5;->T:Z

    .line 2683
    .line 2684
    if-eqz v11, :cond_4c

    .line 2685
    .line 2686
    invoke-virtual {v1, v5}, Ljg5;->l(Ltc5;)V

    .line 2687
    .line 2688
    .line 2689
    goto :goto_2f

    .line 2690
    :cond_4c
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 2691
    .line 2692
    .line 2693
    :goto_2f
    sget-object v11, Lay0;->m:Lbc3;

    .line 2694
    .line 2695
    invoke-static {v11, v1, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 2696
    .line 2697
    .line 2698
    sget-object v6, Lay0;->l:Lbc3;

    .line 2699
    .line 2700
    invoke-static {v6, v1, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 2701
    .line 2702
    .line 2703
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v8

    .line 2707
    sget-object v9, Lay0;->n:Lbc3;

    .line 2708
    .line 2709
    invoke-static {v9, v1, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 2710
    .line 2711
    .line 2712
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 2713
    .line 2714
    .line 2715
    sget-object v8, Lay0;->k:Lbc3;

    .line 2716
    .line 2717
    invoke-static {v8, v1, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 2718
    .line 2719
    .line 2720
    sget v0, Leqa;->b:F

    .line 2721
    .line 2722
    const/4 v12, 0x0

    .line 2723
    const/4 v14, 0x1

    .line 2724
    invoke-static {v7, v12, v0, v14}, Lr0b;->u(Ls58;FFI)Ls58;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v15

    .line 2728
    new-instance v12, Ll07;

    .line 2729
    .line 2730
    move-object/from16 p0, v3

    .line 2731
    .line 2732
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2733
    .line 2734
    invoke-direct {v12, v3, v14}, Ll07;-><init>(FZ)V

    .line 2735
    .line 2736
    .line 2737
    invoke-interface {v15, v12}, Ls58;->N(Ls58;)Ls58;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v3

    .line 2741
    const/4 v15, 0x0

    .line 2742
    invoke-static {v15, v14, v1}, Lmx8;->s0(IILjg5;)Lkba;

    .line 2743
    .line 2744
    .line 2745
    move-result-object v12

    .line 2746
    invoke-static {v3, v12, v14, v14, v14}, Lmx8;->v0(Ls58;Lkba;ZZZ)Ls58;

    .line 2747
    .line 2748
    .line 2749
    move-result-object v3

    .line 2750
    sget-object v12, Lqmd;->o:Lpr0;

    .line 2751
    .line 2752
    invoke-static {v4, v12, v1, v15}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v14

    .line 2756
    move-object/from16 p1, v12

    .line 2757
    .line 2758
    move-object v15, v13

    .line 2759
    iget-wide v12, v1, Ljg5;->U:J

    .line 2760
    .line 2761
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 2762
    .line 2763
    .line 2764
    move-result v12

    .line 2765
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 2766
    .line 2767
    .line 2768
    move-result-object v13

    .line 2769
    invoke-static {v1, v3}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v3

    .line 2773
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 2774
    .line 2775
    .line 2776
    move-object/from16 p2, v15

    .line 2777
    .line 2778
    iget-boolean v15, v1, Ljg5;->T:Z

    .line 2779
    .line 2780
    if-eqz v15, :cond_4d

    .line 2781
    .line 2782
    invoke-virtual {v1, v5}, Ljg5;->l(Ltc5;)V

    .line 2783
    .line 2784
    .line 2785
    goto :goto_30

    .line 2786
    :cond_4d
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 2787
    .line 2788
    .line 2789
    :goto_30
    invoke-static {v11, v1, v14}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 2790
    .line 2791
    .line 2792
    invoke-static {v6, v1, v13}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 2793
    .line 2794
    .line 2795
    invoke-static {v12, v1, v9, v1}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 2796
    .line 2797
    .line 2798
    invoke-static {v8, v1, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 2799
    .line 2800
    .line 2801
    const/high16 v3, 0x42000000    # 32.0f

    .line 2802
    .line 2803
    invoke-static {v7, v3}, Lr0b;->g(Ls58;F)Ls58;

    .line 2804
    .line 2805
    .line 2806
    move-result-object v12

    .line 2807
    invoke-static {v1, v12}, Lt09;->b(Ljg5;Ls58;)V

    .line 2808
    .line 2809
    .line 2810
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2811
    .line 2812
    invoke-static {v7, v12}, Lr0b;->e(Ls58;F)Ls58;

    .line 2813
    .line 2814
    .line 2815
    move-result-object v13

    .line 2816
    const/high16 v12, 0x42100000    # 36.0f

    .line 2817
    .line 2818
    const/4 v14, 0x0

    .line 2819
    const/4 v15, 0x2

    .line 2820
    invoke-static {v13, v12, v14, v15}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 2821
    .line 2822
    .line 2823
    move-result-object v12

    .line 2824
    const/16 v14, 0x30

    .line 2825
    .line 2826
    invoke-static {v4, v2, v1, v14}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v2

    .line 2830
    iget-wide v13, v1, Ljg5;->U:J

    .line 2831
    .line 2832
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 2833
    .line 2834
    .line 2835
    move-result v4

    .line 2836
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 2837
    .line 2838
    .line 2839
    move-result-object v13

    .line 2840
    invoke-static {v1, v12}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 2841
    .line 2842
    .line 2843
    move-result-object v12

    .line 2844
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 2845
    .line 2846
    .line 2847
    iget-boolean v14, v1, Ljg5;->T:Z

    .line 2848
    .line 2849
    if-eqz v14, :cond_4e

    .line 2850
    .line 2851
    invoke-virtual {v1, v5}, Ljg5;->l(Ltc5;)V

    .line 2852
    .line 2853
    .line 2854
    goto :goto_31

    .line 2855
    :cond_4e
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 2856
    .line 2857
    .line 2858
    :goto_31
    invoke-static {v11, v1, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 2859
    .line 2860
    .line 2861
    invoke-static {v6, v1, v13}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 2862
    .line 2863
    .line 2864
    invoke-static {v4, v1, v9, v1}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 2865
    .line 2866
    .line 2867
    invoke-static {v8, v1, v12}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 2868
    .line 2869
    .line 2870
    const v2, 0x7f0f028e

    .line 2871
    .line 2872
    .line 2873
    invoke-static {v2, v1}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 2874
    .line 2875
    .line 2876
    move-result-object v26

    .line 2877
    invoke-static {v1}, Lsf0;->b(Ljg5;)Lcsb;

    .line 2878
    .line 2879
    .line 2880
    move-result-object v44

    .line 2881
    const/16 v47, 0x0

    .line 2882
    .line 2883
    const v48, 0x1fffe

    .line 2884
    .line 2885
    .line 2886
    const/16 v27, 0x0

    .line 2887
    .line 2888
    const-wide/16 v28, 0x0

    .line 2889
    .line 2890
    const/16 v30, 0x0

    .line 2891
    .line 2892
    const-wide/16 v31, 0x0

    .line 2893
    .line 2894
    const/16 v33, 0x0

    .line 2895
    .line 2896
    const-wide/16 v34, 0x0

    .line 2897
    .line 2898
    const/16 v36, 0x0

    .line 2899
    .line 2900
    const-wide/16 v37, 0x0

    .line 2901
    .line 2902
    const/16 v39, 0x0

    .line 2903
    .line 2904
    const/16 v40, 0x0

    .line 2905
    .line 2906
    const/16 v41, 0x0

    .line 2907
    .line 2908
    const/16 v42, 0x0

    .line 2909
    .line 2910
    const/16 v43, 0x0

    .line 2911
    .line 2912
    const/16 v46, 0x0

    .line 2913
    .line 2914
    move-object/from16 v45, v1

    .line 2915
    .line 2916
    invoke-static/range {v26 .. v48}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 2917
    .line 2918
    .line 2919
    new-instance v2, Lh20;

    .line 2920
    .line 2921
    new-instance v4, Lod;

    .line 2922
    .line 2923
    const/16 v12, 0x17

    .line 2924
    .line 2925
    invoke-direct {v4, v12}, Lod;-><init>(B)V

    .line 2926
    .line 2927
    .line 2928
    const/high16 v12, 0x41e00000    # 28.0f

    .line 2929
    .line 2930
    const/4 v14, 0x1

    .line 2931
    invoke-direct {v2, v12, v14, v4}, Lh20;-><init>(FZLi20;)V

    .line 2932
    .line 2933
    .line 2934
    const/high16 v4, 0x42200000    # 40.0f

    .line 2935
    .line 2936
    const/4 v12, 0x0

    .line 2937
    invoke-static {v7, v12, v4, v14}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 2938
    .line 2939
    .line 2940
    move-result-object v4

    .line 2941
    move-object/from16 v12, p1

    .line 2942
    .line 2943
    move/from16 v13, v17

    .line 2944
    .line 2945
    invoke-static {v2, v12, v1, v13}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 2946
    .line 2947
    .line 2948
    move-result-object v2

    .line 2949
    iget-wide v12, v1, Ljg5;->U:J

    .line 2950
    .line 2951
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 2952
    .line 2953
    .line 2954
    move-result v12

    .line 2955
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 2956
    .line 2957
    .line 2958
    move-result-object v13

    .line 2959
    invoke-static {v1, v4}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 2960
    .line 2961
    .line 2962
    move-result-object v4

    .line 2963
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 2964
    .line 2965
    .line 2966
    iget-boolean v14, v1, Ljg5;->T:Z

    .line 2967
    .line 2968
    if-eqz v14, :cond_4f

    .line 2969
    .line 2970
    invoke-virtual {v1, v5}, Ljg5;->l(Ltc5;)V

    .line 2971
    .line 2972
    .line 2973
    goto :goto_32

    .line 2974
    :cond_4f
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 2975
    .line 2976
    .line 2977
    :goto_32
    invoke-static {v11, v1, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 2978
    .line 2979
    .line 2980
    invoke-static {v6, v1, v13}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 2981
    .line 2982
    .line 2983
    invoke-static {v12, v1, v9, v1}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 2984
    .line 2985
    .line 2986
    invoke-static {v8, v1, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 2987
    .line 2988
    .line 2989
    const v2, 0x7f0f028d

    .line 2990
    .line 2991
    .line 2992
    invoke-static {v2, v1}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 2993
    .line 2994
    .line 2995
    move-result-object v26

    .line 2996
    const v2, 0x7f0f0289

    .line 2997
    .line 2998
    .line 2999
    invoke-static {v2, v1}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 3000
    .line 3001
    .line 3002
    move-result-object v27

    .line 3003
    const/16 v30, 0x0

    .line 3004
    .line 3005
    const/16 v31, 0x4

    .line 3006
    .line 3007
    const/16 v28, 0x0

    .line 3008
    .line 3009
    move-object/from16 v29, v1

    .line 3010
    .line 3011
    invoke-static/range {v26 .. v31}, Lf83;->x(Ljava/lang/String;Ljava/lang/String;ZLjg5;II)V

    .line 3012
    .line 3013
    .line 3014
    const v2, 0x7f0f028b

    .line 3015
    .line 3016
    .line 3017
    invoke-static {v2, v1}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 3018
    .line 3019
    .line 3020
    move-result-object v26

    .line 3021
    const v2, 0x7f0f0287

    .line 3022
    .line 3023
    .line 3024
    invoke-static {v2, v1}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 3025
    .line 3026
    .line 3027
    move-result-object v27

    .line 3028
    invoke-static/range {v26 .. v31}, Lf83;->x(Ljava/lang/String;Ljava/lang/String;ZLjg5;II)V

    .line 3029
    .line 3030
    .line 3031
    const v2, 0x7f0f028c

    .line 3032
    .line 3033
    .line 3034
    invoke-static {v2, v1}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 3035
    .line 3036
    .line 3037
    move-result-object v26

    .line 3038
    const v2, 0x7f0f0288

    .line 3039
    .line 3040
    .line 3041
    invoke-static {v2, v1}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 3042
    .line 3043
    .line 3044
    move-result-object v27

    .line 3045
    invoke-static/range {v26 .. v31}, Lf83;->x(Ljava/lang/String;Ljava/lang/String;ZLjg5;II)V

    .line 3046
    .line 3047
    .line 3048
    const v2, 0x7f0f028a

    .line 3049
    .line 3050
    .line 3051
    invoke-static {v2, v1}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 3052
    .line 3053
    .line 3054
    move-result-object v26

    .line 3055
    const v2, 0x7f0f0286

    .line 3056
    .line 3057
    .line 3058
    invoke-static {v2, v1}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 3059
    .line 3060
    .line 3061
    move-result-object v27

    .line 3062
    const/16 v30, 0x180

    .line 3063
    .line 3064
    const/16 v31, 0x0

    .line 3065
    .line 3066
    const/16 v28, 0x1

    .line 3067
    .line 3068
    invoke-static/range {v26 .. v31}, Lf83;->x(Ljava/lang/String;Ljava/lang/String;ZLjg5;II)V

    .line 3069
    .line 3070
    .line 3071
    const/4 v14, 0x1

    .line 3072
    invoke-virtual {v1, v14}, Ljg5;->r(Z)V

    .line 3073
    .line 3074
    .line 3075
    invoke-virtual {v1, v14}, Ljg5;->r(Z)V

    .line 3076
    .line 3077
    .line 3078
    invoke-virtual {v1, v14}, Ljg5;->r(Z)V

    .line 3079
    .line 3080
    .line 3081
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 3082
    .line 3083
    .line 3084
    move-result-object v2

    .line 3085
    move-object/from16 v15, p2

    .line 3086
    .line 3087
    if-ne v2, v15, :cond_50

    .line 3088
    .line 3089
    new-instance v26, Lxra;

    .line 3090
    .line 3091
    sget-object v27, Lh3a;->a:Lg3a;

    .line 3092
    .line 3093
    const-wide/high16 v4, -0x100000000000000L

    .line 3094
    .line 3095
    const v2, 0x3ca3d70a    # 0.02f

    .line 3096
    .line 3097
    .line 3098
    const/16 v6, 0xe

    .line 3099
    .line 3100
    invoke-static {v2, v6, v4, v5}, Lm83;->b(FIJ)J

    .line 3101
    .line 3102
    .line 3103
    move-result-wide v28

    .line 3104
    const/16 v32, 0x0

    .line 3105
    .line 3106
    const/16 v33, 0x0

    .line 3107
    .line 3108
    const/high16 v30, 0x41800000    # 16.0f

    .line 3109
    .line 3110
    const/high16 v31, 0x40000000    # 2.0f

    .line 3111
    .line 3112
    invoke-direct/range {v26 .. v33}, Lxra;-><init>(Lasa;JFFFF)V

    .line 3113
    .line 3114
    .line 3115
    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 3116
    .line 3117
    .line 3118
    move-result-object v2

    .line 3119
    invoke-virtual {v1, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 3120
    .line 3121
    .line 3122
    :cond_50
    check-cast v2, Ljava/util/List;

    .line 3123
    .line 3124
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 3125
    .line 3126
    .line 3127
    move-result-object v4

    .line 3128
    if-ne v4, v15, :cond_51

    .line 3129
    .line 3130
    const/4 v5, 0x3

    .line 3131
    invoke-static {v5, v1}, Lty4;->g(ILjg5;)Lax8;

    .line 3132
    .line 3133
    .line 3134
    move-result-object v4

    .line 3135
    :cond_51
    check-cast v4, Lax8;

    .line 3136
    .line 3137
    invoke-virtual {v4}, Lax8;->f()I

    .line 3138
    .line 3139
    .line 3140
    move-result v5

    .line 3141
    if-lez v5, :cond_52

    .line 3142
    .line 3143
    const/4 v5, 0x1

    .line 3144
    goto :goto_33

    .line 3145
    :cond_52
    const/4 v5, 0x0

    .line 3146
    :goto_33
    if-eqz v5, :cond_54

    .line 3147
    .line 3148
    const v6, -0x10f2ef4a

    .line 3149
    .line 3150
    .line 3151
    invoke-virtual {v1, v6}, Ljg5;->j0(I)V

    .line 3152
    .line 3153
    .line 3154
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 3155
    .line 3156
    .line 3157
    move-result-object v6

    .line 3158
    if-ne v6, v15, :cond_53

    .line 3159
    .line 3160
    new-instance v6, Ls3;

    .line 3161
    .line 3162
    const/4 v8, 0x0

    .line 3163
    const/4 v14, 0x1

    .line 3164
    invoke-direct {v6, v4, v8, v14}, Ls3;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 3165
    .line 3166
    .line 3167
    invoke-virtual {v1, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 3168
    .line 3169
    .line 3170
    :cond_53
    check-cast v6, Ljd5;

    .line 3171
    .line 3172
    move-object/from16 v8, v50

    .line 3173
    .line 3174
    invoke-static {v6, v1, v8}, Lzg7;->l(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 3175
    .line 3176
    .line 3177
    const/4 v11, 0x0

    .line 3178
    invoke-virtual {v1, v11}, Ljg5;->r(Z)V

    .line 3179
    .line 3180
    .line 3181
    goto :goto_34

    .line 3182
    :cond_54
    move-object/from16 v8, v50

    .line 3183
    .line 3184
    const/4 v11, 0x0

    .line 3185
    const v6, -0x10efdaf8

    .line 3186
    .line 3187
    .line 3188
    invoke-virtual {v1, v6}, Ljg5;->j0(I)V

    .line 3189
    .line 3190
    .line 3191
    invoke-virtual {v1, v11}, Ljg5;->r(Z)V

    .line 3192
    .line 3193
    .line 3194
    :goto_34
    sget-object v6, Lwt;->a:Lwt;

    .line 3195
    .line 3196
    sget-object v32, Lwt;->i:Lpu8;

    .line 3197
    .line 3198
    const/4 v12, 0x0

    .line 3199
    const/4 v14, 0x1

    .line 3200
    invoke-static {v7, v12, v0, v14}, Lr0b;->u(Ls58;FFI)Ls58;

    .line 3201
    .line 3202
    .line 3203
    move-result-object v0

    .line 3204
    const/high16 v6, 0x3f800000    # 1.0f

    .line 3205
    .line 3206
    invoke-static {v0, v6}, Lr0b;->e(Ls58;F)Ls58;

    .line 3207
    .line 3208
    .line 3209
    move-result-object v0

    .line 3210
    invoke-static {v0, v2}, Lif4;->b(Ls58;Ljava/util/List;)Ls58;

    .line 3211
    .line 3212
    .line 3213
    move-result-object v0

    .line 3214
    const/4 v2, 0x2

    .line 3215
    invoke-static {v0, v3, v12, v2}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 3216
    .line 3217
    .line 3218
    move-result-object v19

    .line 3219
    const/high16 v23, 0x42180000    # 38.0f

    .line 3220
    .line 3221
    const/16 v24, 0x7

    .line 3222
    .line 3223
    const/16 v20, 0x0

    .line 3224
    .line 3225
    const/16 v21, 0x0

    .line 3226
    .line 3227
    const/16 v22, 0x0

    .line 3228
    .line 3229
    invoke-static/range {v19 .. v24}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 3230
    .line 3231
    .line 3232
    move-result-object v0

    .line 3233
    xor-int/lit8 v2, v5, 0x1

    .line 3234
    .line 3235
    sget-object v3, Lqsb;->c:Lzi4;

    .line 3236
    .line 3237
    invoke-virtual {v1, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 3238
    .line 3239
    .line 3240
    move-result-object v7

    .line 3241
    check-cast v7, Lkz3;

    .line 3242
    .line 3243
    iget-object v7, v7, Lkz3;->d:Lfz3;

    .line 3244
    .line 3245
    iget-wide v11, v7, Lfz3;->h:J

    .line 3246
    .line 3247
    invoke-virtual {v1, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 3248
    .line 3249
    .line 3250
    move-result-object v3

    .line 3251
    check-cast v3, Lkz3;

    .line 3252
    .line 3253
    iget-object v3, v3, Lkz3;->f:Ldld;

    .line 3254
    .line 3255
    iget-object v3, v3, Ldld;->b:Ljava/lang/Object;

    .line 3256
    .line 3257
    check-cast v3, Lw9;

    .line 3258
    .line 3259
    iget-wide v13, v3, Lw9;->b:J

    .line 3260
    .line 3261
    if-eqz v5, :cond_55

    .line 3262
    .line 3263
    const/high16 v6, 0x3f000000    # 0.5f

    .line 3264
    .line 3265
    :cond_55
    const/16 v3, 0xe

    .line 3266
    .line 3267
    invoke-static {v6, v3, v13, v14}, Lm83;->b(FIJ)J

    .line 3268
    .line 3269
    .line 3270
    move-result-wide v28

    .line 3271
    const/16 v31, 0xc

    .line 3272
    .line 3273
    move-object/from16 v30, v1

    .line 3274
    .line 3275
    move-wide/from16 v26, v11

    .line 3276
    .line 3277
    invoke-static/range {v26 .. v31}, Lwt;->i(JJLjg5;I)Lyx;

    .line 3278
    .line 3279
    .line 3280
    move-result-object v1

    .line 3281
    move-object/from16 v3, v30

    .line 3282
    .line 3283
    invoke-static {v3}, Lwt;->d(Ljg5;)Lcsb;

    .line 3284
    .line 3285
    .line 3286
    move-result-object v31

    .line 3287
    invoke-virtual {v3, v10}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 3288
    .line 3289
    .line 3290
    move-result v6

    .line 3291
    move-object/from16 v7, p0

    .line 3292
    .line 3293
    invoke-virtual {v3, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 3294
    .line 3295
    .line 3296
    move-result v9

    .line 3297
    or-int/2addr v6, v9

    .line 3298
    invoke-virtual {v3}, Ljg5;->V()Ljava/lang/Object;

    .line 3299
    .line 3300
    .line 3301
    move-result-object v9

    .line 3302
    if-nez v6, :cond_57

    .line 3303
    .line 3304
    if-ne v9, v15, :cond_56

    .line 3305
    .line 3306
    goto :goto_35

    .line 3307
    :cond_56
    const/4 v15, 0x0

    .line 3308
    goto :goto_36

    .line 3309
    :cond_57
    :goto_35
    new-instance v9, Lk4;

    .line 3310
    .line 3311
    const/4 v15, 0x0

    .line 3312
    invoke-direct {v9, v10, v7, v15}, Lk4;-><init>(Lln5;Ltc5;B)V

    .line 3313
    .line 3314
    .line 3315
    invoke-virtual {v3, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 3316
    .line 3317
    .line 3318
    :goto_36
    move-object/from16 v26, v9

    .line 3319
    .line 3320
    check-cast v26, Ltc5;

    .line 3321
    .line 3322
    new-instance v6, Ll4;

    .line 3323
    .line 3324
    invoke-direct {v6, v5, v4, v15}, Ll4;-><init>(ZLjava/lang/Object;B)V

    .line 3325
    .line 3326
    .line 3327
    const v4, -0x48c457b7

    .line 3328
    .line 3329
    .line 3330
    invoke-static {v4, v6, v3}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 3331
    .line 3332
    .line 3333
    move-result-object v36

    .line 3334
    const/16 v39, 0x6

    .line 3335
    .line 3336
    const/16 v40, 0x388

    .line 3337
    .line 3338
    const/16 v29, 0x0

    .line 3339
    .line 3340
    const/16 v33, 0x0

    .line 3341
    .line 3342
    const/16 v34, 0x0

    .line 3343
    .line 3344
    const/16 v35, 0x0

    .line 3345
    .line 3346
    const/16 v38, 0x0

    .line 3347
    .line 3348
    move-object/from16 v27, v0

    .line 3349
    .line 3350
    move-object/from16 v30, v1

    .line 3351
    .line 3352
    move/from16 v28, v2

    .line 3353
    .line 3354
    move-object/from16 v37, v3

    .line 3355
    .line 3356
    invoke-static/range {v26 .. v40}, Ll2d;->b(Ltc5;Ls58;ZLasa;Lyx;Lcsb;Lju8;Leu0;Lw88;Ln86;Ljd5;Ljg5;III)V

    .line 3357
    .line 3358
    .line 3359
    move-object/from16 v1, v37

    .line 3360
    .line 3361
    const/4 v3, 0x1

    .line 3362
    invoke-virtual {v1, v3}, Ljg5;->r(Z)V

    .line 3363
    .line 3364
    .line 3365
    goto :goto_37

    .line 3366
    :cond_58
    move-object/from16 v8, v50

    .line 3367
    .line 3368
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 3369
    .line 3370
    .line 3371
    :goto_37
    return-object v8

    .line 3372
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
