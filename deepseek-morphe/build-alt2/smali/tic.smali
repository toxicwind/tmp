.class public final Ltic;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# annotations
.annotation runtime Lgka;
.end annotation


# static fields
.field public static final Companion:Lsic;


# instance fields
.field public final a:Ljava/lang/Double;

.field public final b:Lbic;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsic;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltic;->Companion:Lsic;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 2

    .line 29
    new-instance v0, Lbic;

    invoke-direct {v0}, Lbic;-><init>()V

    const/4 v1, 0x0

    .line 30
    invoke-direct {p0, v1, v0}, Ltic;-><init>(Ljava/lang/Double;Lbic;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Double;Lbic;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    :cond_0
    iput-object p2, p0, Ltic;->a:Ljava/lang/Double;

    .line 10
    .line 11
    and-int/lit8 p1, p1, 0x2

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    new-instance p1, Lbic;

    .line 16
    .line 17
    invoke-direct {p1}, Lbic;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ltic;->b:Lbic;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iput-object p3, p0, Ltic;->b:Lbic;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Lbic;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Ltic;->a:Ljava/lang/Double;

    .line 28
    iput-object p2, p0, Ltic;->b:Lbic;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ltic;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ltic;

    .line 12
    .line 13
    iget-object v1, p0, Ltic;->a:Ljava/lang/Double;

    .line 14
    .line 15
    iget-object v3, p1, Ltic;->a:Ljava/lang/Double;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object p0, p0, Ltic;->b:Lbic;

    .line 25
    .line 26
    iget-object p1, p1, Ltic;->b:Lbic;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Ltic;->a:Ljava/lang/Double;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-object p0, p0, Ltic;->b:Lbic;

    .line 14
    .line 15
    invoke-virtual {p0}, Lbic;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/2addr p0, v0

    .line 20
    return p0
.end method
