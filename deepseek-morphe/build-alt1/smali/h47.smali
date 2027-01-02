.class public abstract Lh47;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lr37;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v5, Lg47;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v5, v0}, Lg47;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lsm4;->a:Lsm4;

    .line 8
    .line 9
    invoke-static {v1}, Lru0;->j(Lrn3;)Li11;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    invoke-static {}, Lru0;->k()Lz44;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    const/16 v1, 0xf

    .line 18
    .line 19
    invoke-static {v0, v0, v0, v0, v1}, Lnj3;->b(IIIII)J

    .line 20
    .line 21
    .line 22
    move-result-wide v10

    .line 23
    new-instance v0, Lr37;

    .line 24
    .line 25
    const/16 v20, 0x0

    .line 26
    .line 27
    const/16 v21, 0x0

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    sget-object v15, Lwm4;->a:Lwm4;

    .line 39
    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    const/16 v18, 0x0

    .line 45
    .line 46
    sget-object v19, Lur8;->a:Lur8;

    .line 47
    .line 48
    invoke-direct/range {v0 .. v21}, Lr37;-><init>(Ls37;IZFLsm7;FZLzn3;Lw44;JILw27;Lh37;Ljava/util/List;IIILur8;II)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lh47;->a:Lr37;

    .line 52
    .line 53
    return-void
.end method

.method public static final a(IILjg5;II)Le47;
    .locals 5

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p0, v1

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move p1, v1

    .line 12
    :cond_1
    new-array p4, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    sget-object v0, Le47;->w:Lr0a;

    .line 15
    .line 16
    invoke-virtual {p2, p0}, Ljg5;->e(I)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    and-int/lit8 v3, p3, 0x70

    .line 21
    .line 22
    xor-int/lit8 v3, v3, 0x30

    .line 23
    .line 24
    const/16 v4, 0x20

    .line 25
    .line 26
    if-le v3, v4, :cond_2

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljg5;->e(I)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_3

    .line 33
    .line 34
    :cond_2
    and-int/lit8 p3, p3, 0x30

    .line 35
    .line 36
    if-ne p3, v4, :cond_4

    .line 37
    .line 38
    :cond_3
    const/4 p3, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_4
    move p3, v1

    .line 41
    :goto_0
    or-int/2addr p3, v2

    .line 42
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez p3, :cond_5

    .line 47
    .line 48
    sget-object p3, Lqd3;->a:Lq30;

    .line 49
    .line 50
    if-ne v2, p3, :cond_6

    .line 51
    .line 52
    :cond_5
    new-instance v2, Lf47;

    .line 53
    .line 54
    invoke-direct {v2, p0, p1}, Lf47;-><init>(II)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_6
    check-cast v2, Ltc5;

    .line 61
    .line 62
    invoke-static {p4, v0, v2, p2, v1}, Lt09;->q([Ljava/lang/Object;Le9a;Ltc5;Ljg5;I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Le47;

    .line 67
    .line 68
    return-object p0
.end method
