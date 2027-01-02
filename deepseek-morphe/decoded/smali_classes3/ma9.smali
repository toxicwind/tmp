.class public final Lma9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lm46;


# instance fields
.field public final a:J

.field public final b:Lt57;


# direct methods
.method public constructor <init>(JLt57;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lma9;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lma9;->b:Lt57;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lnd6;ILwm3;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lx90;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-direct {v0, p1, p2, v1, v2}, Lx90;-><init>(Ljava/lang/Object;ILwm3;B)V

    .line 6
    .line 7
    .line 8
    check-cast p3, Lxm3;

    .line 9
    .line 10
    iget-object p0, p0, Lma9;->b:Lt57;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p3}, Lt57;->l(Lx90;Lxm3;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lma9;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lma9;->b:Lt57;

    .line 2
    .line 3
    iget-object p0, p0, Lt57;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ln20;

    .line 6
    .line 7
    invoke-virtual {p0}, Ln20;->clear()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
