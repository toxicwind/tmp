.class public abstract Ltz;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lv84;

.field public static final b:Lg3a;

.field public static final c:Lpu8;

.field public static final d:F

.field public static final e:Lpu8;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lv84;

    .line 2
    .line 3
    const/16 v6, 0xfe5

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    invoke-direct/range {v0 .. v6}, Lv84;-><init>(ZZIZZI)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ltz;->a:Lv84;

    .line 14
    .line 15
    const/high16 v0, 0x41c00000    # 24.0f

    .line 16
    .line 17
    invoke-static {v0}, Lh3a;->b(F)Lg3a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Ltz;->b:Lg3a;

    .line 22
    .line 23
    new-instance v0, Lpu8;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1, v1, v1, v1}, Lpu8;-><init>(FFFF)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ltz;->c:Lpu8;

    .line 30
    .line 31
    const/high16 v0, 0x42600000    # 56.0f

    .line 32
    .line 33
    sput v0, Ltz;->d:F

    .line 34
    .line 35
    new-instance v1, Lpu8;

    .line 36
    .line 37
    const/high16 v2, 0x41400000    # 12.0f

    .line 38
    .line 39
    invoke-direct {v1, v0, v2, v0, v2}, Lpu8;-><init>(FFFF)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Ltz;->e:Lpu8;

    .line 43
    .line 44
    return-void
.end method

.method public static a(Ljg5;)F
    .locals 6

    .line 1
    invoke-static {p0}, Lk0c;->E(Ljg5;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lpe3;->e:Lse3;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lw44;

    .line 12
    .line 13
    const v2, 0x7ecc9c48

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljg5;->j0(I)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lpe3;->p:Lse3;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lwvc;

    .line 26
    .line 27
    invoke-interface {v2}, Lwvc;->a()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    const-wide v4, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v2, v4

    .line 37
    long-to-int v2, v2

    .line 38
    invoke-interface {v1, v2}, Lw44;->l0(I)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {p0, v2}, Ljg5;->r(Z)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    if-ne v0, p0, :cond_0

    .line 48
    .line 49
    const/high16 p0, 0x44340000    # 720.0f

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p0, 0x2

    .line 53
    if-ne v0, p0, :cond_1

    .line 54
    .line 55
    const/high16 p0, 0x44870000    # 1080.0f

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/high16 p0, 0x43be0000    # 380.0f

    .line 59
    .line 60
    :goto_0
    const/high16 v0, 0x42800000    # 64.0f

    .line 61
    .line 62
    sub-float/2addr v1, v0

    .line 63
    const/4 v0, 0x0

    .line 64
    add-float/2addr v1, v0

    .line 65
    cmpl-float v0, v1, p0

    .line 66
    .line 67
    if-lez v0, :cond_2

    .line 68
    .line 69
    return p0

    .line 70
    :cond_2
    return v1
.end method

.method public static b(Ljg5;)F
    .locals 5

    .line 1
    invoke-static {p0}, Lk0c;->F(Ljg5;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lpe3;->e:Lse3;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lw44;

    .line 12
    .line 13
    const v2, 0x30049e63

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljg5;->j0(I)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lpe3;->p:Lse3;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lwvc;

    .line 26
    .line 27
    invoke-interface {v2}, Lwvc;->a()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    const/16 v4, 0x20

    .line 32
    .line 33
    shr-long/2addr v2, v4

    .line 34
    long-to-int v2, v2

    .line 35
    invoke-interface {v1, v2}, Lw44;->l0(I)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {p0, v2}, Ljg5;->r(Z)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    if-ne v0, p0, :cond_0

    .line 45
    .line 46
    const/high16 p0, 0x440c0000    # 560.0f

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p0, 0x2

    .line 50
    if-ne v0, p0, :cond_1

    .line 51
    .line 52
    const/high16 p0, 0x44340000    # 720.0f

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/high16 p0, 0x43be0000    # 380.0f

    .line 56
    .line 57
    :goto_0
    const/high16 v0, 0x42000000    # 32.0f

    .line 58
    .line 59
    sub-float/2addr v1, v0

    .line 60
    const/4 v0, 0x0

    .line 61
    add-float/2addr v1, v0

    .line 62
    cmpl-float v0, v1, p0

    .line 63
    .line 64
    if-lez v0, :cond_2

    .line 65
    .line 66
    return p0

    .line 67
    :cond_2
    return v1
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
    iget-object v2, v1, Lj9c;->g:Lcsb;

    .line 14
    .line 15
    sget-object v7, Lp65;->e:Lp65;

    .line 16
    .line 17
    const/16 v1, 0x11

    .line 18
    .line 19
    invoke-static {v1}, Lavd;->o(I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    const/16 v1, 0x18

    .line 24
    .line 25
    invoke-static {v1}, Lavd;->o(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v15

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
    iget-wide v3, v0, Lhz3;->e:J

    .line 45
    .line 46
    const/16 v19, 0x0

    .line 47
    .line 48
    const v20, 0xfd7f78

    .line 49
    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x3

    .line 55
    const/4 v14, 0x0

    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    const/16 v18, 0x0

    .line 59
    .line 60
    invoke-static/range {v2 .. v20}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method
