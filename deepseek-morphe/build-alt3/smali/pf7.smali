.class public final Lpf7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lt7b;


# instance fields
.field public final a:Lja3;

.field public final b:Ldx8;

.field public final c:Ldx8;

.field public final d:Lg54;

.field public final e:Lg54;

.field public final f:Lg54;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljpd;->k()Lja3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lpf7;->a:Lja3;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lpf7;->b:Ldx8;

    .line 16
    .line 17
    invoke-static {v0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lpf7;->c:Ldx8;

    .line 22
    .line 23
    new-instance v0, Lof7;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-direct {v0, p0, v1}, Lof7;-><init>(Lpf7;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Le4b;->a(Ltc5;)Lg54;

    .line 30
    .line 31
    .line 32
    new-instance v0, Lof7;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, p0, v1}, Lof7;-><init>(Lpf7;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Le4b;->a(Ltc5;)Lg54;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lpf7;->d:Lg54;

    .line 43
    .line 44
    new-instance v0, Lof7;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {v0, p0, v1}, Lof7;-><init>(Lpf7;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Le4b;->a(Ltc5;)Lg54;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lpf7;->e:Lg54;

    .line 55
    .line 56
    new-instance v0, Lof7;

    .line 57
    .line 58
    const/4 v1, 0x3

    .line 59
    invoke-direct {v0, p0, v1}, Lof7;-><init>(Lpf7;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Le4b;->a(Ltc5;)Lg54;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lpf7;->f:Lg54;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lpf7;->b:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lif7;

    .line 8
    .line 9
    return-object p0
.end method
