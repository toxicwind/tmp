.class public abstract Li52;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lfn4;

.field public static final b:F

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/high16 v0, 0x41e00000    # 28.0f

    .line 2
    .line 3
    invoke-static {v0}, Lav8;->b(F)Lfn4;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sput-object v1, Li52;->a:Lfn4;

    .line 8
    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sput v1, Li52;->b:F

    .line 12
    .line 13
    invoke-static {v0}, Lh3a;->b(F)Lg3a;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v2, Lxra;

    .line 18
    .line 19
    const/high16 v5, 0x41200000    # 10.0f

    .line 20
    .line 21
    const/16 v7, 0x10

    .line 22
    .line 23
    const v4, 0x3d23d70a    # 0.04f

    .line 24
    .line 25
    .line 26
    move v6, v5

    .line 27
    invoke-direct/range {v2 .. v7}, Lxra;-><init>(Lasa;FFFI)V

    .line 28
    .line 29
    .line 30
    move-object v0, v2

    .line 31
    new-instance v2, Lxra;

    .line 32
    .line 33
    const v4, 0x3ca3d70a    # 0.02f

    .line 34
    .line 35
    .line 36
    const/high16 v5, 0x40a00000    # 5.0f

    .line 37
    .line 38
    const/high16 v6, 0x40800000    # 4.0f

    .line 39
    .line 40
    const/high16 v8, -0x3f400000    # -6.0f

    .line 41
    .line 42
    move v7, v6

    .line 43
    invoke-direct/range {v2 .. v8}, Lxra;-><init>(Lasa;FFFFF)V

    .line 44
    .line 45
    .line 46
    move-object v1, v2

    .line 47
    move v5, v6

    .line 48
    new-instance v2, Lxra;

    .line 49
    .line 50
    const/16 v7, 0x20

    .line 51
    .line 52
    invoke-direct/range {v2 .. v7}, Lxra;-><init>(Lasa;FFFI)V

    .line 53
    .line 54
    .line 55
    filled-new-array {v0, v1, v2}, [Lxra;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Li52;->c:Ljava/util/List;

    .line 64
    .line 65
    return-void
.end method

.method public static a(Ljg5;)Lh52;
    .locals 9

    .line 1
    sget-object v0, Lqsb;->c:Lzi4;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lkz3;

    .line 8
    .line 9
    iget-object v1, v1, Lkz3;->i:Ljz3;

    .line 10
    .line 11
    iget-object v1, v1, Ljz3;->d:Lw9;

    .line 12
    .line 13
    iget-wide v3, v1, Lw9;->b:J

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lkz3;

    .line 20
    .line 21
    iget-object v1, v1, Lkz3;->d:Lfz3;

    .line 22
    .line 23
    iget-wide v5, v1, Lfz3;->c:J

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lkz3;

    .line 30
    .line 31
    iget-object v1, v1, Lkz3;->i:Ljz3;

    .line 32
    .line 33
    iget-object v1, v1, Ljz3;->d:Lw9;

    .line 34
    .line 35
    iget-wide v7, v1, Lw9;->c:J

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lkz3;

    .line 42
    .line 43
    iget-object p0, p0, Lkz3;->h:Lwqd;

    .line 44
    .line 45
    new-instance v2, Lh52;

    .line 46
    .line 47
    invoke-direct/range {v2 .. v8}, Lh52;-><init>(JJJ)V

    .line 48
    .line 49
    .line 50
    return-object v2
.end method
