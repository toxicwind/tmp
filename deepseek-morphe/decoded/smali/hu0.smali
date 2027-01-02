.class public final Lhu0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Llc;


# static fields
.field public static final f:J

.field public static final g:J


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lvc5;

.field public final d:Ltc5;

.field public e:Lnd6;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lq19;->c(FF)J

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    sput-wide v2, Lhu0;->f:J

    .line 9
    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {v2, v1}, Lq19;->c(FF)J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    sput-wide v3, Lhu0;->g:J

    .line 17
    .line 18
    invoke-static {v1, v1}, Lq19;->c(FF)J

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lq19;->c(FF)J

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v2}, Lq19;->c(FF)J

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lq19;->c(FF)J

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(IILvc5;Ltc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lhu0;->a:I

    .line 5
    .line 6
    iput p2, p0, Lhu0;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lhu0;->c:Lvc5;

    .line 9
    .line 10
    iput-object p4, p0, Lhu0;->d:Ltc5;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Lnd6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhu0;->e:Lnd6;

    .line 2
    .line 3
    return-void
.end method

.method public final k()Lnd6;
    .locals 0

    .line 1
    iget-object p0, p0, Lhu0;->e:Lnd6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l(Lnd6;JLiz6;J)J
    .locals 10

    .line 1
    invoke-interface/range {p0 .. p1}, Llc;->n(Lnd6;)V

    .line 2
    .line 3
    .line 4
    const-wide v0, 0xffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    and-long v2, p2, v0

    .line 10
    .line 11
    long-to-int v2, v2

    .line 12
    and-long v3, p5, v0

    .line 13
    .line 14
    long-to-int v3, v3

    .line 15
    iget v4, p0, Lhu0;->a:I

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static {p1, v2, v3, v4, v5}, Lp7d;->P(Lnd6;IIIZ)Ldoc;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget v3, p0, Lhu0;->b:I

    .line 23
    .line 24
    const/16 v4, 0x20

    .line 25
    .line 26
    sget-object v6, Liz6;->a:Liz6;

    .line 27
    .line 28
    if-ne p4, v6, :cond_0

    .line 29
    .line 30
    iget v7, p1, Lnd6;->c:I

    .line 31
    .line 32
    shr-long v8, p5, v4

    .line 33
    .line 34
    long-to-int v8, v8

    .line 35
    sub-int/2addr v7, v8

    .line 36
    add-int/2addr v7, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget v7, p1, Lnd6;->a:I

    .line 39
    .line 40
    sub-int/2addr v7, v3

    .line 41
    :goto_0
    shr-long v8, p2, v4

    .line 42
    .line 43
    long-to-int v3, v8

    .line 44
    shr-long v8, p5, v4

    .line 45
    .line 46
    long-to-int v8, v8

    .line 47
    sub-int/2addr v3, v8

    .line 48
    if-gez v3, :cond_1

    .line 49
    .line 50
    move v3, v5

    .line 51
    :cond_1
    invoke-static {v7, v5, v3}, Lvr8;->w0(III)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {p1}, Lnd6;->e()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iget-boolean v5, v2, Ldoc;->b:Z

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/high16 v9, 0x3f800000    # 1.0f

    .line 63
    .line 64
    if-lt p1, v8, :cond_2

    .line 65
    .line 66
    const/high16 p1, 0x3f000000    # 0.5f

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    if-ne p4, v6, :cond_3

    .line 70
    .line 71
    move p1, v9

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move p1, v7

    .line 74
    :goto_1
    if-eqz v5, :cond_4

    .line 75
    .line 76
    move v7, v9

    .line 77
    :cond_4
    invoke-static {p1, v7}, Lq19;->c(FF)J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    new-instance p1, Lsxb;

    .line 82
    .line 83
    invoke-direct {p1, v5, v6}, Lsxb;-><init>(J)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lhu0;->c:Lvc5;

    .line 87
    .line 88
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget p0, v2, Ldoc;->a:I

    .line 92
    .line 93
    int-to-long v2, v3

    .line 94
    shl-long/2addr v2, v4

    .line 95
    int-to-long p0, p0

    .line 96
    and-long/2addr p0, v0

    .line 97
    or-long/2addr p0, v2

    .line 98
    return-wide p0
.end method

.method public final o()Ltc5;
    .locals 0

    .line 1
    iget-object p0, p0, Lhu0;->d:Ltc5;

    .line 2
    .line 3
    return-object p0
.end method
