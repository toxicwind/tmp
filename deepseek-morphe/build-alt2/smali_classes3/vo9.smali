.class public final Lvo9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lkx0;

.field public final b:Ljx0;

.field public final synthetic c:Leo;


# direct methods
.method public constructor <init>(Lkx0;Ljx0;Leo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lvo9;->c:Leo;

    .line 5
    .line 6
    iput-object p1, p0, Lvo9;->a:Lkx0;

    .line 7
    .line 8
    iput-object p2, p0, Lvo9;->b:Ljx0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    .line 1
    const/4 v4, 0x1

    .line 2
    const/4 v5, 0x0

    .line 3
    iget-object v0, p0, Lvo9;->c:Leo;

    .line 4
    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-virtual/range {v0 .. v5}, Leo;->g(JZZLjava/io/IOException;)Ljava/io/IOException;

    .line 9
    .line 10
    .line 11
    return-void
.end method
