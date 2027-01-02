.class public final Lr55;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lql4;

.field public b:Z

.field public final c:Lp04;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lql4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lr55;->b:Z

    .line 6
    .line 7
    new-instance v0, Lp04;

    .line 8
    .line 9
    invoke-direct {v0}, Lp04;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lr55;->c:Lp04;

    .line 13
    .line 14
    iput-object p1, p0, Lr55;->a:Lql4;

    .line 15
    .line 16
    return-void
.end method
