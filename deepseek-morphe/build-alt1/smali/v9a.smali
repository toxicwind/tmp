.class public final Lv9a;
.super Lr58;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lqz6;


# static fields
.field public static final r:Lg6b;

.field public static final s:Lg6b;


# instance fields
.field public final o:Lw88;

.field public final p:Ldl;

.field public q:La7b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x44c80000    # 1600.0f

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x5

    .line 6
    invoke-static {v0, v1, v2, v3}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    sput-object v4, Lv9a;->r:Lg6b;

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lv9a;->s:Lg6b;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lw88;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr58;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv9a;->o:Lw88;

    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {p1}, Lyi3;->a(F)Ldl;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lv9a;->p:Ldl;

    .line 13
    .line 14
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
    new-instance v0, Liq9;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-direct {v0, p2, p0, v1}, Liq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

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
    new-instance v1, Lv66;

    .line 6
    .line 7
    const/16 v2, 0x16

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, v3, v2}, Lv66;-><init>(Ljava/lang/Object;Lwm3;B)V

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
