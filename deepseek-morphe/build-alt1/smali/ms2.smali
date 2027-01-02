.class public final Lms2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lhz4;


# instance fields
.field public final synthetic a:[Lhz4;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>([Lhz4;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lms2;->a:[Lhz4;

    .line 5
    .line 6
    iput-boolean p2, p0, Lms2;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Liz4;Lwm3;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lks2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lms2;->a:[Lhz4;

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lks2;-><init>([Lhz4;B)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lls2;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iget-boolean p0, p0, Lms2;->b:Z

    .line 13
    .line 14
    invoke-direct {v1, v3, p0}, Lls2;-><init>(Lwm3;Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2, p1, v0, v1, v2}, Ls7c;->M(Lwm3;Liz4;Ltc5;Lkd5;[Lhz4;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lao3;->a:Lao3;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 27
    .line 28
    return-object p0
.end method
