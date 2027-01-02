.class public final Lrb;
.super Lr58;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lqz6;


# instance fields
.field public final o:F

.field public final p:F

.field public final q:F

.field public final r:Lw88;

.field public final s:Ltn;

.field public final t:Ltn;

.field public final u:Ldl;


# direct methods
.method public constructor <init>(FFFLw88;Ltn;Ltn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr58;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrb;->o:F

    .line 5
    .line 6
    iput p2, p0, Lrb;->p:F

    .line 7
    .line 8
    iput p3, p0, Lrb;->q:F

    .line 9
    .line 10
    iput-object p4, p0, Lrb;->r:Lw88;

    .line 11
    .line 12
    iput-object p5, p0, Lrb;->s:Ltn;

    .line 13
    .line 14
    iput-object p6, p0, Lrb;->t:Ltn;

    .line 15
    .line 16
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-static {p1}, Lyi3;->a(F)Ldl;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lrb;->u:Ldl;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final f(Lvm7;Lnm7;J)Lsm7;
    .locals 2

    .line 1
    invoke-interface {p2, p3, p4}, Lnm7;->v(J)Lc69;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Lc69;->a:I

    .line 6
    .line 7
    iget p4, p2, Lc69;->b:I

    .line 8
    .line 9
    new-instance v0, Lc0;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, p2, p0, v1}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lxm4;->a:Lxm4;

    .line 16
    .line 17
    invoke-interface {p1, p3, p4, p0, v0}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final o1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lr58;->k1()Lzn3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ld0;

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, v3, v2}, Ld0;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v3, v2, v1, p0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 16
    .line 17
    .line 18
    return-void
.end method
