.class public final Lc62;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lq62;
.implements Li62;


# instance fields
.field public final a:Lh32;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lh32;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc62;->a:Lh32;

    .line 5
    .line 6
    iput-object p2, p0, Lc62;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "FORK_FAILED_RETRYABLE"

    .line 2
    .line 3
    return-object p0
.end method
