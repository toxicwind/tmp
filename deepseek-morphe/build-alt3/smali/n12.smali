.class public final Ln12;
.super Lxm3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public d:Lsu;

.field public e:Ll00;

.field public f:Ll00;

.field public g:Ljava/lang/Integer;

.field public h:Ljava/util/ArrayList;

.field public i:Lt6b;

.field public j:Lfy2;

.field public k:Lnz7;

.field public l:Ljava/lang/String;

.field public m:Ldz2;

.field public n:Lus9;

.field public o:Lps9;

.field public p:Ljava/lang/Object;

.field public q:Lvc5;

.field public r:Z

.field public s:Z

.field public t:I

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lb22;

.field public x:I


# direct methods
.method public constructor <init>(Lb22;Lxm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln12;->w:Lb22;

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
    iput-object p1, p0, Ln12;->v:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ln12;->x:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ln12;->x:I

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x0

    .line 12
    iget-object v0, p0, Ln12;->w:Lb22;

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
    const/4 v8, 0x0

    .line 22
    move-object v11, p0

    .line 23
    invoke-virtual/range {v0 .. v11}, Lb22;->G(Lsu;Ll00;Ll00;Ljava/lang/Integer;Ljava/util/ArrayList;ZZLt6b;Lfy2;Lnz7;Lxm3;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
