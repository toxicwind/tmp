.class public final Lp56;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:J

.field public final g:I

.field public final h:Z

.field public final i:Ljava/util/ArrayList;

.field public final j:Lo56;

.field public k:Z


# direct methods
.method public constructor <init>(FFFFJIZI)V
    .locals 11

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v1, "Filled.Close"

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v2, v0, 0x20

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    sget-object v3, Ly83;->u:Lv1a;

    .line 18
    .line 19
    invoke-static {v2, v2, v2, v2, v3}, Lbba;->b(FFFFLu83;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-wide/from16 v2, p5

    .line 25
    .line 26
    :goto_1
    and-int/lit8 v4, v0, 0x40

    .line 27
    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move/from16 v4, p7

    .line 33
    .line 34
    :goto_2
    and-int/lit16 v0, v0, 0x80

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move/from16 v0, p8

    .line 41
    .line 42
    :goto_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lp56;->a:Ljava/lang/String;

    .line 46
    .line 47
    iput p1, p0, Lp56;->b:F

    .line 48
    .line 49
    iput p2, p0, Lp56;->c:F

    .line 50
    .line 51
    iput p3, p0, Lp56;->d:F

    .line 52
    .line 53
    iput p4, p0, Lp56;->e:F

    .line 54
    .line 55
    iput-wide v2, p0, Lp56;->f:J

    .line 56
    .line 57
    iput v4, p0, Lp56;->g:I

    .line 58
    .line 59
    iput-boolean v0, p0, Lp56;->h:Z

    .line 60
    .line 61
    new-instance p1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lp56;->i:Ljava/util/ArrayList;

    .line 67
    .line 68
    new-instance v0, Lo56;

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    const/16 v10, 0x3ff

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    invoke-direct/range {v0 .. v10}, Lo56;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lp56;->j:Lo56;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    return-void
.end method
