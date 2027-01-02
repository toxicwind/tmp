.class public final Lku2;
.super Lxm3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public d:J

.field public e:Z

.field public f:Z

.field public g:Lag8;

.field public h:Ljava/util/List;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lgd;

.field public k:I


# direct methods
.method public constructor <init>(Lgd;Lxm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lku2;->j:Lgd;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lxm3;-><init>(Lwm3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lku2;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lku2;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lku2;->k:I

    .line 9
    .line 10
    iget-object p1, p0, Lku2;->j:Lgd;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lgd;->p(Lwm3;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
