.class public final Lnu1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public a:J

.field public b:I

.field public final c:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(ILjava/net/URL;J)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput p1, p0, Lnu1;->b:I

    .line 16
    iput-object p2, p0, Lnu1;->c:Ljava/io/Serializable;

    .line 17
    iput-wide p3, p0, Lnu1;->a:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnu1;->c:Ljava/io/Serializable;

    .line 5
    .line 6
    const-wide/high16 v0, -0x8000000000000000L

    .line 7
    .line 8
    iput-wide v0, p0, Lnu1;->a:J

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lnu1;->b:I

    .line 12
    .line 13
    return-void
.end method
