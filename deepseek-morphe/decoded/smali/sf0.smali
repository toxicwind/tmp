.class public abstract Lsf0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lpu8;

.field public static final b:F

.field public static final c:F

.field public static final d:Lpu8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/high16 v0, 0x41a00000    # 20.0f

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    const/high16 v3, 0x40c00000    # 6.0f

    .line 6
    .line 7
    invoke-static {v2, v3, v2, v0, v1}, Ln2e;->j(FFFFI)Lpu8;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lpu8;

    .line 11
    .line 12
    const/high16 v1, 0x42000000    # 32.0f

    .line 13
    .line 14
    const/high16 v2, 0x41800000    # 16.0f

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v1, v2}, Lpu8;-><init>(FFFF)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lsf0;->a:Lpu8;

    .line 20
    .line 21
    const/high16 v0, 0x41400000    # 12.0f

    .line 22
    .line 23
    sput v0, Lsf0;->b:F

    .line 24
    .line 25
    const/high16 v0, 0x44160000    # 600.0f

    .line 26
    .line 27
    sput v0, Lsf0;->c:F

    .line 28
    .line 29
    new-instance v0, Lpu8;

    .line 30
    .line 31
    const/high16 v2, 0x42100000    # 36.0f

    .line 32
    .line 33
    const/high16 v3, 0x41c00000    # 24.0f

    .line 34
    .line 35
    invoke-direct {v0, v1, v2, v1, v3}, Lpu8;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lsf0;->d:Lpu8;

    .line 39
    .line 40
    return-void
.end method

.method public static a(Ljg5;)Lcsb;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lam7;->a:Lzi4;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lyl7;

    .line 10
    .line 11
    iget-object v1, v1, Lyl7;->b:Lj9c;

    .line 12
    .line 13
    iget-object v2, v1, Lj9c;->k:Lcsb;

    .line 14
    .line 15
    const/16 v1, 0xe

    .line 16
    .line 17
    invoke-static {v1}, Lavd;->o(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    const/16 v1, 0x14

    .line 22
    .line 23
    invoke-static {v1}, Lavd;->o(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v15

    .line 27
    sget-object v7, Lp65;->c:Lp65;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v1}, Lavd;->o(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v10

    .line 34
    sget-object v1, Lqsb;->c:Lzi4;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lkz3;

    .line 41
    .line 42
    iget-object v0, v0, Lkz3;->a:Lhz3;

    .line 43
    .line 44
    const/16 v19, 0x0

    .line 45
    .line 46
    const v20, 0xfdff78

    .line 47
    .line 48
    .line 49
    const-wide v3, -0x716f6c00000000L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v14, 0x0

    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    invoke-static/range {v2 .. v20}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method

.method public static b(Ljg5;)Lcsb;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lam7;->a:Lzi4;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lyl7;

    .line 10
    .line 11
    iget-object v1, v1, Lyl7;->b:Lj9c;

    .line 12
    .line 13
    iget-object v2, v1, Lj9c;->k:Lcsb;

    .line 14
    .line 15
    const/16 v1, 0x16

    .line 16
    .line 17
    invoke-static {v1}, Lavd;->o(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    const/16 v1, 0x1f

    .line 22
    .line 23
    invoke-static {v1}, Lavd;->o(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v15

    .line 27
    sget-object v7, Lp65;->e:Lp65;

    .line 28
    .line 29
    sget-object v1, Lqsb;->c:Lzi4;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lkz3;

    .line 36
    .line 37
    iget-object v0, v0, Lkz3;->a:Lhz3;

    .line 38
    .line 39
    iget-wide v3, v0, Lhz3;->e:J

    .line 40
    .line 41
    const/16 v19, 0x0

    .line 42
    .line 43
    const v20, 0xfd7ff8

    .line 44
    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const-wide/16 v10, 0x0

    .line 49
    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x3

    .line 52
    const/4 v14, 0x0

    .line 53
    const/16 v17, 0x0

    .line 54
    .line 55
    const/16 v18, 0x0

    .line 56
    .line 57
    invoke-static/range {v2 .. v20}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method

.method public static c(Ljg5;)Lcsb;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lam7;->a:Lzi4;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lyl7;

    .line 10
    .line 11
    iget-object v1, v1, Lyl7;->b:Lj9c;

    .line 12
    .line 13
    iget-object v2, v1, Lj9c;->k:Lcsb;

    .line 14
    .line 15
    const/16 v1, 0x14

    .line 16
    .line 17
    invoke-static {v1}, Lavd;->o(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    const/16 v1, 0x1c

    .line 22
    .line 23
    invoke-static {v1}, Lavd;->o(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v15

    .line 27
    sget-object v7, Lp65;->d:Lp65;

    .line 28
    .line 29
    sget-object v1, Lqsb;->c:Lzi4;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lkz3;

    .line 36
    .line 37
    iget-object v0, v0, Lkz3;->a:Lhz3;

    .line 38
    .line 39
    iget-wide v3, v0, Lhz3;->e:J

    .line 40
    .line 41
    const/16 v19, 0x0

    .line 42
    .line 43
    const v20, 0xfd7ff8

    .line 44
    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const-wide/16 v10, 0x0

    .line 49
    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x3

    .line 52
    const/4 v14, 0x0

    .line 53
    const/16 v17, 0x0

    .line 54
    .line 55
    const/16 v18, 0x0

    .line 56
    .line 57
    invoke-static/range {v2 .. v20}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method
