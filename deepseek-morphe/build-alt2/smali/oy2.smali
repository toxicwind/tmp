.class public final Loy2;
.super Lxm3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public d:Lsu;

.field public e:Ljy2;

.field public f:Ljava/lang/String;

.field public g:Ljd5;

.field public h:Ljy2;

.field public i:J

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lg40;

.field public l:I


# direct methods
.method public constructor <init>(Lg40;Lxm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loy2;->k:Lg40;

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
    .locals 12

    .line 1
    iput-object p1, p0, Loy2;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Loy2;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Loy2;->l:I

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x0

    .line 12
    iget-object v0, p0, Loy2;->k:Lg40;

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
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    move-object v11, p0

    .line 23
    invoke-virtual/range {v0 .. v11}, Lg40;->f(Lsu;Ldz2;Lrt;Ljy2;Ljava/lang/String;Ljava/lang/String;JLjd5;Lwc5;Lxm3;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
