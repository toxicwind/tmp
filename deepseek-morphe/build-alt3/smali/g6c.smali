.class public final Lg6c;
.super Lxm3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Object;

.field public f:Lkla;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lh6c;

.field public o:I


# direct methods
.method public constructor <init>(Lh6c;Lxm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg6c;->n:Lh6c;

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
    iput-object p1, p0, Lg6c;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lg6c;->o:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lg6c;->o:I

    .line 9
    .line 10
    iget-object p1, p0, Lg6c;->n:Lh6c;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lh6c;->f(Ljava/lang/String;Lxm3;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
