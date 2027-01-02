.class public abstract Lmvb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lg3a;

.field public static final b:F

.field public static final c:Lpu8;

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lh3a;->a:Lg3a;

    .line 2
    .line 3
    sput-object v0, Lmvb;->a:Lg3a;

    .line 4
    .line 5
    const/high16 v0, 0x42000000    # 32.0f

    .line 6
    .line 7
    sput v0, Lmvb;->b:F

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    const/high16 v2, 0x41400000    # 12.0f

    .line 13
    .line 14
    invoke-static {v2, v0, v2, v0, v1}, Ln2e;->j(FFFFI)Lpu8;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lmvb;->c:Lpu8;

    .line 19
    .line 20
    const/high16 v0, 0x40800000    # 4.0f

    .line 21
    .line 22
    sput v0, Lmvb;->d:F

    .line 23
    .line 24
    return-void
.end method

.method public static a(Ljg5;)Lcsb;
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
    iget-object v1, v0, Lj9c;->n:Lcsb;

    .line 14
    .line 15
    sget-object v6, Lp65;->d:Lp65;

    .line 16
    .line 17
    new-instance v0, Ly67;

    .line 18
    .line 19
    const/high16 v2, 0x3f000000    # 0.5f

    .line 20
    .line 21
    invoke-static {v2}, Lv67;->a(F)V

    .line 22
    .line 23
    .line 24
    const/16 v3, 0x11

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct {v0, v3, v4, v2}, Ly67;-><init>(IIF)V

    .line 28
    .line 29
    .line 30
    invoke-static {v4}, Lavd;->o(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v9

    .line 34
    const/16 v2, 0xe

    .line 35
    .line 36
    invoke-static {v2}, Lavd;->o(I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    const/16 v18, 0x0

    .line 41
    .line 42
    const v19, 0xf7ff79

    .line 43
    .line 44
    .line 45
    const-wide/16 v2, 0x0

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    const-wide/16 v14, 0x0

    .line 53
    .line 54
    const/16 v17, 0x0

    .line 55
    .line 56
    move-object/from16 v16, v0

    .line 57
    .line 58
    invoke-static/range {v1 .. v19}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
