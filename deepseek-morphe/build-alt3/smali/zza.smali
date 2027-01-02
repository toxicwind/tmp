.class public final Lzza;
.super Lze;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final S0:Ldx8;

.field public final Z:Lv2a;


# direct methods
.method public constructor <init>(Lv2a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzza;->Z:Lv2a;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lzza;->S0:Ldx8;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final T(Lv2a;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzza;->Z:Lv2a;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p1, "Check failed."

    .line 7
    .line 8
    invoke-static {p1}, Lz96;->c(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object p0, p0, Lzza;->S0:Ldx8;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final p(Lv2a;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzza;->Z:Lv2a;

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final y(Lv2a;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lzza;->Z:Lv2a;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p1, "Check failed."

    .line 7
    .line 8
    invoke-static {p1}, Lz96;->c(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object p0, p0, Lzza;->S0:Ldx8;

    .line 12
    .line 13
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    :cond_1
    return-object p0
.end method
