.class public final Lwt;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lwt;

.field public static final b:Lfn4;

.field public static final c:Lfn4;

.field public static final d:Lfn4;

.field public static final e:Lfn4;

.field public static final f:Lpu8;

.field public static final g:Lpu8;

.field public static final h:Lpu8;

.field public static final i:Lpu8;

.field public static final j:F

.field public static final k:F

.field public static final l:F

.field public static final m:F

.field public static final n:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwt;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwt;->a:Lwt;

    .line 7
    .line 8
    invoke-static {}, Lav8;->a()Lfn4;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lwt;->b:Lfn4;

    .line 13
    .line 14
    sput-object v0, Lwt;->c:Lfn4;

    .line 15
    .line 16
    sput-object v0, Lwt;->d:Lfn4;

    .line 17
    .line 18
    sput-object v0, Lwt;->e:Lfn4;

    .line 19
    .line 20
    new-instance v0, Lpu8;

    .line 21
    .line 22
    const/high16 v1, 0x41400000    # 12.0f

    .line 23
    .line 24
    const/high16 v2, 0x40c00000    # 6.0f

    .line 25
    .line 26
    invoke-direct {v0, v1, v2, v1, v2}, Lpu8;-><init>(FFFF)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lwt;->f:Lpu8;

    .line 30
    .line 31
    new-instance v0, Lpu8;

    .line 32
    .line 33
    const/high16 v2, 0x41000000    # 8.0f

    .line 34
    .line 35
    invoke-direct {v0, v1, v2, v1, v2}, Lpu8;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lwt;->g:Lpu8;

    .line 39
    .line 40
    new-instance v0, Lpu8;

    .line 41
    .line 42
    const/high16 v1, 0x41800000    # 16.0f

    .line 43
    .line 44
    invoke-direct {v0, v1, v2, v1, v2}, Lpu8;-><init>(FFFF)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lwt;->h:Lpu8;

    .line 48
    .line 49
    new-instance v0, Lpu8;

    .line 50
    .line 51
    const/high16 v2, 0x41200000    # 10.0f

    .line 52
    .line 53
    invoke-direct {v0, v1, v2, v1, v2}, Lpu8;-><init>(FFFF)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lwt;->i:Lpu8;

    .line 57
    .line 58
    const/high16 v0, 0x42000000    # 32.0f

    .line 59
    .line 60
    sput v0, Lwt;->j:F

    .line 61
    .line 62
    const/high16 v0, 0x42100000    # 36.0f

    .line 63
    .line 64
    sput v0, Lwt;->k:F

    .line 65
    .line 66
    const/high16 v0, 0x42300000    # 44.0f

    .line 67
    .line 68
    sput v0, Lwt;->l:F

    .line 69
    .line 70
    const/high16 v0, 0x42400000    # 48.0f

    .line 71
    .line 72
    sput v0, Lwt;->m:F

    .line 73
    .line 74
    const/high16 v0, 0x41a00000    # 20.0f

    .line 75
    .line 76
    sput v0, Lwt;->n:F

    .line 77
    .line 78
    return-void
.end method

