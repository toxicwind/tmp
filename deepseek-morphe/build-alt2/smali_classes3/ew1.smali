.class public final Lew1;
.super Lzv1;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final e:Lkd5;


# direct methods
.method public constructor <init>(Lkd5;Lhz4;Lrn3;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p5, p3, p2}, Lzv1;-><init>(IILrn3;Lhz4;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lew1;->e:Lkd5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Lrn3;II)Lyv1;
    .locals 6

    .line 1
    new-instance v0, Lew1;

    .line 2
    .line 3
    iget-object v1, p0, Lew1;->e:Lkd5;

    .line 4
    .line 5
    iget-object v2, p0, Lzv1;->d:Lhz4;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lew1;-><init>(Lkd5;Lhz4;Lrn3;II)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final i(Liz4;Lwm3;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lbw1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lbw1;-><init>(Lew1;Liz4;Lwm3;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lru0;->A(Ljd5;Lwm3;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lao3;->a:Lao3;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 17
    .line 18
    return-object p0
.end method
