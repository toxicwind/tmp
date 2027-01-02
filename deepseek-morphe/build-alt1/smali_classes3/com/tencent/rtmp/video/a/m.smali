.class final synthetic Lcom/tencent/rtmp/video/a/m;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/tencent/rtmp/video/a/f;


# direct methods
.method private constructor <init>(Lcom/tencent/rtmp/video/a/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/rtmp/video/a/m;->a:Lcom/tencent/rtmp/video/a/f;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lcom/tencent/rtmp/video/a/f;)Ljava/lang/Runnable;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/rtmp/video/a/m;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/rtmp/video/a/m;-><init>(Lcom/tencent/rtmp/video/a/f;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rtmp/video/a/m;->a:Lcom/tencent/rtmp/video/a/f;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/rtmp/video/a/f$1;->a(Lcom/tencent/rtmp/video/a/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
