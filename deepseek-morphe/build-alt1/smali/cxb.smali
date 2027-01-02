.class public final Lcxb;
.super Lc44;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final q:Lw88;

.field public final r:J

.field public final s:Lasa;

.field public final t:F

.field public final u:Ldl;

.field public final v:Ldl;


# direct methods
.method public constructor <init>(Lw88;JLasa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc44;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcxb;->q:Lw88;

    .line 5
    .line 6
    iput-wide p2, p0, Lcxb;->r:J

    .line 7
    .line 8
    iput-object p4, p0, Lcxb;->s:Lasa;

    .line 9
    .line 10
    const p1, 0x3f8a3d71    # 1.08f

    .line 11
    .line 12
    .line 13
    iput p1, p0, Lcxb;->t:F

    .line 14
    .line 15
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-static {p1}, Lyi3;->a(F)Ldl;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcxb;->u:Ldl;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p1}, Lyi3;->a(F)Ldl;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcxb;->v:Ldl;

    .line 29
    .line 30
    new-instance p1, Lvra;

    .line 31
    .line 32
    const/16 p2, 0x14

    .line 33
    .line 34
    invoke-direct {p1, p0, p2}, Lvra;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Ll21;

    .line 38
    .line 39
    new-instance p3, Lm21;

    .line 40
    .line 41
    invoke-direct {p3}, Lm21;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p2, p3, p1}, Ll21;-><init>(Lm21;Lvc5;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lc44;->w1(Lv34;)Lv34;

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final o1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lr58;->k1()Lzn3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lo5;

    .line 6
    .line 7
    const/16 v2, 0x1d

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, v3, v2}, Lo5;-><init>(Ljava/lang/Object;Lwm3;B)V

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
