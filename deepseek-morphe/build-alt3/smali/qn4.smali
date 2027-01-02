.class public final Lqn4;
.super Lxm3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public d:Le5b;

.field public e:Lmb3;

.field public f:Lt46;

.field public g:Ljava/lang/Object;

.field public h:Lgr8;

.field public i:Lhid;

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lun4;

.field public m:I


# direct methods
.method public constructor <init>(Lun4;Lxm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqn4;->l:Lun4;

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
    .locals 8

    .line 1
    iput-object p1, p0, Lqn4;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lqn4;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lqn4;->m:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Lqn4;->l:Lun4;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v7, p0

    .line 19
    invoke-virtual/range {v0 .. v7}, Lun4;->a(Le5b;Lmb3;Lt46;Ljava/lang/Object;Lgr8;Lhid;Lxm3;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
