.class public final Ll1e;
.super Lpyd;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field private static final zzb:Ll1e;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:I

.field private zzg:Lryd;

.field private zzh:Lsyd;

.field private zzi:Lh1e;

.field private zzj:Z

.field private zzk:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll1e;

    .line 2
    .line 3
    invoke-direct {v0}, Ll1e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll1e;->zzb:Ll1e;

    .line 7
    .line 8
    const-class v1, Ll1e;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lpyd;->k(Ljava/lang/Class;Lpyd;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lpyd;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Ll1e;->zze:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lqyd;->e:Lqyd;

    .line 9
    .line 10
    iput-object v0, p0, Ll1e;->zzg:Lryd;

    .line 11
    .line 12
    sget-object v0, Lzzd;->e:Lzzd;

    .line 13
    .line 14
    iput-object v0, p0, Ll1e;->zzh:Lsyd;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final d(I)Ljava/lang/Object;
    .locals 11

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    const/4 p0, 0x2

    .line 6
    if-eq p1, p0, :cond_3

    .line 7
    .line 8
    const/4 p0, 0x3

    .line 9
    if-eq p1, p0, :cond_2

    .line 10
    .line 11
    const/4 p0, 0x4

    .line 12
    if-eq p1, p0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x5

    .line 15
    if-ne p1, p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Ll1e;->zzb:Ll1e;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_1
    new-instance p0, Li1e;

    .line 23
    .line 24
    sget-object p1, Ll1e;->zzb:Ll1e;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Loyd;-><init>(Lpyd;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Ll1e;

    .line 31
    .line 32
    invoke-direct {p0}, Ll1e;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    sget-object v3, Lb1e;->e:Lb1e;

    .line 37
    .line 38
    sget-object v5, Lb1e;->d:Lb1e;

    .line 39
    .line 40
    const-string v9, "zzj"

    .line 41
    .line 42
    const-string v10, "zzk"

    .line 43
    .line 44
    const-string v0, "zzd"

    .line 45
    .line 46
    const-string v1, "zze"

    .line 47
    .line 48
    const-string v2, "zzf"

    .line 49
    .line 50
    const-string v4, "zzg"

    .line 51
    .line 52
    const-string v6, "zzh"

    .line 53
    .line 54
    const-class v7, Lx1e;

    .line 55
    .line 56
    const-string v8, "zzi"

    .line 57
    .line 58
    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p1, Ll1e;->zzb:Ll1e;

    .line 63
    .line 64
    new-instance v0, La0e;

    .line 65
    .line 66
    const-string v1, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u180c\u0001\u0003\u082c\u0004\u001b\u0005\u1009\u0002\u0006\u1007\u0003\u0007\u1007\u0004"

    .line 67
    .line 68
    invoke-direct {v0, p1, v1, p0}, La0e;-><init>(Luxd;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_4
    const/4 p0, 0x1

    .line 73
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method
