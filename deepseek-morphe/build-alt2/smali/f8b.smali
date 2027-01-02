.class public abstract Lf8b;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public a:J

.field public b:Lf8b;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lf8b;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract a(Lf8b;)V
.end method

.method public b()Lf8b;
    .locals 2

    .line 1
    invoke-static {}, Lw3b;->h()Lr3b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lr3b;->g()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    new-instance p0, Lf54;

    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Lf54;-><init>(J)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public c(J)Lf8b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf8b;->b()Lf8b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iput-wide p1, p0, Lf8b;->a:J

    .line 6
    .line 7
    return-object p0
.end method
