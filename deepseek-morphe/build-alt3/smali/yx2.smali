.class public final Lyx2;
.super Lxm3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public d:Lsu;

.field public e:Ldz2;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lk34;

.field public i:Ll00;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ley2;

.field public l:I


# direct methods
.method public constructor <init>(Ley2;Lxm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyx2;->k:Ley2;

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
    iput-object p1, p0, Lyx2;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lyx2;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lyx2;->l:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Lyx2;->k:Ley2;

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
    invoke-virtual/range {v0 .. v7}, Ley2;->h(Lzn3;Lsu;Lrt;Ldz2;Ljava/lang/String;Ljava/lang/String;Lxm3;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
