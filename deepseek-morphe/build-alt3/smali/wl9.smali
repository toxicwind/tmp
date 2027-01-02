.class public abstract Lwl9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lzv8;

    .line 7
    .line 8
    sget-object v2, Lgn4;->c:Lgn4;

    .line 9
    .line 10
    invoke-direct {v1, v2, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lzv8;

    .line 14
    .line 15
    sget-object v2, Lgn4;->a:Lgn4;

    .line 16
    .line 17
    sget-object v3, Lgp4;->c:Lgp4;

    .line 18
    .line 19
    invoke-direct {v0, v2, v3}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    filled-new-array {v1, v0}, [Lzv8;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lwl9;->a:Ljava/util/Map;

    .line 31
    .line 32
    return-void
.end method
