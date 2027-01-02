.class public final Lo4c;
.super Lxm3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public d:Lk4c;

.field public e:Lkd5;

.field public f:Ljava/lang/String;

.field public g:Lf3c;

.field public h:Lytb;

.field public i:Ln4c;

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lq4c;

.field public m:I


# direct methods
.method public constructor <init>(Lq4c;Lxm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo4c;->l:Lq4c;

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
    iput-object p1, p0, Lo4c;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lo4c;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lo4c;->m:I

    .line 9
    .line 10
    iget-object p1, p0, Lo4c;->l:Lq4c;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lq4c;->a(Lk4c;Lb06;Lxm3;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
