.class public abstract Lur;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lfn4;

.field public static final b:Lfn4;

.field public static final c:Lpu8;

.field public static final d:Lpu8;

.field public static final e:Lpu8;

.field public static final f:Lpu8;

.field public static final g:F

.field public static final h:F

.field public static final i:F

.field public static final j:F

.field public static final k:F

.field public static final l:J

.field public static final m:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lv84;

    .line 2
    .line 3
    const/16 v6, 0xfe5

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    invoke-direct/range {v0 .. v6}, Lv84;-><init>(ZZIZZI)V

    .line 11
    .line 12
    .line 13
    const/high16 v0, 0x41c00000    # 24.0f

    .line 14
    .line 15
    invoke-static {v0}, Lav8;->b(F)Lfn4;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lur;->a:Lfn4;

    .line 20
    .line 21
    const/high16 v0, 0x41600000    # 14.0f

    .line 22
    .line 23
    invoke-static {v0}, Lav8;->b(F)Lfn4;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lur;->b:Lfn4;

    .line 28
    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    const/high16 v1, 0x41a00000    # 20.0f

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v1, v1, v1, v2, v0}, Ln2e;->j(FFFFI)Lpu8;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lur;->c:Lpu8;

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    invoke-static {v1, v2, v0}, Ln2e;->i(FFI)Lpu8;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lur;->d:Lpu8;

    .line 46
    .line 47
    new-instance v0, Lpu8;

    .line 48
    .line 49
    const/high16 v2, 0x41400000    # 12.0f

    .line 50
    .line 51
    invoke-direct {v0, v2, v1, v2, v1}, Lpu8;-><init>(FFFF)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lur;->e:Lpu8;

    .line 55
    .line 56
    new-instance v0, Lpu8;

    .line 57
    .line 58
    const/high16 v3, 0x41e00000    # 28.0f

    .line 59
    .line 60
    invoke-direct {v0, v1, v1, v1, v3}, Lpu8;-><init>(FFFF)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lur;->f:Lpu8;

    .line 64
    .line 65
    sput v2, Lur;->g:F

    .line 66
    .line 67
    const/high16 v0, 0x43f00000    # 480.0f

    .line 68
    .line 69
    sput v0, Lur;->h:F

    .line 70
    .line 71
    const v0, 0x3fe38e39

    .line 72
    .line 73
    .line 74
    sput v0, Lur;->i:F

    .line 75
    .line 76
    const/high16 v0, 0x42400000    # 48.0f

    .line 77
    .line 78
    sput v0, Lur;->j:F

    .line 79
    .line 80
    sput v2, Lur;->k:F

    .line 81
    .line 82
    const v0, 0x3df5c28f    # 0.12f

    .line 83
    .line 84
    .line 85
    const/16 v1, 0xe

    .line 86
    .line 87
    const-wide/high16 v2, -0x100000000000000L

    .line 88
    .line 89
    invoke-static {v0, v1, v2, v3}, Lm83;->b(FIJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    sput-wide v0, Lur;->l:J

    .line 94
    .line 95
    sput-wide v2, Lur;->m:J

    .line 96
    .line 97
    return-void
.end method
