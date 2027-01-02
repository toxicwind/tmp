.class public final Lii3;
.super Lxm3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lhw2;

.field public f:I


# direct methods
.method public constructor <init>(Lhw2;Lxm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lii3;->e:Lhw2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lxm3;-><init>(Lwm3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lii3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lii3;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lii3;->f:I

    .line 9
    .line 10
    iget-object p1, p0, Lii3;->e:Lhw2;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lhw2;->a(Lwcc;Lxm3;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lao3;->a:Lao3;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p1, Lyz9;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lyz9;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method
