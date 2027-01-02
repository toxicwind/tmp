.class public final Lvx2;
.super Lxm3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public d:Lsu;

.field public e:Lfy2;

.field public f:Ljava/lang/String;

.field public g:Ll00;

.field public h:Lrt;

.field public i:Ljd5;

.field public j:Ljava/lang/Integer;

.field public k:Lvc5;

.field public l:Lld5;

.field public m:Lch5;

.field public n:Lus9;

.field public o:Lus9;

.field public p:Lus9;

.field public q:Lus9;

.field public r:Ldz2;

.field public s:J

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ley2;

.field public v:I


# direct methods
.method public constructor <init>(Ley2;Lxm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvx2;->u:Ley2;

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
    .locals 14

    .line 1
    iput-object p1, p0, Lvx2;->t:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lvx2;->v:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lvx2;->v:I

    .line 9
    .line 10
    const/4 v11, 0x0

    .line 11
    const/4 v12, 0x0

    .line 12
    iget-object v0, p0, Lvx2;->u:Ley2;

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
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    move-object v13, p0

    .line 25
    invoke-virtual/range {v0 .. v13}, Ley2;->c(Lsu;Ldz2;Lfy2;Ljava/lang/String;JLl00;Lrt;Ljd5;Ljava/lang/Integer;Lvc5;Lld5;Lxm3;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
