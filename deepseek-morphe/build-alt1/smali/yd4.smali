.class public final Lyd4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public a:Lmg;

.field public b:Lvd;

.field public c:J

.field public d:I

.field public final e:Lls1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lyd4;->c:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lyd4;->d:I

    .line 10
    .line 11
    new-instance v0, Lls1;

    .line 12
    .line 13
    invoke-direct {v0}, Lls1;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lyd4;->e:Lls1;

    .line 17
    .line 18
    return-void
.end method
