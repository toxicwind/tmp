.class public final Lndd;
.super Ljava/util/EventObject;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Ljava/io/Closeable;JLjava/io/IOException;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/util/EventObject;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lndd;->a:J

    .line 5
    .line 6
    iput-object p4, p0, Lndd;->b:Ljava/lang/Exception;

    .line 7
    .line 8
    return-void
.end method
