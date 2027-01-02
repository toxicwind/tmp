.class public final Li04;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvd4;


# instance fields
.field public final a:Lmb2;

.field public final b:Lh04;

.field public final c:Lla8;


# direct methods
.method public constructor <init>(Lmb2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li04;->a:Lmb2;

    .line 5
    .line 6
    new-instance p1, Lh04;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lh04;-><init>(Lvd4;B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Li04;->b:Lh04;

    .line 13
    .line 14
    new-instance p1, Lla8;

    .line 15
    .line 16
    invoke-direct {p1}, Lla8;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Li04;->c:Lla8;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ltd4;Lq5;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lad3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Lad3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p2}, Lru0;->A(Ljd5;Lwm3;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lao3;->a:Lao3;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 19
    .line 20
    return-object p0
.end method
