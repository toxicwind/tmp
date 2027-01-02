.class public final Lpwb;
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
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-static {v2, v1}, Lq19;->c(FF)J

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v1}, Lq19;->c(FF)J

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lq19;->c(FF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    sput-wide v3, Lpwb;->f:J

    .line 20
    .line 21
    invoke-static {v2, v2}, Lq19;->c(FF)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    sput-wide v3, Lpwb;->g:J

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
    iput p1, p0, Lpwb;->a:I

    .line 5
    .line 6
    iput p2, p0, Lpwb;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lpwb;->c:Lvc5;

    .line 9
    .line 10
    iput-object p4, p0, Lpwb;->d:Ltc5;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Lnd6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpwb;->e:Lnd6;

    .line 2
    .line 3
    return-void
.end method

.method public final k()Lnd6;
    .locals 0

    .line 1
    iget-object p0, p0, Lpwb;->e:Lnd6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l(Lnd6;JLiz6;J)J
    .locals 9

    .line 1
    invoke-interface {p0, p1}, Llc;->n(Lnd6;)V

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
    iget v4, p0, Lpwb;->a:I

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-static {p1, v2, v3, v4, v5}, Lp7d;->P(Lnd6;IIIZ)Ldoc;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget v3, p0, Lpwb;->b:I

    .line 23
    .line 24
    const/16 v4, 0x20

    .line 25
    .line 26
    sget-object v5, Liz6;->a:Liz6;

    .line 27
    .line 28
    if-ne p4, v5, :cond_0

    .line 29
    .line 30
    iget v6, p1, Lnd6;->c:I

    .line 31
    .line 32
    shr-long v7, p5, v4

    .line 33
    .line 34
    long-to-int v7, v7

    .line 35
    sub-int/2addr v6, v7

    .line 36
    add-int/2addr v6, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget v6, p1, Lnd6;->a:I

    .line 39
    .line 40
    sub-int/2addr v6, v3

    .line 41
    :goto_0
    shr-long/2addr p2, v4

    .line 42
    long-to-int p2, p2

    .line 43
    shr-long/2addr p5, v4

    .line 44
    long-to-int p3, p5

    .line 45
    sub-int/2addr p2, p3

    .line 46
    const/4 p5, 0x0

    .line 47
    if-gez p2, :cond_1

    .line 48
    .line 49
    move p2, p5

    .line 50
    :cond_1
    invoke-static {v6, p5, p2}, Lvr8;->w0(III)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-virtual {p1}, Lnd6;->e()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-boolean p5, v2, Ldoc;->b:Z

    .line 59
    .line 60
    const/4 p6, 0x0

    .line 61
    const/high16 v3, 0x3f800000    # 1.0f

    .line 62
    .line 63
    if-lt p1, p3, :cond_2

    .line 64
    .line 65
    const/high16 p1, 0x3f000000    # 0.5f

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    if-ne p4, v5, :cond_3

    .line 69
    .line 70
    move p1, v3

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move p1, p6

    .line 73
    :goto_1
    if-eqz p5, :cond_4

    .line 74
    .line 75
    move p6, v3

    .line 76
    :cond_4
    invoke-static {p1, p6}, Lq19;->c(FF)J

    .line 77
    .line 78
    .line 79
    move-result-wide p3

    .line 80
    new-instance p1, Lsxb;

    .line 81
    .line 82
    invoke-direct {p1, p3, p4}, Lsxb;-><init>(J)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lpwb;->c:Lvc5;

    .line 86
    .line 87
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget p0, v2, Ldoc;->a:I

    .line 91
    .line 92
    int-to-long p1, p2

    .line 93
    shl-long/2addr p1, v4

    .line 94
    int-to-long p3, p0

    .line 95
    and-long/2addr p3, v0

    .line 96
    or-long p0, p1, p3

    .line 97
    .line 98
    return-wide p0
.end method

.method public final o()Ltc5;
    .locals 0

    .line 1
    iget-object p0, p0, Lpwb;->d:Ltc5;

    .line 2
    .line 3
    return-object p0
.end method
