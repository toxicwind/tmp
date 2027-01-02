.class public final Lp3a;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Ljava/io/IOException;

.field public b:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp3a;->a:Ljava/io/IOException;

    .line 5
    .line 6
    iput-object p1, p0, Lp3a;->b:Ljava/io/IOException;

    .line 7
    .line 8
    return-void
.end method
