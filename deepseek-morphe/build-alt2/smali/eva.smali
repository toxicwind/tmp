.class public abstract Leva;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lg3a;

.field public static final b:Lpu8;

.field public static final c:Lpu8;

.field public static final d:Lpu8;

.field public static final e:Lpu8;

.field public static final f:Lpu8;

.field public static final g:Lpu8;

.field public static final h:Lpu8;

.field public static final i:Lpu8;

.field public static final j:Lpu8;

.field public static final k:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    invoke-static {v0}, Lh3a;->b(F)Lg3a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sput-object v1, Leva;->a:Lg3a;

    .line 8
    .line 9
    const/high16 v1, 0x42080000    # 34.0f

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    const/high16 v3, 0x42000000    # 32.0f

    .line 13
    .line 14
    const/high16 v4, 0x42900000    # 72.0f

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static {v3, v4, v5, v1, v2}, Ln2e;->j(FFFFI)Lpu8;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Leva;->b:Lpu8;

    .line 22
    .line 23
    new-instance v1, Lpu8;

    .line 24
    .line 25
    const/high16 v2, 0x41600000    # 14.0f

    .line 26
    .line 27
    invoke-direct {v1, v3, v2, v3, v2}, Lpu8;-><init>(FFFF)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Leva;->c:Lpu8;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-static {v3, v5, v1}, Ln2e;->i(FFI)Lpu8;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    sput-object v4, Leva;->d:Lpu8;

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-static {v5, v2, v4}, Ln2e;->i(FFI)Lpu8;

    .line 41
    .line 42
    .line 43
    const/high16 v2, 0x42840000    # 66.0f

    .line 44
    .line 45
    const/16 v6, 0xa

    .line 46
    .line 47
    invoke-static {v2, v5, v3, v5, v6}, Ln2e;->j(FFFFI)Lpu8;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sput-object v2, Leva;->e:Lpu8;

    .line 52
    .line 53
    invoke-static {v3, v5, v1}, Ln2e;->i(FFI)Lpu8;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sput-object v2, Leva;->f:Lpu8;

    .line 58
    .line 59
    const/high16 v2, 0x41000000    # 8.0f

    .line 60
    .line 61
    invoke-static {v5, v2, v4}, Ln2e;->i(FFI)Lpu8;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sput-object v2, Leva;->g:Lpu8;

    .line 66
    .line 67
    invoke-static {v3, v5, v1}, Ln2e;->i(FFI)Lpu8;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sput-object v1, Leva;->h:Lpu8;

    .line 72
    .line 73
    new-instance v1, Lpu8;

    .line 74
    .line 75
    const/high16 v2, 0x41a00000    # 20.0f

    .line 76
    .line 77
    const/high16 v3, 0x41c00000    # 24.0f

    .line 78
    .line 79
    invoke-direct {v1, v2, v3, v2, v0}, Lpu8;-><init>(FFFF)V

    .line 80
    .line 81
    .line 82
    sput-object v1, Leva;->i:Lpu8;

    .line 83
    .line 84
    new-instance v0, Lpu8;

    .line 85
    .line 86
    invoke-direct {v0, v2, v3, v2, v2}, Lpu8;-><init>(FFFF)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Leva;->j:Lpu8;

    .line 90
    .line 91
    sput v2, Leva;->k:F

    .line 92
    .line 93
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
    const/16 v1, 0xc

    .line 16
    .line 17
    invoke-static {v1}, Lavd;->o(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    const-wide v3, 0x4030cccccccccccdL    # 16.8

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-static {v3, v4}, Lavd;->n(D)J

    .line 27
    .line 28
    .line 29
    move-result-wide v15

    .line 30
    sget-object v1, Lqsb;->c:Lzi4;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lkz3;

    .line 37
    .line 38
    iget-object v0, v0, Lkz3;->a:Lhz3;

    .line 39
    .line 40
    iget-wide v3, v0, Lhz3;->b:J

    .line 41
    .line 42
    const/16 v19, 0x0

    .line 43
    .line 44
    const v20, 0xfdfffc

    .line 45
    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const-wide/16 v10, 0x0

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x0

    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    invoke-static/range {v2 .. v20}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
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
    const/16 v1, 0xe

    .line 16
    .line 17
    invoke-static {v1}, Lavd;->o(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    const-wide v3, 0x403399999999999aL    # 19.6

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-static {v3, v4}, Lavd;->n(D)J

    .line 27
    .line 28
    .line 29
    move-result-wide v15

    .line 30
    new-instance v7, Lp65;

    .line 31
    .line 32
    const/16 v1, 0x1f4

    .line 33
    .line 34
    invoke-direct {v7, v1}, Lp65;-><init>(I)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lqsb;->c:Lzi4;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lkz3;

    .line 44
    .line 45
    iget-object v0, v0, Lkz3;->a:Lhz3;

    .line 46
    .line 47
    iget-wide v3, v0, Lhz3;->d:J

    .line 48
    .line 49
    const/16 v19, 0x0

    .line 50
    .line 51
    const v20, 0xfdfff8

    .line 52
    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    const-wide/16 v10, 0x0

    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v14, 0x0

    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    invoke-static/range {v2 .. v20}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method
