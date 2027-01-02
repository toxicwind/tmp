.class public final Ldq2;
.super Lxm3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public d:Lus9;

.field public e:Lsu;

.field public f:Lxq2;

.field public g:Lpq2;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lpq2;

.field public j:I


# direct methods
.method public constructor <init>(Lpq2;Lxm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldq2;->i:Lpq2;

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
    iput-object p1, p0, Ldq2;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ldq2;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ldq2;->j:I

    .line 9
    .line 10
    iget-object p1, p0, Ldq2;->i:Lpq2;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lpq2;->i0(Lxm3;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
