.class public abstract Lwf9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lg3a;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Lpu8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/high16 v0, 0x41200000    # 10.0f

    .line 2
    .line 3
    invoke-static {v0}, Lh3a;->b(F)Lg3a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sput-object v1, Lwf9;->a:Lg3a;

    .line 8
    .line 9
    const/high16 v1, 0x41400000    # 12.0f

    .line 10
    .line 11
    sput v1, Lwf9;->b:F

    .line 12
    .line 13
    const/high16 v1, 0x40800000    # 4.0f

    .line 14
    .line 15
    sput v1, Lwf9;->c:F

    .line 16
    .line 17
    const/high16 v1, 0x41800000    # 16.0f

    .line 18
    .line 19
    sput v1, Lwf9;->d:F

    .line 20
    .line 21
    const/high16 v1, 0x40c00000    # 6.0f

    .line 22
    .line 23
    invoke-static {v1}, Lh3a;->b(F)Lg3a;

    .line 24
    .line 25
    .line 26
    const/high16 v1, 0x41000000    # 8.0f

    .line 27
    .line 28
    sput v1, Lwf9;->e:F

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-static {v0, v1, v2}, Ln2e;->i(FFI)Lpu8;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lwf9;->f:Lpu8;

    .line 37
    .line 38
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
    iget-object v1, v0, Lj9c;->m:Lcsb;

    .line 14
    .line 15
    const/16 v0, 0xe

    .line 16
    .line 17
    invoke-static {v0}, Lavd;->o(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    const/16 v0, 0x16

    .line 22
    .line 23
    invoke-static {v0}, Lavd;->o(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v14

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {v0}, Lavd;->o(I)J

    .line 29
    .line 30
    .line 31
    move-result-wide v9

    .line 32
    const/16 v18, 0x0

    .line 33
    .line 34
    const v19, 0xfdff7d

    .line 35
    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x0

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
