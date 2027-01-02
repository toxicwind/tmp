.class public final Lxac;
.super Leb0;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final d:Li5b;

.field public static final e:Li5b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Li5b;

    .line 2
    .line 3
    const v1, 0x3f333333    # 0.7f

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Li5b;-><init>(FFI)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lxac;->d:Li5b;

    .line 12
    .line 13
    new-instance v0, Li5b;

    .line 14
    .line 15
    const v1, 0x3d75c28f    # 0.06f

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3}, Li5b;-><init>(FFI)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lxac;->e:Li5b;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final c(Lzlb;)Lav0;
    .locals 3

    .line 1
    iget-object p0, p1, Lzlb;->d:Li24;

    .line 2
    .line 3
    iget v0, p1, Lzlb;->c:I

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Li24;->h(I)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    new-instance v0, Lzr5;

    .line 13
    .line 14
    sget-object v1, Lxac;->e:Li5b;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Li5b;->c(Lzlb;)Lav0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Lzr5;-><init>(Lav0;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcs5;

    .line 24
    .line 25
    sget-object v2, Lxac;->d:Li5b;

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Li5b;->c(Lzlb;)Lav0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget p1, p1, Lav0;->d:F

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, p0, p1, v2}, Lcs5;-><init>(FFF)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lzr5;->b(Lav0;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method
