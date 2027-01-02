.class public abstract Lie8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lgw7;

.field public static final b:Li11;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgw7;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgw7;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lie8;->a:Lgw7;

    .line 9
    .line 10
    sget-object v0, Lsm4;->a:Lsm4;

    .line 11
    .line 12
    invoke-static {v0}, Lru0;->j(Lrn3;)Li11;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1}, Lru0;->y(Lzn3;Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lie8;->b:Li11;

    .line 21
    .line 22
    return-void
.end method
