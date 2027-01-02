.class public final La1e;
.super Lpyd;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field private static final zzb:La1e;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:I

.field private zzh:Lh1e;

.field private zzi:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La1e;

    .line 2
    .line 3
    invoke-direct {v0}, La1e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La1e;->zzb:La1e;

    .line 7
    .line 8
    const-class v1, La1e;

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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, La1e;->zze:I

    .line 6
    .line 7
    return-void
.end method

.method public static n([BLeyd;)La1e;
    .locals 8

    .line 1
    sget-object v0, La1e;->zzb:La1e;

    .line 2
    .line 3
    array-length v5, p0

    .line 4
    const/4 v7, 0x0

    .line 5
    if-nez v5, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x4

    .line 9
    invoke-virtual {v0, v1}, La1e;->d(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lpyd;

    .line 15
    .line 16
    :try_start_0
    sget-object v0, Lyzd;->c:Lyzd;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lyzd;->a(Ljava/lang/Class;)Lc0e;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v6, Lu05;

    .line 27
    .line 28
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    move-object v3, p0

    .line 36
    invoke-interface/range {v1 .. v6}, Lc0e;->e(Ljava/lang/Object;[BIILu05;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v2}, Lc0e;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Lvyd; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lg0e; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    .line 40
    .line 41
    .line 42
    move-object v0, v2

    .line 43
    :goto_0
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    invoke-static {v0, p0}, Lpyd;->c(Lpyd;Z)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance p0, Lg0e;

    .line 54
    .line 55
    invoke-direct {p0}, Lg0e;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lu6c;->t(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v7

    .line 66
    :cond_2
    :goto_1
    check-cast v0, La1e;

    .line 67
    .line 68
    return-object v0

    .line 69
    :catch_0
    move-exception v0

    .line 70
    move-object p0, v0

    .line 71
    goto :goto_2

    .line 72
    :catch_1
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 73
    .line 74
    invoke-static {p0}, Lu6c;->t(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v7

    .line 78
    :catch_2
    move-exception v0

    .line 79
    move-object p0, v0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    instance-of p1, p1, Lvyd;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lvyd;

    .line 93
    .line 94
    throw p0

    .line 95
    :cond_3
    new-instance p1, Lvyd;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Lu6c;->t(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v7

    .line 113
    :catch_3
    move-exception v0

    .line 114
    move-object p0, v0

    .line 115
    throw p0
.end method

.method public static p(La1e;Lk1e;)V
    .locals 0

    .line 1
    iget-byte p1, p1, Lk1e;->a:B

    .line 2
    .line 3
    iput p1, p0, La1e;->zzi:I

    .line 4
    .line 5
    iget p1, p0, La1e;->zzd:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x4

    .line 8
    .line 9
    iput p1, p0, La1e;->zzd:I

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic q(La1e;Lh1e;)V
    .locals 0

    .line 1
    iput-object p1, p0, La1e;->zzh:Lh1e;

    .line 2
    .line 3
    iget p1, p0, La1e;->zzd:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    iput p1, p0, La1e;->zzd:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic r(La1e;Lu1e;)V
    .locals 0

    .line 1
    iput-object p1, p0, La1e;->zzf:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x7

    .line 4
    iput p1, p0, La1e;->zze:I

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic s(La1e;Lc2e;)V
    .locals 0

    .line 1
    iput-object p1, p0, La1e;->zzf:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    iput p1, p0, La1e;->zze:I

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic t(La1e;I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    iput p1, p0, La1e;->zzg:I

    .line 4
    .line 5
    iget p1, p0, La1e;->zzd:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iput p1, p0, La1e;->zzd:I

    .line 10
    .line 11
    return-void
.end method

.method public static u()Ly0e;
    .locals 1

    .line 1
    sget-object v0, La1e;->zzb:La1e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpyd;->f()Loyd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly0e;

    .line 8
    .line 9
    return-object v0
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
    sget-object p0, La1e;->zzb:La1e;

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
    new-instance p0, Ly0e;

    .line 23
    .line 24
    sget-object p1, La1e;->zzb:La1e;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Loyd;-><init>(Lpyd;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, La1e;

    .line 31
    .line 32
    invoke-direct {p0}, La1e;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    sget-object v4, Lb1e;->b:Lb1e;

    .line 37
    .line 38
    sget-object v8, Lb1e;->d:Lb1e;

    .line 39
    .line 40
    const-class v9, Lc2e;

    .line 41
    .line 42
    const-class v10, Lu1e;

    .line 43
    .line 44
    const-string v0, "zzf"

    .line 45
    .line 46
    const-string v1, "zze"

    .line 47
    .line 48
    const-string v2, "zzd"

    .line 49
    .line 50
    const-string v3, "zzg"

    .line 51
    .line 52
    const-string v5, "zzh"

    .line 53
    .line 54
    const-class v6, Lp1e;

    .line 55
    .line 56
    const-string v7, "zzi"

    .line 57
    .line 58
    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p1, La1e;->zzb:La1e;

    .line 63
    .line 64
    new-instance v0, La0e;

    .line 65
    .line 66
    const-string v1, "\u0004\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1009\u0001\u0004<\u0000\u0005\u180c\u0002\u0006<\u0000\u0007<\u0000"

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

.method public final o()Lu1e;
    .locals 2

    .line 1
    iget v0, p0, La1e;->zze:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, La1e;->zzf:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lu1e;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {}, Lu1e;->o()Lu1e;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
