.class public final Lq12;
.super Lxm3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public A:I

.field public d:Lsu;

.field public e:Ljava/lang/Integer;

.field public f:Lrt;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/List;

.field public i:Lt6b;

.field public j:Ll00;

.field public k:Ll00;

.field public l:Ldz2;

.field public m:Lus9;

.field public n:Lfy2;

.field public o:Lps9;

.field public p:Ljava/lang/Object;

.field public q:Lvc5;

.field public r:Z

.field public s:Z

.field public t:J

.field public u:J

.field public v:J

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lb22;


# direct methods
.method public constructor <init>(Lb22;Lxm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq12;->z:Lb22;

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
    .locals 10

    .line 1
    iput-object p1, p0, Lq12;->y:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lq12;->A:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lq12;->A:I

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    iget-object v0, p0, Lq12;->z:Lb22;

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
    move-object v9, p0

    .line 21
    invoke-virtual/range {v0 .. v9}, Lb22;->P(Lsu;Ljava/lang/Integer;Lrt;Ljava/lang/String;Ljava/util/List;ZZLt6b;Lwm3;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
