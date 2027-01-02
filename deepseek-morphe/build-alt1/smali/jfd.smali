.class public abstract Ljfd;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ljfd;->b:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Ljfd;->c:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(Lorg/json/JSONObject;)Z
.end method
