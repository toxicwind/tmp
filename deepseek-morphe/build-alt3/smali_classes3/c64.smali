.class public final Lc64;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lbb7;

.field public final b:La68;

.field public final c:Lay0;

.field public final d:Lv23;

.field public final e:Lbp;

.field public final f:Lau8;

.field public final g:Lqmd;

.field public final h:Llp4;

.field public final i:Lay0;

.field public final j:Lcy4;

.field public final k:Ljava/lang/Iterable;

.field public final l:Lsid;

.field public final m:Le20;

.field public final n:Lu8;

.field public final o:Lv69;

.field public final p:Les4;

.field public final q:Lmg8;

.field public final r:Ljava/util/List;

.field public final s:Lobd;

.field public final t:Lb33;


# direct methods
.method public constructor <init>(Lbb7;La68;Ls3d;Lt4d;Lau8;Ljava/lang/Iterable;Lsid;Lu8;Lv69;Les4;Lmg8;I)V
    .locals 16

    .line 1
    sget-object v7, Lxpd;->l:Lxpd;

    .line 2
    .line 3
    sget-object v0, Lobd;->u:Lobd;

    .line 4
    .line 5
    const/high16 v1, 0x10000

    .line 6
    .line 7
    and-int v1, p12, v1

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lmg8;->b:Llg8;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v1, Llg8;->b:Lng8;

    .line 17
    .line 18
    move-object v13, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object/from16 v13, p11

    .line 21
    .line 22
    :goto_0
    sget-object v1, Lw24;->a:Lw24;

    .line 23
    .line 24
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v14

    .line 28
    const/high16 v1, 0x80000

    .line 29
    .line 30
    and-int v1, p12, v1

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    sget-object v0, Lobd;->q:Lobd;

    .line 35
    .line 36
    :cond_1
    move-object v15, v0

    .line 37
    sget-object v6, Llp4;->d0:Lg20;

    .line 38
    .line 39
    move-object/from16 v0, p0

    .line 40
    .line 41
    move-object/from16 v1, p1

    .line 42
    .line 43
    move-object/from16 v2, p2

    .line 44
    .line 45
    move-object/from16 v3, p3

    .line 46
    .line 47
    move-object/from16 v4, p4

    .line 48
    .line 49
    move-object/from16 v5, p5

    .line 50
    .line 51
    move-object/from16 v8, p6

    .line 52
    .line 53
    move-object/from16 v9, p7

    .line 54
    .line 55
    move-object/from16 v10, p8

    .line 56
    .line 57
    move-object/from16 v11, p9

    .line 58
    .line 59
    move-object/from16 v12, p10

    .line 60
    .line 61
    invoke-direct/range {v0 .. v15}, Lc64;-><init>(Lbb7;La68;Lv23;Lbp;Lau8;Llp4;Lcy4;Ljava/lang/Iterable;Lsid;Lu8;Lv69;Les4;Lmg8;Ljava/util/List;Lobd;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>(Lbb7;La68;Lv23;Lbp;Lau8;Llp4;Lcy4;Ljava/lang/Iterable;Lsid;Lu8;Lv69;Les4;Lmg8;Ljava/util/List;Lobd;)V
    .locals 3

    sget-object v0, Lay0;->p:Lay0;

    sget-object v1, Lqmd;->G:Lqmd;

    sget-object v2, Lay0;->w:Lay0;

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Lc64;->a:Lbb7;

    .line 67
    iput-object p2, p0, Lc64;->b:La68;

    .line 68
    iput-object v0, p0, Lc64;->c:Lay0;

    .line 69
    iput-object p3, p0, Lc64;->d:Lv23;

    .line 70
    iput-object p4, p0, Lc64;->e:Lbp;

    .line 71
    iput-object p5, p0, Lc64;->f:Lau8;

    .line 72
    iput-object v1, p0, Lc64;->g:Lqmd;

    .line 73
    iput-object p6, p0, Lc64;->h:Llp4;

    .line 74
    iput-object v2, p0, Lc64;->i:Lay0;

    .line 75
    iput-object p7, p0, Lc64;->j:Lcy4;

    .line 76
    iput-object p8, p0, Lc64;->k:Ljava/lang/Iterable;

    .line 77
    iput-object p9, p0, Lc64;->l:Lsid;

    .line 78
    sget-object p1, Lym3;->a:Le20;

    iput-object p1, p0, Lc64;->m:Le20;

    .line 79
    iput-object p10, p0, Lc64;->n:Lu8;

    .line 80
    iput-object p11, p0, Lc64;->o:Lv69;

    .line 81
    iput-object p12, p0, Lc64;->p:Les4;

    move-object/from16 p1, p13

    .line 82
    iput-object p1, p0, Lc64;->q:Lmg8;

    move-object/from16 p1, p14

    .line 83
    iput-object p1, p0, Lc64;->r:Ljava/util/List;

    move-object/from16 p1, p15

    .line 84
    iput-object p1, p0, Lc64;->s:Lobd;

    .line 85
    new-instance p1, Lb33;

    invoke-direct {p1, p0}, Lb33;-><init>(Lc64;)V

    iput-object p1, p0, Lc64;->t:Lb33;

    return-void
.end method
