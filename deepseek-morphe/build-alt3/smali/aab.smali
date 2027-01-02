.class public final Laab;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lsy3;


# instance fields
.field public final a:Leja;


# direct methods
.method public constructor <init>(Leja;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laab;->a:Leja;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Le5b;Lgr8;)Luy3;
    .locals 2

    .line 1
    invoke-static {p2}, Lw46;->a(Lgr8;)Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p1, Le5b;->a:Lm56;

    .line 14
    .line 15
    invoke-static {v0, p2}, Lpd;->L(Lm56;Lgr8;)Landroid/graphics/ImageDecoder$Source;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_2
    new-instance v1, Ldab;

    .line 24
    .line 25
    iget-object p1, p1, Le5b;->a:Lm56;

    .line 26
    .line 27
    iget-object p0, p0, Laab;->a:Leja;

    .line 28
    .line 29
    invoke-direct {v1, v0, p1, p2, p0}, Ldab;-><init>(Landroid/graphics/ImageDecoder$Source;Ljava/lang/AutoCloseable;Lgr8;Leja;)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method
