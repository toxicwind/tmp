.class public final Ldx4;
.super Lxm3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lex4;

.field public C:I

.field public d:Lsa8;

.field public e:Lcs9;

.field public f:Lcs9;

.field public g:Lklb;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:J

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lex4;Lxm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldx4;->B:Lex4;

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
    iput-object p1, p0, Ldx4;->A:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ldx4;->C:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ldx4;->C:I

    .line 9
    .line 10
    iget-object p1, p0, Ldx4;->B:Lex4;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lex4;->w(Lwm3;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
