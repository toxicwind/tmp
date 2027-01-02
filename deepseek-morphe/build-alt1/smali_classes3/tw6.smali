.class public final Ltw6;
.super Lxm3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/nio/charset/Charset;

.field public g:Lf11;

.field public h:Lfk6;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Luw6;

.field public k:I


# direct methods
.method public constructor <init>(Luw6;Lxm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltw6;->j:Luw6;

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
    .locals 6

    .line 1
    iput-object p1, p0, Ltw6;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ltw6;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ltw6;->k:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Ltw6;->j:Luw6;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Luw6;->b(Lhz4;Lvt6;Ljava/nio/charset/Charset;Lf11;Lxm3;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
