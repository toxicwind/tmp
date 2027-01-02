.class public final Lk0a;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lzn3;

.field public final b:Ldx8;

.field public final c:Ldx8;

.field public d:Landroid/graphics/Bitmap;

.field public final e:Ldl;

.field public final f:Ldl;

.field public final g:Ldl;

.field public final h:Lg6b;

.field public final i:Lg6b;


# direct methods
.method public constructor <init>(Lzn3;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk0a;->a:Lzn3;

    .line 5
    .line 6
    sget-object p1, Li0a;->a:Li0a;

    .line 7
    .line 8
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lk0a;->b:Ldx8;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lk0a;->c:Ldx8;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v0}, Lyi3;->a(F)Ldl;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lk0a;->e:Ldl;

    .line 27
    .line 28
    invoke-static {v0}, Lyi3;->a(F)Ldl;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lk0a;->f:Ldl;

    .line 33
    .line 34
    const/high16 v0, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {v0}, Lyi3;->a(F)Ldl;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lk0a;->g:Ldl;

    .line 41
    .line 42
    const/high16 v1, 0x43f50000    # 490.0f

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    invoke-static {v0, v1, p1, v2}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lk0a;->h:Lg6b;

    .line 50
    .line 51
    const/high16 v1, 0x44480000    # 800.0f

    .line 52
    .line 53
    invoke-static {v0, v1, p1, v2}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lk0a;->i:Lg6b;

    .line 58
    .line 59
    return-void
.end method
