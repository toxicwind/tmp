.class public final synthetic Lvub;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Lw44;

.field public final synthetic b:F

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(FJLw44;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lvub;->a:Lw44;

    .line 5
    .line 6
    iput p1, p0, Lvub;->b:F

    .line 7
    .line 8
    iput-wide p2, p0, Lvub;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lm21;

    .line 2
    .line 3
    iget-object v0, p0, Lvub;->a:Lw44;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lw44;->C0(F)F

    .line 7
    .line 8
    .line 9
    move-result v6

    .line 10
    iget v1, p0, Lvub;->b:F

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lw44;->C0(F)F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    iget-object v0, p1, Lm21;->a:Lpx0;

    .line 17
    .line 18
    invoke-interface {v0}, Lpx0;->l()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const/16 v2, 0x20

    .line 23
    .line 24
    shr-long/2addr v0, v2

    .line 25
    long-to-int v0, v0

    .line 26
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    iget-object v0, p1, Lm21;->a:Lpx0;

    .line 31
    .line 32
    invoke-interface {v0}, Lpx0;->l()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const-wide v7, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v0, v7

    .line 42
    long-to-int v0, v0

    .line 43
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/high16 v1, 0x40000000    # 2.0f

    .line 48
    .line 49
    div-float v1, v6, v1

    .line 50
    .line 51
    sub-float v4, v0, v1

    .line 52
    .line 53
    new-instance v2, Lwub;

    .line 54
    .line 55
    iget-wide v7, p0, Lvub;->c:J

    .line 56
    .line 57
    invoke-direct/range {v2 .. v8}, Lwub;-><init>(FFFFJ)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v2}, Lm21;->c(Lvc5;)Lz6d;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
