.class public final Lu12;
.super Lxm3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public d:Lsu;

.field public e:Lyu9;

.field public f:Lt6b;

.field public g:Lfy2;

.field public h:Ll00;

.field public i:Ldz2;

.field public j:Lus9;

.field public k:Lps9;

.field public l:Ljava/lang/Object;

.field public m:Lvc5;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:Z

.field public t:J

.field public u:J

.field public v:J

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lb22;

.field public y:I


# direct methods
.method public constructor <init>(Lb22;Lxm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu12;->x:Lb22;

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
    .locals 11

    .line 1
    iput-object p1, p0, Lu12;->w:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lu12;->y:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lu12;->y:I

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x0

    .line 12
    iget-object v0, p0, Lu12;->x:Lb22;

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
    const/4 v7, 0x0

    .line 21
    move-object v10, p0

    .line 22
    invoke-virtual/range {v0 .. v10}, Lb22;->V(Lsu;Lrt;IZZLyu9;Lt6b;Lfy2;Ldm2;Lwm3;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
