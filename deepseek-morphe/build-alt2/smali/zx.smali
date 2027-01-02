.class public abstract Lzx;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lg3a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lh3a;->a:Lg3a;

    .line 2
    .line 3
    sput-object v0, Lzx;->a:Lg3a;

    .line 4
    .line 5
    return-void
.end method

.method public static a(JJJLjg5;I)Lyx;
    .locals 9

    .line 1
    and-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 p0, 0x0

    .line 6
    .line 7
    :cond_0
    move-wide v1, p0

    .line 8
    invoke-static {v1, v2}, Lm83;->c(J)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const p1, 0x3ee66666    # 0.45f

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/16 v0, 0xe

    .line 20
    .line 21
    invoke-static {p0, v0, v1, v2}, Lm83;->b(FIJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    and-int/lit8 p0, p7, 0x4

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    sget-object p0, Lqsb;->c:Lzi4;

    .line 30
    .line 31
    invoke-virtual {p6, p0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lkz3;

    .line 36
    .line 37
    iget-object p0, p0, Lkz3;->a:Lhz3;

    .line 38
    .line 39
    iget-wide p2, p0, Lhz3;->e:J

    .line 40
    .line 41
    :cond_1
    move-wide v5, p2

    .line 42
    and-int/lit8 p0, p7, 0x8

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    invoke-static {p1, v0, v5, v6}, Lm83;->b(FIJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    move-wide v7, p0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-wide v7, p4

    .line 53
    :goto_0
    new-instance v0, Lyx;

    .line 54
    .line 55
    invoke-direct/range {v0 .. v8}, Lyx;-><init>(JJJJ)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public static b(ILjg5;)Lyx;
    .locals 14

    .line 1
    and-int/lit8 v0, p0, 0x2

    .line 2
    .line 3
    const-wide v1, -0x716f6c00000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lqsb;->c:Lzi4;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lkz3;

    .line 17
    .line 18
    iget-object p1, p1, Lkz3;->a:Lhz3;

    .line 19
    .line 20
    iget-wide v3, p1, Lhz3;->e:J

    .line 21
    .line 22
    move-wide v6, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-wide v6, v1

    .line 25
    :goto_0
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    invoke-static {v3, v4}, Lm83;->c(J)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const v0, 0x3ee66666    # 0.45f

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/16 v5, 0xe

    .line 39
    .line 40
    invoke-static {p1, v5, v3, v4}, Lm83;->b(FIJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    invoke-static {v0, v5, v6, v7}, Lm83;->b(FIJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v10

    .line 48
    and-int/lit8 p0, p0, 0x20

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    move-wide v12, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-wide v12, v1

    .line 55
    :goto_1
    new-instance v5, Lyx;

    .line 56
    .line 57
    invoke-direct/range {v5 .. v13}, Lyx;-><init>(JJJJ)V

    .line 58
    .line 59
    .line 60
    return-object v5
.end method
