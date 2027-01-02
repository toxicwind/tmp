.class public final Les3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lpw3;

.field public final b:Lg54;

.field public final c:Lg54;

.field public final d:Ldx8;

.field public final e:Lbx8;


# direct methods
.method public constructor <init>(JLmd6;Ljava/lang/Long;)V
    .locals 2

    .line 1
    new-instance v0, Lpw3;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lpw3;-><init>(JLmd6;Ljava/lang/Long;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Les3;->a:Lpw3;

    .line 10
    .line 11
    new-instance p3, Lds3;

    .line 12
    .line 13
    const/4 p4, 0x0

    .line 14
    invoke-direct {p3, p0, p4}, Lds3;-><init>(Les3;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {p3}, Le4b;->a(Ltc5;)Lg54;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    iput-object p3, p0, Les3;->b:Lg54;

    .line 22
    .line 23
    new-instance p3, Lds3;

    .line 24
    .line 25
    const/4 p4, 0x1

    .line 26
    invoke-direct {p3, p0, p4}, Lds3;-><init>(Les3;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {p3}, Le4b;->a(Ltc5;)Lg54;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    iput-object p3, p0, Les3;->c:Lg54;

    .line 34
    .line 35
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-static {p3}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    iput-object p3, p0, Les3;->d:Ldx8;

    .line 42
    .line 43
    new-instance p3, Lbx8;

    .line 44
    .line 45
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    invoke-direct {p3, v0, v1}, Lbx8;-><init>(J)V

    .line 48
    .line 49
    .line 50
    iput-object p3, p0, Les3;->e:Lbx8;

    .line 51
    .line 52
    invoke-virtual {p3, p1, p2}, Lbx8;->g(J)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
