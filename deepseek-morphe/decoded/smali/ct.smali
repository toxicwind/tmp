.class public abstract Lct;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lfn4;

.field public static final b:Lpu8;

.field public static final c:F

.field public static final d:Lg3a;

.field public static final e:F

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/high16 v0, 0x41a00000    # 20.0f

    .line 2
    .line 3
    invoke-static {v0}, Lav8;->b(F)Lfn4;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sput-object v1, Lct;->a:Lfn4;

    .line 8
    .line 9
    new-instance v1, Lpu8;

    .line 10
    .line 11
    const/high16 v2, 0x41600000    # 14.0f

    .line 12
    .line 13
    const/high16 v3, 0x41800000    # 16.0f

    .line 14
    .line 15
    invoke-direct {v1, v0, v2, v3, v2}, Lpu8;-><init>(FFFF)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lct;->b:Lpu8;

    .line 19
    .line 20
    const/high16 v0, 0x42000000    # 32.0f

    .line 21
    .line 22
    sput v0, Lct;->c:F

    .line 23
    .line 24
    sget-object v0, Lh3a;->a:Lg3a;

    .line 25
    .line 26
    sput-object v0, Lct;->d:Lg3a;

    .line 27
    .line 28
    sput v3, Lct;->e:F

    .line 29
    .line 30
    sput v3, Lct;->f:F

    .line 31
    .line 32
    return-void
.end method

.method public static a(JJJJLjg5;I)Lbt;
    .locals 11

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    and-int/lit8 v1, p9, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object p0, Lqsb;->c:Lzi4;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lkz3;

    .line 14
    .line 15
    iget-object p0, p0, Lkz3;->i:Ljz3;

    .line 16
    .line 17
    iget-wide p0, p0, Ljz3;->a:J

    .line 18
    .line 19
    :cond_0
    move-wide v1, p0

    .line 20
    and-int/lit8 p0, p9, 0x2

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    sget-object p0, Lqsb;->c:Lzi4;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lkz3;

    .line 31
    .line 32
    iget-object p0, p0, Lkz3;->h:Lwqd;

    .line 33
    .line 34
    iget-object p0, p0, Lwqd;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lhz3;

    .line 37
    .line 38
    iget-wide p0, p0, Lhz3;->e:J

    .line 39
    .line 40
    const v3, 0x3e4ccccd    # 0.2f

    .line 41
    .line 42
    .line 43
    const/16 v4, 0xe

    .line 44
    .line 45
    invoke-static {v3, v4, p0, p1}, Lm83;->b(FIJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    move-wide v3, p0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-wide v3, p2

    .line 52
    :goto_0
    and-int/lit8 p0, p9, 0x4

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    sget-object p0, Lqsb;->c:Lzi4;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lkz3;

    .line 63
    .line 64
    iget-object p0, p0, Lkz3;->a:Lhz3;

    .line 65
    .line 66
    iget-wide p0, p0, Lhz3;->e:J

    .line 67
    .line 68
    move-wide v5, p0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-wide v5, p4

    .line 71
    :goto_1
    and-int/lit8 p0, p9, 0x8

    .line 72
    .line 73
    const-wide v7, -0x716f6c00000000L

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    sget-object p0, Lqsb;->c:Lzi4;

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lkz3;

    .line 87
    .line 88
    iget-object p0, p0, Lkz3;->a:Lhz3;

    .line 89
    .line 90
    move-wide p0, v7

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move-wide/from16 p0, p6

    .line 93
    .line 94
    :goto_2
    and-int/lit8 v9, p9, 0x10

    .line 95
    .line 96
    if-eqz v9, :cond_4

    .line 97
    .line 98
    sget-object v7, Lqsb;->c:Lzi4;

    .line 99
    .line 100
    invoke-virtual {v0, v7}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lkz3;

    .line 105
    .line 106
    iget-object v0, v0, Lkz3;->a:Lhz3;

    .line 107
    .line 108
    iget-wide v7, v0, Lhz3;->a:J

    .line 109
    .line 110
    :cond_4
    move-wide v9, v7

    .line 111
    new-instance v0, Lbt;

    .line 112
    .line 113
    move-wide v7, p0

    .line 114
    invoke-direct/range {v0 .. v10}, Lbt;-><init>(JJJJJ)V

    .line 115
    .line 116
    .line 117
    return-object v0
.end method

.method public static b(Ljg5;)Lcsb;
    .locals 20

    .line 1
    sget-object v0, Lam7;->a:Lzi4;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lyl7;

    .line 10
    .line 11
    iget-object v0, v0, Lyl7;->b:Lj9c;

    .line 12
    .line 13
    iget-object v1, v0, Lj9c;->l:Lcsb;

    .line 14
    .line 15
    const/16 v0, 0xd

    .line 16
    .line 17
    invoke-static {v0}, Lavd;->o(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    const/16 v0, 0x12

    .line 22
    .line 23
    invoke-static {v0}, Lavd;->o(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v14

    .line 27
    sget-object v6, Lp65;->c:Lp65;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {v0}, Lavd;->o(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v9

    .line 34
    const/16 v18, 0x0

    .line 35
    .line 36
    const v19, 0xfdff79

    .line 37
    .line 38
    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    invoke-static/range {v1 .. v19}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method

.method public static c(Ljg5;)Lcsb;
    .locals 20

    .line 1
    sget-object v0, Lam7;->a:Lzi4;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lyl7;

    .line 10
    .line 11
    iget-object v0, v0, Lyl7;->b:Lj9c;

    .line 12
    .line 13
    iget-object v1, v0, Lj9c;->h:Lcsb;

    .line 14
    .line 15
    const/16 v0, 0xf

    .line 16
    .line 17
    invoke-static {v0}, Lavd;->o(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    const/16 v0, 0x15

    .line 22
    .line 23
    invoke-static {v0}, Lavd;->o(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v14

    .line 27
    sget-object v6, Lp65;->d:Lp65;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {v0}, Lavd;->o(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v9

    .line 34
    const/16 v18, 0x0

    .line 35
    .line 36
    const v19, 0xfdff79

    .line 37
    .line 38
    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    invoke-static/range {v1 .. v19}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
