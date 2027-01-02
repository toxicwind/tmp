.class public abstract Lcgd;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lwgd;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwgd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/32 v1, 0xea60

    .line 7
    .line 8
    .line 9
    iput-wide v1, v0, Lwgd;->a:J

    .line 10
    .line 11
    const-wide/32 v1, 0x100000

    .line 12
    .line 13
    .line 14
    iput-wide v1, v0, Lwgd;->b:J

    .line 15
    .line 16
    new-instance v1, Lt7d;

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lt7d;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lwgd;->c:Lt7d;

    .line 24
    .line 25
    sput-object v0, Lcgd;->a:Lwgd;

    .line 26
    .line 27
    return-void
.end method
