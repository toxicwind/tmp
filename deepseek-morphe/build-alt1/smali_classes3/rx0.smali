.class public final Lrx0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Llp;


# instance fields
.field public final a:Lpv6;

.field public final b:Lh85;

.field public final c:Ljava/util/Map;

.field public final d:Lp07;


# direct methods
.method public constructor <init>(Lpv6;Lh85;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx0;->a:Lpv6;

    .line 5
    .line 6
    iput-object p2, p0, Lrx0;->b:Lh85;

    .line 7
    .line 8
    iput-object p3, p0, Lrx0;->c:Ljava/util/Map;

    .line 9
    .line 10
    new-instance p1, Lm2;

    .line 11
    .line 12
    const/16 p2, 0xc

    .line 13
    .line 14
    invoke-direct {p1, p0, p2}, Lm2;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    invoke-static {p2, p1}, Lyi3;->S(ILtc5;)Lp07;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lrx0;->d:Lp07;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final e()Ld5b;
    .locals 0

    .line 1
    sget-object p0, Ld5b;->w0:Liq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Lh85;
    .locals 0

    .line 1
    iget-object p0, p0, Lrx0;->b:Lh85;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lrx0;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getType()Lbw6;
    .locals 0

    .line 1
    iget-object p0, p0, Lrx0;->d:Lp07;

    .line 2
    .line 3
    invoke-interface {p0}, Lp07;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbw6;

    .line 8
    .line 9
    return-object p0
.end method
