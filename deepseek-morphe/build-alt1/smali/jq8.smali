.class public final Ljq8;
.super Lpx4;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final d:Ljq8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljq8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lpx4;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ljq8;->d:Ljq8;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Leg5;Lk10;Lq1b;Lpv4;Lsq8;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Leg5;->c(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Ltc5;

    .line 7
    .line 8
    iget-object p1, p4, Lpv4;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lda8;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lda8;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
