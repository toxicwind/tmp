.class public abstract La38;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lfn4;

.field public static final b:Lfn4;

.field public static final c:Lg3a;

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:J

.field public static final h:Lfn4;

.field public static final i:Lpu8;

.field public static final j:F

.field public static final k:F

.field public static final l:F

.field public static final m:F

.field public static final n:F

.field public static final o:J

.field public static final p:J

.field public static final q:J

.field public static final r:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lav8;->a()Lfn4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, La38;->a:Lfn4;

    .line 6
    .line 7
    invoke-static {}, Lav8;->a()Lfn4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, La38;->b:Lfn4;

    .line 12
    .line 13
    const/high16 v0, 0x42c80000    # 100.0f

    .line 14
    .line 15
    invoke-static {v0}, Lh3a;->b(F)Lg3a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, La38;->c:Lg3a;

    .line 20
    .line 21
    const/high16 v0, 0x40400000    # 3.0f

    .line 22
    .line 23
    sput v0, La38;->d:F

    .line 24
    .line 25
    const/high16 v1, 0x42000000    # 32.0f

    .line 26
    .line 27
    sput v1, La38;->e:F

    .line 28
    .line 29
    sput v0, La38;->f:F

    .line 30
    .line 31
    const v0, 0x3d23d70a    # 0.04f

    .line 32
    .line 33
    .line 34
    const/16 v1, 0xe

    .line 35
    .line 36
    const-wide/high16 v2, -0x100000000000000L

    .line 37
    .line 38
    invoke-static {v0, v1, v2, v3}, Lm83;->b(FIJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    sput-wide v2, La38;->g:J

    .line 43
    .line 44
    invoke-static {}, Lav8;->a()Lfn4;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, La38;->h:Lfn4;

    .line 49
    .line 50
    new-instance v0, Lpu8;

    .line 51
    .line 52
    const/high16 v2, 0x41400000    # 12.0f

    .line 53
    .line 54
    const/high16 v3, 0x41100000    # 9.0f

    .line 55
    .line 56
    invoke-direct {v0, v2, v3, v2, v3}, Lpu8;-><init>(FFFF)V

    .line 57
    .line 58
    .line 59
    sput-object v0, La38;->i:Lpu8;

    .line 60
    .line 61
    const/high16 v0, 0x43200000    # 160.0f

    .line 62
    .line 63
    sput v0, La38;->j:F

    .line 64
    .line 65
    const/high16 v0, 0x41800000    # 16.0f

    .line 66
    .line 67
    sput v0, La38;->k:F

    .line 68
    .line 69
    const/high16 v2, 0x40800000    # 4.0f

    .line 70
    .line 71
    sput v2, La38;->l:F

    .line 72
    .line 73
    sput v0, La38;->m:F

    .line 74
    .line 75
    const/high16 v0, 0x40000000    # 2.0f

    .line 76
    .line 77
    sput v0, La38;->n:F

    .line 78
    .line 79
    invoke-static {v1}, Lavd;->o(I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    sput-wide v0, La38;->o:J

    .line 84
    .line 85
    const-wide v0, 0x3fc1eb851eb851ecL    # 0.14

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Lavd;->n(D)J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    sput-wide v0, La38;->p:J

    .line 95
    .line 96
    const/16 v0, 0xd

    .line 97
    .line 98
    invoke-static {v0}, Lavd;->o(I)J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    sput-wide v0, La38;->q:J

    .line 103
    .line 104
    const-wide v0, 0x3fc0a3d70a3d70a4L    # 0.13

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1}, Lavd;->n(D)J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    sput-wide v0, La38;->r:J

    .line 114
    .line 115
    return-void
.end method
