.class public final Lrs0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lhp5;


# instance fields
.field public final a:Ltn3;

.field public final b:Llz3;


# direct methods
.method public synthetic constructor <init>(Ltn3;Llz3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrs0;->a:Ltn3;

    .line 2
    .line 3
    iput-object p2, p0, Lrs0;->b:Llz3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lap5;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lss9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x258

    .line 7
    .line 8
    iput v1, v0, Lss9;->a:I

    .line 9
    .line 10
    new-instance v1, Ltd0;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/16 v3, 0x9

    .line 14
    .line 15
    invoke-direct {v1, p0, v0, v2, v3}, Ltd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lrs0;->a:Ltn3;

    .line 19
    .line 20
    invoke-static {p0, v1, p1}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public b(Lap5;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lqd0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lqd0;-><init>(Lrs0;Lwm3;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lrs0;->a:Ltn3;

    .line 8
    .line 9
    invoke-static {p0, v0, p1}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
