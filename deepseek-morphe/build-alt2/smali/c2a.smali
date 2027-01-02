.class public abstract Lc2a;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lzi4;

.field public static final b:Lse3;

.field public static final c:Lm2a;

.field public static final d:Lm2a;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lr79;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lr79;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lzi4;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lzi4;-><init>(Ltc5;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lc2a;->a:Lzi4;

    .line 15
    .line 16
    new-instance v0, Lqf9;

    .line 17
    .line 18
    const/16 v1, 0xe

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lqf9;-><init>(B)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lse3;

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lse3;-><init>(Lvc5;B)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lc2a;->b:Lse3;

    .line 29
    .line 30
    new-instance v3, Lm2a;

    .line 31
    .line 32
    sget-object v0, Ly83;->u:Lv1a;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v1, v1, v1, v1, v0}, Lbba;->b(FFFFLu83;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v4, 0x1

    .line 42
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 43
    .line 44
    invoke-direct/range {v3 .. v9}, Lm2a;-><init>(ZFJLasa;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lc2a;->c:Lm2a;

    .line 48
    .line 49
    new-instance v4, Lm2a;

    .line 50
    .line 51
    invoke-static {v1, v1, v1, v1, v0}, Lbba;->b(FFFFLu83;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x1

    .line 57
    const/4 v5, 0x0

    .line 58
    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 59
    .line 60
    invoke-direct/range {v4 .. v10}, Lm2a;-><init>(ZFJLasa;Z)V

    .line 61
    .line 62
    .line 63
    sput-object v4, Lc2a;->d:Lm2a;

    .line 64
    .line 65
    return-void
.end method

.method public static a(Lasa;I)Lm2a;
    .locals 8

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :goto_0
    move v2, v0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    and-int/lit8 v0, p1, 0x2

    .line 11
    .line 12
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    move v3, v1

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    const/high16 v0, 0x41a00000    # 20.0f

    .line 19
    .line 20
    move v3, v0

    .line 21
    :goto_2
    sget-object v0, Ly83;->u:Lv1a;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    move v6, v4

    .line 25
    invoke-static {v6, v6, v6, v6, v0}, Lbba;->b(FFFFLu83;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    and-int/lit8 p1, p1, 0x8

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    :cond_2
    invoke-static {v3, v1}, Lqb4;->c(FF)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    invoke-static {v6, v6, v6, v6, v0}, Lbba;->b(FFFFLu83;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-static {v4, v5, v0, v1}, Lx9c;->a(JJ)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    if-nez p0, :cond_4

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    sget-object p0, Lc2a;->c:Lm2a;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_3
    sget-object p0, Lc2a;->d:Lm2a;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_4
    new-instance v1, Lm2a;

    .line 61
    .line 62
    const/4 v7, 0x1

    .line 63
    move-object v6, p0

    .line 64
    invoke-direct/range {v1 .. v7}, Lm2a;-><init>(ZFJLasa;Z)V

    .line 65
    .line 66
    .line 67
    return-object v1
.end method
