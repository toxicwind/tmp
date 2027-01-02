.class public final Lmy2;
.super Lxm3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public d:Lsu;

.field public e:Ljy2;

.field public f:Lrt;

.field public g:Lrt;

.field public h:Ldz2;

.field public i:Lfy2;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/Integer;

.field public l:J

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lg40;

.field public p:I


# direct methods
.method public constructor <init>(Lg40;Lxm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmy2;->o:Lg40;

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
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iput-object v0, p0, Lmy2;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iget v0, p0, Lmy2;->p:I

    .line 6
    .line 7
    const/high16 v1, -0x80000000

    .line 8
    .line 9
    or-int/2addr v0, v1

    .line 10
    iput v0, p0, Lmy2;->p:I

    .line 11
    .line 12
    const/4 v12, 0x0

    .line 13
    const/4 v13, 0x0

    .line 14
    iget-object v0, p0, Lmy2;->o:Lg40;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const-wide/16 v8, 0x0

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    move-object v14, p0

    .line 28
    invoke-virtual/range {v0 .. v14}, Lg40;->d(Lsu;Ljy2;Lrt;Lrt;Ldz2;Lfy2;Ljava/lang/String;JLrt;Ljd5;Ljava/lang/Integer;Lwc5;Lxm3;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