.method public static b(Ls58;Z)Ls58;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const p1, 0x3ecccccd    # 0.4f

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lp7d;->i(Ls58;F)Ls58;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    return-object p0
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
    sget-object v6, Lp65;->d:Lp65;

    .line 16
    .line 17
    const/16 v0, 0xe

    .line 18
    .line 19
    invoke-static {v0}, Lavd;->o(I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    const/16 v0, 0x14

    .line 24
    .line 25
    invoke-static {v0}, Lavd;->o(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v14

    .line 29
    invoke-static {}, Lavd;->k()J

    .line 30
    .line 31
    .line 32
    move-result-wide v9

    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    const v19, 0xfd7f79

    .line 36
    .line 37
    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x3

    .line 44
    const/4 v13, 0x0

    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    const/16 v17, 0x0

    .line 48
    .line 49
    invoke-static/range {v1 .. v19}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method

.method public static d(Ljg5;)Lcsb;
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
    sget-object v6, Lp65;->d:Lp65;

    .line 16
    .line 17
    const/16 v0, 0x11

    .line 18
    .line 19
    invoke-static {v0}, Lavd;->o(I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    const/16 v0, 0x18

    .line 24
    .line 25
    invoke-static {v0}, Lavd;->o(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v14

    .line 29
    invoke-static {}, Lavd;->k()J

    .line 30
    .line 31
    .line 32
    move-result-wide v9

    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    const v19, 0xfd7f79

    .line 36
    .line 37
    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x3

    .line 44
    const/4 v13, 0x0

    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    const/16 v17, 0x0

    .line 48
    .line 49
    invoke-static/range {v1 .. v19}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method

.method public static e(Ljg5;)Lcsb;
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
    sget-object v6, Lp65;->d:Lp65;

    .line 16
    .line 17
    const/16 v0, 0x10

    .line 18
    .line 19
    invoke-static {v0}, Lavd;->o(I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    const-wide v2, 0x3ff6666666666666L    # 1.4

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Lavd;->l(D)J

    .line 29
    .line 30
    .line 31
    move-result-wide v14

    .line 32
    invoke-static {}, Lavd;->k()J

    .line 33
    .line 34
    .line 35
    move-result-wide v9

    .line 36
    const/16 v18, 0x0

    .line 37
    .line 38
    const v19, 0xfd7f79

    .line 39
    .line 40
    .line 41
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x3

    .line 47
    const/4 v13, 0x0

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    invoke-static/range {v1 .. v19}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method public static f(Ljg5;)Leu0;
    .locals 2

    .line 1
    sget-object v0, Lqsb;->c:Lzi4;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkz3;

    .line 8
    .line 9
    iget-object p0, p0, Lkz3;->b:Lt4d;

    .line 10
    .line 11
    iget-object p0, p0, Lt4d;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Liz3;

    .line 14
    .line 15
    iget-wide v0, p0, Liz3;->a:J

    .line 16
    .line 17
    const/high16 p0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {v0, v1, p0}, Lfg1;->b(JF)Leu0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static g(JLjg5;I)Lyx;
    .locals 9

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p0, Lqsb;->c:Lzi4;

    .line 6
    .line 7
    invoke-virtual {p2, p0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lkz3;

    .line 12
    .line 13
    iget-object p0, p0, Lkz3;->a:Lhz3;

    .line 14
    .line 15
    iget-wide p0, p0, Lhz3;->e:J

    .line 16
    .line 17
    :cond_0
    move-wide v3, p0

    .line 18
    new-instance v0, Lyx;

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    move-wide v7, v3

    .line 25
    invoke-direct/range {v0 .. v8}, Lyx;-><init>(JJJJ)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static h(JJJJLjg5;I)Lyx;
    .locals 9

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
    iget-object p0, p0, Lkz3;->h:Lwqd;

    .line 16
    .line 17
    iget-object p0, p0, Lwqd;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lhz3;

    .line 20
    .line 21
    iget-wide p0, p0, Lhz3;->b:J

    .line 22
    .line 23
    :cond_0
    move-wide v1, p0

    .line 24
    and-int/lit8 p0, p9, 0x2

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    sget-object p0, Lqsb;->c:Lzi4;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lkz3;

    .line 35
    .line 36
    iget-object p0, p0, Lkz3;->a:Lhz3;

    .line 37
    .line 38
    const-wide p2, -0x100000000L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    :cond_1
    move-wide v3, p2

    .line 44
    and-int/lit8 p0, p9, 0x4

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    move-wide v5, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-wide v5, p4

    .line 51
    :goto_0
    and-int/lit8 p0, p9, 0x8

    .line 52
    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    move-wide v7, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move-wide v7, p6

    .line 58
    :goto_1
    new-instance v0, Lyx;

    .line 59
    .line 60
    invoke-direct/range {v0 .. v8}, Lyx;-><init>(JJJJ)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method public static i(JJLjg5;I)Lyx;
    .locals 9

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lqsb;->c:Lzi4;

    .line 6
    .line 7
    invoke-virtual {p4, p0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lkz3;

    .line 12
    .line 13
    iget-object p0, p0, Lkz3;->h:Lwqd;

    .line 14
    .line 15
    iget-object p0, p0, Lwqd;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lhz3;

    .line 18
    .line 19
    iget-wide p0, p0, Lhz3;->d:J

    .line 20
    .line 21
    :cond_0
    move-wide v1, p0

    .line 22
    and-int/lit8 p0, p5, 0x2

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    sget-object p0, Lqsb;->c:Lzi4;

    .line 27
    .line 28
    invoke-virtual {p4, p0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lkz3;

    .line 33
    .line 34
    iget-object p0, p0, Lkz3;->a:Lhz3;

    .line 35
    .line 36
    iget-wide p2, p0, Lhz3;->e:J

    .line 37
    .line 38
    :cond_1
    move-wide v3, p2

    .line 39
    new-instance v0, Lyx;

    .line 40
    .line 41
    move-wide v5, v1

    .line 42
    move-wide v7, v3

    .line 43
    invoke-direct/range {v0 .. v8}, Lyx;-><init>(JJJJ)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public static j(Ljg5;)Lcsb;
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
    sget-object v6, Lp65;->d:Lp65;

    .line 16
    .line 17
    const/16 v0, 0xe

    .line 18
    .line 19
    invoke-static {v0}, Lavd;->o(I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    const-wide v2, 0x3ff6666666666666L    # 1.4

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Lavd;->l(D)J

    .line 29
    .line 30
    .line 31
    move-result-wide v14

    .line 32
    invoke-static {}, Lavd;->k()J

    .line 33
    .line 34
    .line 35
    move-result-wide v9

    .line 36
    const/16 v18, 0x0

    .line 37
    .line 38
    const v19, 0xfd7f79

    .line 39
    .line 40
    .line 41
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x3

    .line 47
    const/4 v13, 0x0

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    invoke-static/range {v1 .. v19}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ls58;Ljg5;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const v1, 0x74fc0604

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljg5;->l0(I)Ljg5;

    .line 7
    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-virtual {v0, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    :goto_0
    or-int v1, p4, v1

    .line 21
    .line 22
    or-int/lit8 v1, v1, 0x30

    .line 23
    .line 24
    and-int/lit8 v2, v1, 0x13

    .line 25
    .line 26
    const/16 v3, 0x12

    .line 27
    .line 28
    if-eq v2, v3, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v2, 0x0

    .line 33
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 34
    .line 35
    invoke-virtual {v0, v3, v2}, Ljg5;->a0(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    sget-object v2, Lwqb;->a:Lzi4;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcsb;

    .line 48
    .line 49
    iget-object v3, v2, Lcsb;->a:Lk5b;

    .line 50
    .line 51
    iget-wide v5, v3, Lk5b;->c:J

    .line 52
    .line 53
    const-wide v7, 0xff00000000L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long v9, v5, v7

    .line 59
    .line 60
    const-wide/16 v11, 0x0

    .line 61
    .line 62
    cmp-long v3, v9, v11

    .line 63
    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    const/16 v3, 0x11

    .line 67
    .line 68
    invoke-static {v3}, Lavd;->o(I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    :cond_2
    move-wide v12, v5

    .line 73
    invoke-static {v12, v13}, Lavd;->f(J)V

    .line 74
    .line 75
    .line 76
    and-long v5, v12, v7

    .line 77
    .line 78
    invoke-static {v12, v13}, Lksb;->c(J)F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const v7, 0x3f4ccccd    # 0.8f

    .line 83
    .line 84
    .line 85
    mul-float/2addr v3, v7

    .line 86
    invoke-static {v5, v6, v3}, Lavd;->q(JF)J

    .line 87
    .line 88
    .line 89
    move-result-wide v10

    .line 90
    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    .line 91
    .line 92
    invoke-static {v5, v6}, Lavd;->n(D)J

    .line 93
    .line 94
    .line 95
    move-result-wide v14

    .line 96
    new-instance v9, Lli0;

    .line 97
    .line 98
    invoke-direct/range {v9 .. v15}, Lli0;-><init>(JJJ)V

    .line 99
    .line 100
    .line 101
    and-int/lit8 v20, v1, 0x7e

    .line 102
    .line 103
    const/16 v21, 0x6180

    .line 104
    .line 105
    const v22, 0x1aff4

    .line 106
    .line 107
    .line 108
    sget-object v1, Lp58;->a:Lp58;

    .line 109
    .line 110
    move-object/from16 v18, v2

    .line 111
    .line 112
    const-wide/16 v2, 0x0

    .line 113
    .line 114
    const-wide/16 v5, 0x0

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    move-object v4, v9

    .line 118
    const-wide/16 v8, 0x0

    .line 119
    .line 120
    const/4 v10, 0x0

    .line 121
    const-wide/16 v11, 0x0

    .line 122
    .line 123
    const/4 v13, 0x2

    .line 124
    const/4 v14, 0x0

    .line 125
    const/4 v15, 0x1

    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    move-object/from16 v19, v0

    .line 131
    .line 132
    move-object/from16 v0, p1

    .line 133
    .line 134
    invoke-static/range {v0 .. v22}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 135
    .line 136
    .line 137
    move-object v5, v1

    .line 138
    goto :goto_2

    .line 139
    :cond_3
    invoke-virtual/range {p3 .. p3}, Ljg5;->d0()V

    .line 140
    .line 141
    .line 142
    move-object/from16 v5, p2

    .line 143
    .line 144
    :goto_2
    invoke-virtual/range {p3 .. p3}, Ljg5;->x()Lrr9;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    new-instance v2, Lhj;

    .line 151
    .line 152
    const/4 v7, 0x1

    .line 153
    move-object/from16 v3, p0

    .line 154
    .line 155
    move-object/from16 v4, p1

    .line 156
    .line 157
    move/from16 v6, p4

    .line 158
    .line 159
    invoke-direct/range {v2 .. v7}, Lhj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ls58;IB)V

    .line 160
    .line 161
    .line 162
    iput-object v2, v0, Lrr9;->d:Ljd5;

    .line 163
    .line 164
    :cond_4
    return-void
.end method
