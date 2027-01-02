.class public final Lnz2;
.super Lxm3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public d:Lwcc;

.field public e:Lus9;

.field public f:Lkla;

.field public g:Lkla;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lwz2;

.field public n:I


# direct methods
.method public constructor <init>(Lwz2;Lxm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnz2;->m:Lwz2;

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
    iput-object p1, p0, Lnz2;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lnz2;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lnz2;->n:I

    .line 9
    .line 10
    iget-object p1, p0, Lnz2;->m:Lwz2;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lwz2;->a(Lwcc;Ljava/lang/Object;Lxm3;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
