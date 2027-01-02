.class public final Lnt8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final b:Lnt8;

.field public static final c:Lnt8;

.field public static final d:Lnt8;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnt8;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lnt8;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lnt8;->b:Lnt8;

    .line 8
    .line 9
    new-instance v0, Lnt8;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lnt8;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lnt8;->c:Lnt8;

    .line 16
    .line 17
    new-instance v0, Lnt8;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Lnt8;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lnt8;->d:Lnt8;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lnt8;->a:B

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-byte v1, p0, Lnt8;->a:B

    .line 3
    .line 4
    if-eq v1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq v1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "OverzoomEffect.Disabled"

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    const-string p0, "OverzoomEffect.NoLimits"

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    const-string p0, "OverzoomEffect.RubberBanding"

    .line 24
    .line 25
    return-object p0
.end method
