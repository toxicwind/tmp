.class public final Lina;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lcub;

.field public final b:Ld97;

.field public final c:D

.field public final d:D

.field public final e:D

.field public final f:D

.field public final g:D


# direct methods
.method public constructor <init>(Ltc6;Lcub;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lina;->a:Lcub;

    .line 5
    .line 6
    invoke-static {p1, p2}, Lhv8;->A(Ltc6;Lcub;)Ll97;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ll97;->a()Ld97;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lina;->b:Ld97;

    .line 15
    .line 16
    invoke-static {v0, p2}, Lhv8;->j(Ld97;Lcub;)Ltc6;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-wide v1, v1, Ltc6;->a:J

    .line 21
    .line 22
    long-to-double v1, v1

    .line 23
    iput-wide v1, p0, Lina;->c:D

    .line 24
    .line 25
    sget-object v1, Lpx3;->Companion:Lgx3;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v1, Lpx3;->a:Lkx3;

    .line 31
    .line 32
    const-wide/16 v2, -0x1

    .line 33
    .line 34
    invoke-static {v0, v2, v3, v1}, Lh97;->a(Ld97;JLkx3;)Ld97;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, p2}, Lhv8;->j(Ld97;Lcub;)Ltc6;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-wide v0, p2, Ltc6;->a:J

    .line 43
    .line 44
    long-to-double v0, v0

    .line 45
    iput-wide v0, p0, Lina;->d:D

    .line 46
    .line 47
    iget-wide v0, p1, Ltc6;->a:J

    .line 48
    .line 49
    long-to-double v0, v0

    .line 50
    iget p1, p1, Ltc6;->b:I

    .line 51
    .line 52
    int-to-double p1, p1

    .line 53
    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    div-double/2addr p1, v2

    .line 59
    add-double/2addr p1, v0

    .line 60
    iput-wide p1, p0, Lina;->e:D

    .line 61
    .line 62
    sget-object v0, Lng4;->b:Liq;

    .line 63
    .line 64
    const/4 v0, 0x7

    .line 65
    sget-object v1, Lrg4;->h:Lrg4;

    .line 66
    .line 67
    invoke-static {v0, v1}, Ljpd;->g0(ILrg4;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    sget-object v0, Lrg4;->e:Lrg4;

    .line 72
    .line 73
    invoke-static {v2, v3, v0}, Lng4;->n(JLrg4;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    long-to-double v2, v2

    .line 78
    sub-double v2, p1, v2

    .line 79
    .line 80
    iput-wide v2, p0, Lina;->f:D

    .line 81
    .line 82
    const/16 v2, 0x1e

    .line 83
    .line 84
    invoke-static {v2, v1}, Ljpd;->g0(ILrg4;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    invoke-static {v1, v2, v0}, Lng4;->n(JLrg4;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    long-to-double v0, v0

    .line 93
    sub-double/2addr p1, v0

    .line 94
    iput-wide p1, p0, Lina;->g:D

    .line 95
    .line 96
    return-void
.end method
