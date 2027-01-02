.class public final Lfg3;
.super Lxm3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public d:Lvg3;

.field public e:Lzh4;

.field public f:Lvc5;

.field public g:Lqp1;

.field public h:Lfy1;

.field public i:Ljava/lang/String;

.field public j:Lsa8;

.field public k:J

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lhg3;

.field public o:I


# direct methods
.method public constructor <init>(Lhg3;Lxm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfg3;->n:Lhg3;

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
    iput-object p1, p0, Lfg3;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lfg3;->o:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lfg3;->o:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Lfg3;->n:Lhg3;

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
    invoke-virtual/range {v0 .. v7}, Lhg3;->a(Lvg3;Lzh4;Ljava/lang/String;Lvc5;Lqp1;Lfy1;Lxm3;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
