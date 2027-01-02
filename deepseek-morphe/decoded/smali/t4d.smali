.class public Lt4d;
.super Ljava/lang/Object;

# interfaces
.implements Lbp;
.implements Lpp;
.implements Ljlb;
.implements Lme5;
.implements Llka;
.implements Lheb;
.implements Lv21;


# static fields
.field public static volatile d:Lt4d;

.field public static final e:[I


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, 0x101013b

    .line 2
    .line 3
    .line 4
    const v1, 0x101013c

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lt4d;->e:[I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(B)V
    .locals 3

    iput-byte p1, p0, Lt4d;->a:B

    packed-switch p1, :pswitch_data_0

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lt4d;->b:Ljava/lang/Object;

    const/4 p1, 0x5

    .line 121
    new-array v0, p1, [F

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    const/high16 v2, 0x7fc00000    # Float.NaN

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lt4d;->c:Ljava/lang/Object;

    return-void

    .line 122
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 123
    new-instance p1, Lt98;

    invoke-direct {p1}, Lt98;-><init>()V

    .line 124
    iput-object p1, p0, Lt4d;->b:Ljava/lang/Object;

    .line 125
    new-instance p1, Lt98;

    invoke-direct {p1}, Lt98;-><init>()V

    .line 126
    iput-object p1, p0, Lt4d;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 83
    iput-byte p1, p0, Lt4d;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lt4d;->a:B

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, Lt4d;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 115
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lt4d;->c:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lt4d;->a:B

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, Lt4d;->b:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 118
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lt4d;->c:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(La68;Lsid;Ltx0;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lt4d;->a:B

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-object p3, p0, Lt4d;->b:Ljava/lang/Object;

    .line 79
    new-instance p3, Ldld;

    invoke-direct {p3, p1, p2, v0}, Ldld;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p3, p0, Lt4d;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/CameraCaptureSession;Lxk1;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lt4d;->a:B

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    iput-object p1, p0, Lt4d;->b:Ljava/lang/Object;

    .line 96
    iput-object p2, p0, Lt4d;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/AbsSeekBar;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lt4d;->a:B

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-object p1, p0, Lt4d;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbp9;)V
    .locals 2

    const/4 v0, 0x3

    iput-byte v0, p0, Lt4d;->a:B

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    iput-object p1, p0, Lt4d;->b:Ljava/lang/Object;

    .line 86
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_3

    sget-boolean v1, Lqn5;->a:Z

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    if-eq p1, v0, :cond_2

    const/16 v0, 0x1b

    if-ne p1, v0, :cond_1

    goto :goto_0

    .line 87
    :cond_1
    new-instance p1, Lvz3;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lvz3;-><init>(Z)V

    goto :goto_2

    .line 88
    :cond_2
    :goto_0
    new-instance p1, Liq;

    const/16 v0, 0xd

    .line 89
    invoke-direct {p1, v0}, Liq;-><init>(B)V

    goto :goto_2

    .line 90
    :cond_3
    sget-boolean p1, Lqn5;->a:Z

    .line 91
    :goto_1
    new-instance p1, Lvz3;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lvz3;-><init>(Z)V

    .line 92
    :goto_2
    iput-object p1, p0, Lt4d;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lt4d;->a:B

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4d;->b:Ljava/lang/Object;

    .line 76
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lt4d;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 73
    iput-byte p3, p0, Lt4d;->a:B

    iput-object p1, p0, Lt4d;->c:Ljava/lang/Object;

    iput-object p2, p0, Lt4d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 74
    iput-byte p4, p0, Lt4d;->a:B

    iput-object p1, p0, Lt4d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt4d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    const/16 v0, 0x14

    iput-byte v0, p0, Lt4d;->a:B

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 109
    new-array v1, v0, [I

    iput-object v1, p0, Lt4d;->b:Ljava/lang/Object;

    .line 110
    new-array v1, v0, [F

    iput-object v1, p0, Lt4d;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 111
    iget-object v2, p0, Lt4d;->b:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    .line 112
    iget-object v2, p0, Lt4d;->c:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lou2;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lt4d;->a:B

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    iput-object p1, p0, Lt4d;->b:Ljava/lang/Object;

    .line 101
    new-instance p1, Lgf3;

    invoke-direct {p1}, Lgf3;-><init>()V

    .line 102
    iput-object p1, p0, Lt4d;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt4d;)V
    .locals 10

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    iput-byte v0, p0, Lt4d;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lda8;

    .line 9
    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    new-array v2, v1, [Ltv1;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v0, v3, v2}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lt4d;->b:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Lda8;

    .line 21
    .line 22
    new-array v1, v1, [Ltv1;

    .line 23
    .line 24
    invoke-direct {v0, v3, v1}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lt4d;->c:Ljava/lang/Object;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p1, Lt4d;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lda8;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object v0, p1, Lda8;->a:[Ljava/lang/Object;

    .line 38
    .line 39
    iget p1, p1, Lda8;->c:I

    .line 40
    .line 41
    :goto_0
    if-ge v3, p1, :cond_0

    .line 42
    .line 43
    aget-object v1, v0, v3

    .line 44
    .line 45
    check-cast v1, Ltv1;

    .line 46
    .line 47
    iget-object v2, p0, Lt4d;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lda8;

    .line 50
    .line 51
    new-instance v4, Ltv1;

    .line 52
    .line 53
    iget v6, v1, Ltv1;->a:I

    .line 54
    .line 55
    iget v7, v1, Ltv1;->b:I

    .line 56
    .line 57
    iget v8, v1, Ltv1;->c:I

    .line 58
    .line 59
    iget v9, v1, Ltv1;->d:I

    .line 60
    .line 61
    iget-boolean v5, v1, Ltv1;->e:Z

    .line 62
    .line 63
    invoke-direct/range {v4 .. v9}, Ltv1;-><init>(ZIIII)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v4}, Lda8;->c(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    return-void
.end method

.method public constructor <init>(Lvc5;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lt4d;->a:B

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4d;->b:Ljava/lang/Object;

    .line 106
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lt4d;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxz6;Lrm7;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lt4d;->a:B

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4d;->b:Ljava/lang/Object;

    .line 81
    invoke-static {p2}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    move-result-object p1

    .line 82
    iput-object p1, p0, Lt4d;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzed;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 0

    const/4 p3, 0x2

    iput-byte p3, p0, Lt4d;->a:B

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    iput-object p1, p0, Lt4d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt4d;->c:Ljava/lang/Object;

    return-void
.end method

.method public static F()Lt4d;
    .locals 4

    .line 1
    sget-object v0, Lt4d;->d:Lt4d;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lt4d;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lt4d;->d:Lt4d;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lt4d;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, v2, v3}, Lt4d;-><init>(BZ)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lt4d;->d:Lt4d;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v0

    .line 25
    goto :goto_2

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1

    .line 28
    :cond_1
    :goto_2
    sget-object v0, Lt4d;->d:Lt4d;

    .line 29
    .line 30
    return-object v0
.end method

.method public static varargs T([Ljava/lang/String;)Lt4d;
    .locals 12

    .line 1
    :try_start_0
    array-length v0, p0

    .line 2
    new-array v0, v0, [Lc11;

    .line 3
    .line 4
    new-instance v1, Low0;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    array-length v4, p0

    .line 12
    if-ge v3, v4, :cond_7

    .line 13
    .line 14
    aget-object v4, p0, v3

    .line 15
    .line 16
    sget-object v5, Lon6;->e:[Ljava/lang/String;

    .line 17
    .line 18
    const/16 v6, 0x22

    .line 19
    .line 20
    invoke-virtual {v1, v6}, Low0;->H(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    move v8, v2

    .line 28
    move v9, v8

    .line 29
    :goto_1
    if-ge v8, v7, :cond_5

    .line 30
    .line 31
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    const/16 v11, 0x80

    .line 36
    .line 37
    if-ge v10, v11, :cond_0

    .line 38
    .line 39
    aget-object v10, v5, v10

    .line 40
    .line 41
    if-nez v10, :cond_2

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_0
    const/16 v11, 0x2028

    .line 45
    .line 46
    if-ne v10, v11, :cond_1

    .line 47
    .line 48
    const-string v10, "\\u2028"

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const/16 v11, 0x2029

    .line 52
    .line 53
    if-ne v10, v11, :cond_4

    .line 54
    .line 55
    const-string v10, "\\u2029"

    .line 56
    .line 57
    :cond_2
    :goto_2
    if-ge v9, v8, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1, v9, v8, v4}, Low0;->T(IILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    invoke-virtual {v1, v2, v9, v10}, Low0;->T(IILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v9, v8, 0x1

    .line 70
    .line 71
    :cond_4
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    if-ge v9, v7, :cond_6

    .line 75
    .line 76
    invoke-virtual {v1, v9, v7, v4}, Low0;->T(IILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_6
    invoke-virtual {v1, v6}, Low0;->H(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Low0;->readByte()B

    .line 83
    .line 84
    .line 85
    iget-wide v4, v1, Low0;->b:J

    .line 86
    .line 87
    invoke-virtual {v1, v4, v5}, Low0;->p(J)Lc11;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_7
    new-instance v1, Lt4d;

    .line 97
    .line 98
    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, [Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0}, Ler8;->x([Lc11;)Lfr8;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/16 v3, 0x17

    .line 109
    .line 110
    invoke-direct {v1, p0, v0, v2, v3}, Lt4d;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    return-object v1

    .line 114
    :catch_0
    move-exception p0

    .line 115
    new-instance v0, Ljava/lang/AssertionError;

    .line 116
    .line 117
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    throw v0
.end method

.method private final V(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public A([I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt4d;->O()Lq37;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lq37;->p()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Le83;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ll37;

    .line 14
    .line 15
    invoke-interface {v0}, Ll37;->getOffset()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Lt4d;->O()Lq37;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Lq37;->m()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    add-int/2addr p0, v0

    .line 28
    const/4 v0, 0x0

    .line 29
    if-lez p0, :cond_0

    .line 30
    .line 31
    move p0, v0

    .line 32
    :cond_0
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    aput p0, p1, v0

    .line 37
    .line 38
    return-void
.end method

.method public B(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt4d;->O()Lq37;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lq37;->p()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ll37;

    .line 14
    .line 15
    invoke-interface {p0}, Ll37;->getKey()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public C()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt4d;->O()Lq37;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lq37;->p()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Le83;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ll37;

    .line 14
    .line 15
    invoke-interface {p0}, Ll37;->getIndex()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public D()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt4d;->Q()Ld07;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ld07;->f:Lf19;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lf19;->c()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public E(Lhj9;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    iget-object v0, p1, Lhj9;->d:Lkh9;

    .line 2
    .line 3
    iget-object v1, p0, Lt4d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ltx0;

    .line 6
    .line 7
    iget-object v1, v1, Ltx0;->c:Lzg5;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lxg5;->k(Lzg5;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lwm4;->a:Lwm4;

    .line 18
    .line 19
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v2, 0xa

    .line 24
    .line 25
    invoke-static {v0, v2}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lhh9;

    .line 47
    .line 48
    iget-object v3, p1, Ljj9;->a:Lbb8;

    .line 49
    .line 50
    iget-object v4, p0, Lt4d;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Ldld;

    .line 53
    .line 54
    invoke-virtual {v4, v2, v3}, Ldld;->m(Lhh9;Lbb8;)Lmp;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-object v1
.end method

.method public declared-synchronized G(Landroid/content/Context;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lsx7;

    .line 3
    .line 4
    const-string v2, "npth_log.db"

    .line 5
    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x3

    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v1, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lsx7;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;IB)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lt4d;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object p1, v0

    .line 22
    :try_start_1
    invoke-static {p1}, Ley8;->l(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    new-instance p1, Lcr;

    .line 26
    .line 27
    const/16 v0, 0x1d

    .line 28
    .line 29
    invoke-direct {p1, v0}, Lcr;-><init>(B)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lt4d;->b:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    move-object p1, v0

    .line 38
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 39
    throw p1
.end method

.method public H(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-byte p0, p0, Lt4d;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Future should never fail. Did it get completed by GC?"

    .line 9
    .line 10
    invoke-direct {p0, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    throw p0

    .line 14
    :pswitch_0
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized I(Ljava/lang/String;)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lt4d;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lcr;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lwkd;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lt4d;->G(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lt4d;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcr;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lt4d;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    .line 22
    .line 23
    invoke-virtual {v0, v1, p1}, Lcr;->x(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit p0

    .line 28
    return p1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    monitor-exit p0

    .line 32
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p1
.end method

.method public J(Ltv1;IIIZ)V
    .locals 10

    .line 1
    iget-object p0, p0, Lt4d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lda8;

    .line 4
    .line 5
    iget v0, p0, Lda8;->c:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move v3, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz v0, :cond_6

    .line 14
    .line 15
    sub-int/2addr v0, v1

    .line 16
    iget-object v3, p0, Lda8;->a:[Ljava/lang/Object;

    .line 17
    .line 18
    aget-object v0, v3, v0

    .line 19
    .line 20
    check-cast v0, Ltv1;

    .line 21
    .line 22
    iget v3, v0, Ltv1;->b:I

    .line 23
    .line 24
    iget v0, v0, Ltv1;->d:I

    .line 25
    .line 26
    sub-int/2addr v3, v0

    .line 27
    :goto_0
    if-nez p1, :cond_1

    .line 28
    .line 29
    sub-int v8, p2, v3

    .line 30
    .line 31
    sub-int p1, p3, p2

    .line 32
    .line 33
    add-int v9, p1, v8

    .line 34
    .line 35
    new-instance v4, Ltv1;

    .line 36
    .line 37
    add-int v7, p3, p4

    .line 38
    .line 39
    move v6, p2

    .line 40
    move v5, p5

    .line 41
    invoke-direct/range {v4 .. v9}, Ltv1;-><init>(ZIIII)V

    .line 42
    .line 43
    .line 44
    move-object p1, v4

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    move v6, p2

    .line 47
    move v5, p5

    .line 48
    iget-boolean p2, p1, Ltv1;->e:Z

    .line 49
    .line 50
    if-nez p2, :cond_3

    .line 51
    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v1, v2

    .line 56
    :cond_3
    :goto_1
    iput-boolean v1, p1, Ltv1;->e:Z

    .line 57
    .line 58
    iget p2, p1, Ltv1;->a:I

    .line 59
    .line 60
    if-le p2, v6, :cond_4

    .line 61
    .line 62
    iput v6, p1, Ltv1;->a:I

    .line 63
    .line 64
    iput v6, p1, Ltv1;->c:I

    .line 65
    .line 66
    :cond_4
    iget p2, p1, Ltv1;->b:I

    .line 67
    .line 68
    if-le p3, p2, :cond_5

    .line 69
    .line 70
    iget p5, p1, Ltv1;->d:I

    .line 71
    .line 72
    sub-int/2addr p2, p5

    .line 73
    iput p3, p1, Ltv1;->b:I

    .line 74
    .line 75
    sub-int p2, p3, p2

    .line 76
    .line 77
    iput p2, p1, Ltv1;->d:I

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    move p3, p2

    .line 81
    :goto_2
    add-int/2addr p3, p4

    .line 82
    iput p3, p1, Ltv1;->b:I

    .line 83
    .line 84
    :goto_3
    invoke-virtual {p0, p1}, Lda8;->c(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_6
    const-string p0, "MutableVector is empty."

    .line 89
    .line 90
    invoke-static {p0}, Ldr8;->p(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public K(FLjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt4d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lt4d;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, [F

    .line 11
    .line 12
    array-length p2, p2

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge p2, v1, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Lt4d;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p2, [F

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/lit8 v1, v1, 0x2

    .line 28
    .line 29
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lt4d;->c:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_0
    iget-object p0, p0, Lt4d;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, [F

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    add-int/lit8 p2, p2, -0x1

    .line 44
    .line 45
    aput p1, p0, p2

    .line 46
    .line 47
    return-void
.end method

.method public L(Ljava/util/List;Lxja;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .locals 1

    .line 1
    new-instance v0, Llh1;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Llh1;-><init>(Lxja;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lt4d;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Lxk1;

    .line 9
    .line 10
    iget-object p0, p0, Lt4d;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession;

    .line 13
    .line 14
    iget-object p2, p2, Lxk1;->a:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0, p2}, Landroid/hardware/camera2/CameraCaptureSession;->captureBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public M()V
    .locals 0

    .line 1
    iget-object p0, p0, Lt4d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lda8;

    .line 4
    .line 5
    invoke-virtual {p0}, Lda8;->h()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public N()Ljava/util/ArrayList;
    .locals 8

    .line 1
    iget-object p0, p0, Lt4d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Lr81;

    .line 32
    .line 33
    iget-object v3, v3, Lr81;->d:Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    new-instance v4, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_0
    check-cast v4, Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v2}, Lgi7;->O(I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/Iterable;

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_6

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/util/Map$Entry;

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/util/List;

    .line 99
    .line 100
    check-cast v2, Ljava/lang/Iterable;

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_5

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_2

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    move-object v5, v4

    .line 124
    check-cast v5, Lr81;

    .line 125
    .line 126
    iget v5, v5, Lr81;->b:I

    .line 127
    .line 128
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    move-object v7, v6

    .line 133
    check-cast v7, Lr81;

    .line 134
    .line 135
    iget v7, v7, Lr81;->b:I

    .line 136
    .line 137
    if-ge v5, v7, :cond_4

    .line 138
    .line 139
    move-object v4, v6

    .line 140
    move v5, v7

    .line 141
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-nez v6, :cond_3

    .line 146
    .line 147
    :goto_2
    check-cast v4, Lr81;

    .line 148
    .line 149
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    invoke-static {}, Lxf5;->b()V

    .line 154
    .line 155
    .line 156
    const/4 p0, 0x0

    .line 157
    return-object p0

    .line 158
    :cond_6
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Ljava/lang/Iterable;

    .line 163
    .line 164
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 165
    .line 166
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_7

    .line 178
    .line 179
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Lr81;

    .line 184
    .line 185
    iget v2, v2, Lr81;->c:I

    .line 186
    .line 187
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_7
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Ljava/lang/Iterable;

    .line 200
    .line 201
    new-instance v2, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    :cond_8
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_9

    .line 215
    .line 216
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    move-object v4, v3

    .line 221
    check-cast v4, Lr81;

    .line 222
    .line 223
    iget-object v4, v4, Lr81;->d:Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-static {v1, v4}, Le83;->x0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-nez v4, :cond_8

    .line 230
    .line 231
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_9
    new-instance p0, Ljava/util/ArrayList;

    .line 236
    .line 237
    const/16 v1, 0xa

    .line 238
    .line 239
    invoke-static {v2, v1}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_b

    .line 255
    .line 256
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Lr81;

    .line 261
    .line 262
    new-instance v3, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 265
    .line 266
    .line 267
    :goto_6
    if-eqz v2, :cond_a

    .line 268
    .line 269
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    iget v2, v2, Lr81;->c:I

    .line 273
    .line 274
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Lr81;

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_a
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_b
    new-instance v0, Ltu;

    .line 290
    .line 291
    const/16 v1, 0xb

    .line 292
    .line 293
    invoke-direct {v0, v1}, Ltu;-><init>(B)V

    .line 294
    .line 295
    .line 296
    invoke-static {p0, v0}, Le83;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    check-cast p0, Ljava/lang/Iterable;

    .line 301
    .line 302
    invoke-static {p0}, Lf83;->Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    return-object p0
.end method

.method public O()Lq37;
    .locals 0

    .line 1
    iget-object p0, p0, Lt4d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lq37;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "layoutInfo"

    .line 9
    .line 10
    invoke-static {p0}, Lcf6;->q(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public P()Lrm7;
    .locals 0

    .line 1
    iget-object p0, p0, Lt4d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldx8;

    .line 4
    .line 5
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrm7;

    .line 10
    .line 11
    return-object p0
.end method

.method public Q()Ld07;
    .locals 2

    .line 1
    iget-object v0, p0, Lt4d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk07;

    .line 4
    .line 5
    iget-object v1, v0, Lk07;->j:Lt98;

    .line 6
    .line 7
    iget-object p0, p0, Lt4d;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lxz6;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lk07;->f:Lt98;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ld07;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public R()Ljava/util/ArrayList;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lt4d;->N()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-static {p0, v1}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lr81;

    .line 31
    .line 32
    new-instance v2, Ln81;

    .line 33
    .line 34
    iget v3, v1, Lr81;->b:I

    .line 35
    .line 36
    iget v1, v1, Lr81;->c:I

    .line 37
    .line 38
    invoke-direct {v2, v3, v1}, Ln81;-><init>(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-object v0
.end method

.method public S(Landroid/util/AttributeSet;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lt4d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/AbsSeekBar;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lt4d;->e:[I

    .line 10
    .line 11
    invoke-static {v1, p1, v2, p2}, Lt57;->Q(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lt57;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p1, p2}, Lt57;->G(I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    instance-of v3, v1, Landroid/graphics/drawable/AnimationDrawable;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    new-instance v4, Landroid/graphics/drawable/AnimationDrawable;

    .line 34
    .line 35
    invoke-direct {v4}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->isOneShot()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    .line 43
    .line 44
    .line 45
    move v5, p2

    .line 46
    :goto_0
    const/16 v6, 0x2710

    .line 47
    .line 48
    if-ge v5, v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/AnimationDrawable;->getFrame(I)Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {p0, v7, v2}, Lt4d;->g0(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/AnimationDrawable;->getDuration(I)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-virtual {v4, v7, v6}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 72
    .line 73
    .line 74
    move-object v1, v4

    .line 75
    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-virtual {p1, v2}, Lt57;->G(I)Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0, v1, p2}, Lt4d;->g0(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v0, p0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-virtual {p1}, Lt57;->V()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public U(Lf7;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt4d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lah9;

    .line 4
    .line 5
    iget-object v1, v0, Lah9;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/view/ActionMode$Callback;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lah9;->I(Lf7;)Lgfb;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v1, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lt4d;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Landroidx/appcompat/app/b;

    .line 19
    .line 20
    iget-object v0, p1, Landroidx/appcompat/app/b;->v:Landroid/widget/PopupWindow;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p1, Landroidx/appcompat/app/b;->l:Landroid/view/Window;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p1, Landroidx/appcompat/app/b;->w:Ljv;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p1, Landroidx/appcompat/app/b;->u:Landroidx/appcompat/widget/ActionBarContextView;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p1, Landroidx/appcompat/app/b;->x:Llpc;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Llpc;->b()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p1, Landroidx/appcompat/app/b;->u:Landroidx/appcompat/widget/ActionBarContextView;

    .line 47
    .line 48
    invoke-static {v0}, Lsoc;->a(Landroid/view/View;)Llpc;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Llpc;->a(F)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p1, Landroidx/appcompat/app/b;->x:Llpc;

    .line 57
    .line 58
    new-instance v1, Lkv;

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-direct {v1, p0, v2}, Lkv;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Llpc;->d(Lopc;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    const/4 p0, 0x0

    .line 68
    iput-object p0, p1, Landroidx/appcompat/app/b;->t:Lf7;

    .line 69
    .line 70
    iget-object p0, p1, Landroidx/appcompat/app/b;->z:Landroid/view/ViewGroup;

    .line 71
    .line 72
    sget-object v0, Lsoc;->a:Ljava/util/WeakHashMap;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroidx/appcompat/app/b;->M()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public W(Lf7;Landroid/view/Menu;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lt4d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/appcompat/app/b;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/appcompat/app/b;->z:Landroid/view/ViewGroup;

    .line 6
    .line 7
    sget-object v1, Lsoc;->a:Ljava/util/WeakHashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lt4d;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lah9;

    .line 15
    .line 16
    iget-object v0, p0, Lah9;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lah9;->I(Lf7;)Lgfb;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v1, p0, Lah9;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcza;

    .line 27
    .line 28
    invoke-virtual {v1, p2}, Lcza;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/view/Menu;

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    new-instance v2, Lpo7;

    .line 37
    .line 38
    iget-object p0, p0, Lah9;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Landroid/content/Context;

    .line 41
    .line 42
    move-object v3, p2

    .line 43
    check-cast v3, Lzn7;

    .line 44
    .line 45
    invoke-direct {v2, p0, v3}, Lpo7;-><init>(Landroid/content/Context;Lzn7;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p2, v2}, Lcza;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0
.end method

.method public X(Lt46;Lk0b;)Lgr8;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lgr8;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lt46;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v3, v0, Lt46;->q:Lp9a;

    .line 9
    .line 10
    iget v4, v0, Lt46;->r:I

    .line 11
    .line 12
    iget-object v6, v0, Lt46;->f:Lqv4;

    .line 13
    .line 14
    iget v7, v0, Lt46;->j:I

    .line 15
    .line 16
    iget v8, v0, Lt46;->k:I

    .line 17
    .line 18
    iget v9, v0, Lt46;->l:I

    .line 19
    .line 20
    sget-object v5, Lw46;->b:Lps4;

    .line 21
    .line 22
    invoke-static {v0, v5}, Ltg8;->M(Lt46;Lps4;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    check-cast v10, Landroid/graphics/Bitmap$Config;

    .line 27
    .line 28
    sget-object v11, Lw46;->g:Lps4;

    .line 29
    .line 30
    invoke-static {v0, v11}, Ltg8;->M(Lt46;Lps4;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v12

    .line 34
    check-cast v12, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    sget-object v13, Lu46;->a:Lps4;

    .line 41
    .line 42
    invoke-static {v0, v13}, Ltg8;->M(Lt46;Lps4;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    check-cast v14, Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    if-nez v14, :cond_1

    .line 55
    .line 56
    sget-object v14, Lzkc;->a:[Landroid/graphics/Bitmap$Config;

    .line 57
    .line 58
    invoke-static {v0, v5}, Ltg8;->M(Lt46;Lps4;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v17

    .line 62
    move-object/from16 v15, v17

    .line 63
    .line 64
    check-cast v15, Landroid/graphics/Bitmap$Config;

    .line 65
    .line 66
    invoke-static {v15, v14}, Lf30;->f0(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    if-eqz v14, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move/from16 v14, v16

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    :goto_0
    const/4 v14, 0x1

    .line 77
    :goto_1
    invoke-static {v0, v5}, Ltg8;->M(Lt46;Lps4;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    check-cast v15, Landroid/graphics/Bitmap$Config;

    .line 82
    .line 83
    invoke-static {v15}, Luc6;->I(Landroid/graphics/Bitmap$Config;)Z

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    if-eqz v15, :cond_5

    .line 88
    .line 89
    invoke-static {v0, v5}, Ltg8;->M(Lt46;Lps4;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    check-cast v15, Landroid/graphics/Bitmap$Config;

    .line 94
    .line 95
    invoke-static {v15}, Luc6;->I(Landroid/graphics/Bitmap$Config;)Z

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    if-nez v15, :cond_3

    .line 100
    .line 101
    :cond_2
    move-object/from16 v15, p0

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    sget-object v15, Lw46;->f:Lps4;

    .line 105
    .line 106
    invoke-static {v0, v15}, Ltg8;->M(Lt46;Lps4;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    check-cast v15, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    if-nez v15, :cond_2

    .line 117
    .line 118
    move-object/from16 v17, v1

    .line 119
    .line 120
    move-object/from16 v1, p2

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :goto_2
    iget-object v15, v15, Lt4d;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v15, Lpn5;

    .line 126
    .line 127
    move-object/from16 v17, v1

    .line 128
    .line 129
    move-object/from16 v1, p2

    .line 130
    .line 131
    invoke-interface {v15, v1}, Lpn5;->g(Lk0b;)Z

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    if-eqz v15, :cond_4

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_4
    :goto_3
    move/from16 v15, v16

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_5
    move-object/from16 v17, v1

    .line 142
    .line 143
    move-object/from16 v1, p2

    .line 144
    .line 145
    :goto_4
    const/4 v15, 0x1

    .line 146
    :goto_5
    if-eqz v14, :cond_6

    .line 147
    .line 148
    if-eqz v15, :cond_6

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_6
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 152
    .line 153
    :goto_6
    if-eqz v12, :cond_7

    .line 154
    .line 155
    invoke-static {v0, v13}, Ltg8;->M(Lt46;Lps4;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    check-cast v12, Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    if-eqz v12, :cond_7

    .line 166
    .line 167
    sget-object v12, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 168
    .line 169
    if-eq v10, v12, :cond_7

    .line 170
    .line 171
    const/4 v15, 0x1

    .line 172
    goto :goto_7

    .line 173
    :cond_7
    move/from16 v15, v16

    .line 174
    .line 175
    :goto_7
    iget-object v12, v0, Lt46;->u:Lq46;

    .line 176
    .line 177
    iget-object v12, v12, Lq46;->n:Lqs4;

    .line 178
    .line 179
    iget-object v12, v12, Lqs4;->a:Ljava/util/Map;

    .line 180
    .line 181
    iget-object v13, v0, Lt46;->s:Lqs4;

    .line 182
    .line 183
    iget-object v13, v13, Lqs4;->a:Ljava/util/Map;

    .line 184
    .line 185
    invoke-static {v12, v13}, Lfi7;->T(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 190
    .line 191
    invoke-direct {v13, v12}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v5}, Ltg8;->M(Lt46;Lps4;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    check-cast v12, Landroid/graphics/Bitmap$Config;

    .line 199
    .line 200
    if-eq v10, v12, :cond_9

    .line 201
    .line 202
    if-eqz v10, :cond_8

    .line 203
    .line 204
    invoke-interface {v13, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_8
    invoke-interface {v13, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    :cond_9
    :goto_8
    invoke-static {v0, v11}, Ltg8;->M(Lt46;Lps4;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eq v15, v0, :cond_a

    .line 222
    .line 223
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-interface {v13, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    :cond_a
    new-instance v10, Lqs4;

    .line 231
    .line 232
    invoke-static {v13}, Lfp8;->I(Ljava/util/Map;)Ljava/util/Map;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-direct {v10, v0}, Lqs4;-><init>(Ljava/util/Map;)V

    .line 237
    .line 238
    .line 239
    const/4 v5, 0x0

    .line 240
    move-object v0, v2

    .line 241
    move-object v2, v1

    .line 242
    move-object/from16 v1, v17

    .line 243
    .line 244
    invoke-direct/range {v0 .. v10}, Lgr8;-><init>(Landroid/content/Context;Lk0b;Lp9a;ILjava/lang/String;Lqv4;IIILqs4;)V

    .line 245
    .line 246
    .line 247
    return-object v0
.end method

.method public Y(ILjava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt4d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgb7;

    .line 4
    .line 5
    iget v1, v0, Lgb7;->a:I

    .line 6
    .line 7
    if-ge p1, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p2, :cond_5

    .line 11
    .line 12
    iget-object v0, v0, Lgb7;->l:Ljava/util/HashMap;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lfy0;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    :cond_3
    move-object v0, v2

    .line 37
    :goto_0
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-interface {v0, p2}, Ls75;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    goto :goto_1

    .line 44
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    goto :goto_1

    .line 49
    :cond_5
    const-string p2, "null"

    .line 50
    .line 51
    :goto_1
    invoke-virtual {p0, p1, p2}, Lt4d;->c0(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public Z(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt4d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgb7;

    .line 4
    .line 5
    iget v0, v0, Lgb7;->a:I

    .line 6
    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const-string p2, ""

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0, p1, p2}, Lt4d;->c0(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public a()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt4d;->O()Lq37;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lq37;->a()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public a0(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt4d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgb7;

    .line 4
    .line 5
    iget v1, v0, Lgb7;->a:I

    .line 6
    .line 7
    if-ge p1, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p2, Lzhb;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_0
    const-string p2, ""

    .line 37
    .line 38
    :goto_1
    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, v0, Lgb7;->h:Le20;

    .line 42
    .line 43
    invoke-virtual {p2, p3}, Le20;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p0, p1, p2}, Lt4d;->c0(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public apply()Lieb;
    .locals 3

    .line 1
    iget-object v0, p0, Lt4d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk07;

    .line 4
    .line 5
    invoke-virtual {p0}, Lt4d;->Q()Ld07;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lk07;->a(Ld07;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lt4d;->c:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lk07;->e(Ljava/lang/Object;)Lieb;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public b()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt4d;->O()Lq37;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lq37;->p()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    xor-int/lit8 p0, p0, 0x1

    .line 16
    .line 17
    return p0
.end method

.method public varargs b0(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt4d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgb7;

    .line 4
    .line 5
    iget v0, v0, Lgb7;->a:I

    .line 6
    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0, p1, p2}, Lt4d;->c0(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt4d;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lt4d;->a()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/lit8 p0, p0, -0x1

    .line 14
    .line 15
    return p0
.end method

.method public c0(ILjava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lt4d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgb7;

    .line 4
    .line 5
    iget-object v1, v0, Lgb7;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v2, v0, Lgb7;->c:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v2, v0, Lgb7;->i:Ljr;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v2, v4}, Ljr;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v3

    .line 24
    :goto_0
    iget-boolean v4, v0, Lgb7;->d:Z

    .line 25
    .line 26
    if-eqz v4, :cond_3

    .line 27
    .line 28
    iget-object v3, v0, Lgb7;->j:Lcr;

    .line 29
    .line 30
    new-instance v4, Ljava/lang/Throwable;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/Throwable;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    sget-object v5, Lw6b;->a:Ljava/lang/String;

    .line 40
    .line 41
    array-length v5, v4

    .line 42
    add-int/lit8 v6, v5, -0x1

    .line 43
    .line 44
    :goto_1
    const/4 v7, 0x0

    .line 45
    if-ltz v6, :cond_2

    .line 46
    .line 47
    aget-object v8, v4, v6

    .line 48
    .line 49
    invoke-virtual {v8}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    sget-object v9, Lw6b;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-nez v8, :cond_1

    .line 60
    .line 61
    add-int/lit8 v6, v6, -0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move v6, v7

    .line 68
    :goto_2
    sub-int/2addr v5, v6

    .line 69
    new-array v8, v5, [Ljava/lang/StackTraceElement;

    .line 70
    .line 71
    invoke-static {v4, v6, v8, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 72
    .line 73
    .line 74
    new-array v4, v5, [Ljava/lang/StackTraceElement;

    .line 75
    .line 76
    invoke-static {v8, v7, v4, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Lcr;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :cond_3
    iget-object v4, v0, Lgb7;->m:Ljava/util/ArrayList;

    .line 84
    .line 85
    if-eqz v4, :cond_5

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-nez v5, :cond_4

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    invoke-static {v4}, Lydb;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    throw p0

    .line 103
    :cond_5
    :goto_3
    iget-object p0, p0, Lt4d;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lpe9;

    .line 106
    .line 107
    iget-boolean v4, v0, Lgb7;->e:Z

    .line 108
    .line 109
    if-eqz v4, :cond_6

    .line 110
    .line 111
    iget-object v0, v0, Lgb7;->k:Le20;

    .line 112
    .line 113
    filled-new-array {v2, v3, p2}, [Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {v0, p2}, Le20;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    goto :goto_5

    .line 122
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v4, ""

    .line 125
    .line 126
    if-eqz v2, :cond_7

    .line 127
    .line 128
    new-instance v5, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sget-object v2, Lzhb;->a:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    goto :goto_4

    .line 143
    :cond_7
    move-object v2, v4

    .line 144
    :goto_4
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    if-eqz v3, :cond_8

    .line 148
    .line 149
    new-instance v2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sget-object v3, Lzhb;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    :cond_8
    invoke-static {v0, v4, p2}, Lg43;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    :goto_5
    invoke-interface {p0, p1, v1, p2}, Lpe9;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt4d;->Q()Ld07;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Ld07;->f:Lf19;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lt4d;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lk07;

    .line 16
    .line 17
    iget-object p0, p0, Lt4d;->c:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lk07;->g(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public d(Ljj9;Lk1;I)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lt4d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltx0;

    .line 4
    .line 5
    instance-of v1, p2, Lnh9;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p2, Lnh9;

    .line 10
    .line 11
    iget-object p3, v0, Ltx0;->b:Lzg5;

    .line 12
    .line 13
    invoke-virtual {p2, p3}, Lxg5;->k(Lzg5;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Ljava/util/List;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of v1, p2, Lai9;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    check-cast p2, Lai9;

    .line 25
    .line 26
    iget-object p3, v0, Ltx0;->d:Lzg5;

    .line 27
    .line 28
    invoke-virtual {p2, p3}, Lxg5;->k(Lzg5;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Ljava/util/List;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    instance-of v1, p2, Lii9;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_7

    .line 39
    .line 40
    invoke-static {p3}, Lfh1;->A(I)I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    const/4 v1, 0x1

    .line 45
    if-eq p3, v1, :cond_4

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    if-eq p3, v1, :cond_3

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    if-ne p3, v1, :cond_2

    .line 52
    .line 53
    check-cast p2, Lii9;

    .line 54
    .line 55
    iget-object p3, v0, Ltx0;->g:Lzg5;

    .line 56
    .line 57
    invoke-virtual {p2, p3}, Lxg5;->k(Lzg5;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Ljava/util/List;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const-string p0, "Unsupported callable kind with property proto"

    .line 65
    .line 66
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :cond_3
    check-cast p2, Lii9;

    .line 71
    .line 72
    iget-object p3, v0, Ltx0;->f:Lzg5;

    .line 73
    .line 74
    invoke-virtual {p2, p3}, Lxg5;->k(Lzg5;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Ljava/util/List;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    check-cast p2, Lii9;

    .line 82
    .line 83
    iget-object p3, v0, Ltx0;->e:Lzg5;

    .line 84
    .line 85
    invoke-virtual {p2, p3}, Lxg5;->k(Lzg5;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Ljava/util/List;

    .line 90
    .line 91
    :goto_0
    if-nez p2, :cond_5

    .line 92
    .line 93
    sget-object p2, Lwm4;->a:Lwm4;

    .line 94
    .line 95
    :cond_5
    check-cast p2, Ljava/lang/Iterable;

    .line 96
    .line 97
    new-instance p3, Ljava/util/ArrayList;

    .line 98
    .line 99
    const/16 v0, 0xa

    .line 100
    .line 101
    invoke-static {p2, v0}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lhh9;

    .line 123
    .line 124
    iget-object v1, p1, Ljj9;->a:Lbb8;

    .line 125
    .line 126
    iget-object v2, p0, Lt4d;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v2, Ldld;

    .line 129
    .line 130
    invoke-virtual {v2, v0, v1}, Ldld;->m(Lhh9;Lbb8;)Lmp;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    return-object p3

    .line 139
    :cond_7
    const-string p0, "Unknown message: "

    .line 140
    .line 141
    invoke-static {p2, p0}, Laq3;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v2
.end method

.method public d0(Ljava/util/List;Lxja;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .locals 1

    .line 1
    new-instance v0, Llh1;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Llh1;-><init>(Lxja;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lt4d;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Lxk1;

    .line 9
    .line 10
    iget-object p0, p0, Lt4d;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession;

    .line 13
    .line 14
    iget-object p2, p2, Lxk1;->a:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0, p2}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public e(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt4d;->O()Lq37;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lq37;->p()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ll37;

    .line 14
    .line 15
    invoke-interface {p0}, Ll37;->k()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public e0(Landroid/hardware/camera2/CaptureRequest;Lxja;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .locals 1

    .line 1
    new-instance v0, Llh1;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Llh1;-><init>(Lxja;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lt4d;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Lxk1;

    .line 9
    .line 10
    iget-object p0, p0, Lt4d;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession;

    .line 13
    .line 14
    iget-object p2, p2, Lxk1;->a:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0, p2}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public f()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt4d;->O()Lq37;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lbba;->P(Lq37;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public f0(Lf1c;Lwm3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lhi3;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lhi3;

    .line 11
    .line 12
    iget v3, v2, Lhi3;->h:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lhi3;->h:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lhi3;

    .line 25
    .line 26
    check-cast v0, Lxm3;

    .line 27
    .line 28
    invoke-direct {v2, v1, v0}, Lhi3;-><init>(Lt4d;Lxm3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v2, Lhi3;->f:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v2, Lhi3;->h:I

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v8, 0x1

    .line 37
    const/4 v9, 0x0

    .line 38
    sget-object v10, Lao3;->a:Lao3;

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    if-eq v3, v8, :cond_2

    .line 43
    .line 44
    if-ne v3, v7, :cond_1

    .line 45
    .line 46
    iget-object v3, v2, Lhi3;->e:Lf1c;

    .line 47
    .line 48
    iget-object v4, v2, Lhi3;->d:Lrn3;

    .line 49
    .line 50
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_8

    .line 54
    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v9

    .line 61
    :cond_2
    iget-object v3, v2, Lhi3;->e:Lf1c;

    .line 62
    .line 63
    iget-object v4, v2, Lhi3;->d:Lrn3;

    .line 64
    .line 65
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v12, v3

    .line 69
    :goto_1
    move-object v11, v2

    .line 70
    move-object v3, v4

    .line 71
    goto :goto_4

    .line 72
    :cond_3
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v2, Lxm3;->b:Lrn3;

    .line 76
    .line 77
    invoke-static {v0}, Li29;->u(Lrn3;)Lrn3;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object v4, v0

    .line 82
    move-object/from16 v0, p1

    .line 83
    .line 84
    :goto_2
    invoke-static {v4}, Lyi3;->H(Lrn3;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, v1, Lt4d;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v3, Lbz3;

    .line 90
    .line 91
    iput-object v4, v2, Lhi3;->d:Lrn3;

    .line 92
    .line 93
    iput-object v0, v2, Lhi3;->e:Lf1c;

    .line 94
    .line 95
    iput v8, v2, Lhi3;->h:I

    .line 96
    .line 97
    iget-object v3, v3, Lbz3;->k:Lq31;

    .line 98
    .line 99
    iget-object v3, v3, Lq31;->a:Lg06;

    .line 100
    .line 101
    new-instance v5, Ld0;

    .line 102
    .line 103
    const/16 v6, 0x19

    .line 104
    .line 105
    invoke-direct {v5, v0, v9, v6}, Ld0;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 106
    .line 107
    .line 108
    sget-object v6, Lju9;->a:Lku9;

    .line 109
    .line 110
    const-class v11, Luka;

    .line 111
    .line 112
    invoke-virtual {v6, v11}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    :try_start_0
    sget-object v12, Ldu6;->c:Ldu6;

    .line 117
    .line 118
    const-class v12, Lqla;

    .line 119
    .line 120
    const-class v13, Lhla;

    .line 121
    .line 122
    invoke-static {v13}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    invoke-static {v13}, Lbba;->Q(Lwt6;)Ldu6;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    invoke-static {v12, v13}, Lju9;->d(Ljava/lang/Class;Ldu6;)Lwt6;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-static {v12}, Lbba;->Q(Lwt6;)Ldu6;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-static {v11, v12}, Lju9;->d(Ljava/lang/Class;Ldu6;)Lwt6;

    .line 139
    .line 140
    .line 141
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    goto :goto_3

    .line 143
    :catchall_0
    move-object v11, v9

    .line 144
    :goto_3
    new-instance v12, Ll7c;

    .line 145
    .line 146
    invoke-direct {v12, v6, v11}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v12, v5, v2}, Lg06;->f(Ll7c;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-ne v3, v10, :cond_4

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_4
    move-object v12, v0

    .line 157
    move-object v0, v3

    .line 158
    goto :goto_1

    .line 159
    :goto_4
    check-cast v0, Lkla;

    .line 160
    .line 161
    invoke-static {v0}, Ldy3;->d0(Lkla;)Lvg3;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-nez v2, :cond_5

    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_5
    iget-object v4, v12, Lf1c;->a:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v4}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-nez v5, :cond_6

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_6
    move-object v4, v9

    .line 178
    :goto_5
    iget-object v0, v0, Lkla;->c:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v0}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-nez v5, :cond_7

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_7
    move-object v0, v9

    .line 188
    :goto_6
    new-instance v5, Lzh4;

    .line 189
    .line 190
    const-string v6, "call"

    .line 191
    .line 192
    invoke-direct {v5, v6, v4, v0}, Lzh4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance v0, Lnj;

    .line 196
    .line 197
    move-object v4, v5

    .line 198
    const/4 v5, 0x0

    .line 199
    const/16 v6, 0x17

    .line 200
    .line 201
    invoke-direct/range {v0 .. v6}, Lnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 202
    .line 203
    .line 204
    iput-object v3, v11, Lhi3;->d:Lrn3;

    .line 205
    .line 206
    iput-object v12, v11, Lhi3;->e:Lf1c;

    .line 207
    .line 208
    iput v7, v11, Lhi3;->h:I

    .line 209
    .line 210
    invoke-static {v3, v0, v11}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-ne v0, v10, :cond_8

    .line 215
    .line 216
    :goto_7
    return-object v10

    .line 217
    :cond_8
    move-object v4, v3

    .line 218
    move-object v2, v11

    .line 219
    move-object v3, v12

    .line 220
    :goto_8
    check-cast v0, Lvf4;

    .line 221
    .line 222
    if-eqz v0, :cond_9

    .line 223
    .line 224
    iget-object v1, v3, Lf1c;->e:Ljava/util/Map;

    .line 225
    .line 226
    iget-object v0, v0, Lvf4;->a:Ljava/util/Map;

    .line 227
    .line 228
    invoke-static {v1, v0}, Loz1;->a(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 229
    .line 230
    .line 231
    move-result-object v16

    .line 232
    iget-object v12, v3, Lf1c;->a:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v13, v3, Lf1c;->b:Ljava/lang/Integer;

    .line 235
    .line 236
    iget-object v14, v3, Lf1c;->c:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v15, v3, Lf1c;->d:Ljava/lang/String;

    .line 239
    .line 240
    new-instance v11, Lf1c;

    .line 241
    .line 242
    invoke-direct/range {v11 .. v16}, Lf1c;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v1, p0

    .line 246
    .line 247
    move-object v0, v11

    .line 248
    goto/16 :goto_2

    .line 249
    .line 250
    :cond_9
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 251
    .line 252
    const-string v1, "Call start dismissed"

    .line 253
    .line 254
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v0
.end method

.method public bridge synthetic g(Ljj9;Lii9;Lbw6;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public g0(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;
    .locals 7

    .line 1
    instance-of v0, p1, Landroid/graphics/drawable/LayerDrawable;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    new-array v0, p2, [Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, p2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const v6, 0x102000d

    .line 27
    .line 28
    .line 29
    if-eq v4, v6, :cond_1

    .line 30
    .line 31
    const v6, 0x102000f

    .line 32
    .line 33
    .line 34
    if-ne v4, v6, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    move v4, v2

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    :goto_1
    move v4, v1

    .line 40
    :goto_2
    invoke-virtual {p0, v5, v4}, Lt4d;->g0(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    aput-object v4, v0, v3

    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    new-instance p0, Landroid/graphics/drawable/LayerDrawable;

    .line 50
    .line 51
    invoke-direct {p0, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    :goto_3
    if-ge v2, p2, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerGravity(I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerWidth(I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerWidth(II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerHeight(I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerHeight(II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetLeft(I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetLeft(II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetRight(I)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetRight(II)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetTop(I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetTop(II)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetBottom(I)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetBottom(II)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetStart(I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetStart(II)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetEnd(I)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetEnd(II)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 v2, v2, 0x1

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    return-object p0

    .line 130
    :cond_4
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 131
    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v2, p0, Lt4d;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, Landroid/graphics/Bitmap;

    .line 143
    .line 144
    if-nez v2, :cond_5

    .line 145
    .line 146
    iput-object v0, p0, Lt4d;->c:Ljava/lang/Object;

    .line 147
    .line 148
    :cond_5
    new-instance p0, Landroid/graphics/drawable/ShapeDrawable;

    .line 149
    .line 150
    const/16 v2, 0x8

    .line 151
    .line 152
    new-array v2, v2, [F

    .line 153
    .line 154
    fill-array-data v2, :array_0

    .line 155
    .line 156
    .line 157
    new-instance v3, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    invoke-direct {v3, v2, v4, v4}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0, v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 164
    .line 165
    .line 166
    new-instance v2, Landroid/graphics/BitmapShader;

    .line 167
    .line 168
    sget-object v3, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 169
    .line 170
    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 171
    .line 172
    invoke-direct {v2, v0, v3, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 195
    .line 196
    .line 197
    if-eqz p2, :cond_6

    .line 198
    .line 199
    new-instance p1, Landroid/graphics/drawable/ClipDrawable;

    .line 200
    .line 201
    const/4 p2, 0x3

    .line 202
    invoke-direct {p1, p0, p2, v1}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 203
    .line 204
    .line 205
    return-object p1

    .line 206
    :cond_6
    return-object p0

    .line 207
    :cond_7
    return-object p1

    .line 208
    nop

    .line 209
    :array_0
    .array-data 4
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
    .end array-data
.end method

.method public getDensity()Lw44;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lt4d;->O()Lq37;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lr37;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lr37;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lr37;->i:Lw44;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    return-object v1
.end method

.method public h([I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lt4d;->C()I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    aput p0, p1, v0

    .line 7
    .line 8
    return-void
.end method

.method public h0(Lgr8;)Lgr8;
    .locals 12

    .line 1
    iget-object v0, p1, Lgr8;->j:Lqs4;

    .line 2
    .line 3
    sget-object v1, Lw46;->b:Lps4;

    .line 4
    .line 5
    invoke-static {p1, v1}, Ltg8;->N(Lgr8;Lps4;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    invoke-static {v2}, Luc6;->I(Landroid/graphics/Bitmap$Config;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Lt4d;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lpn5;

    .line 20
    .line 21
    invoke-interface {p0}, Lpn5;->d()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p0, v0, Lqs4;->a:Ljava/util/Map;

    .line 32
    .line 33
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :goto_0
    new-instance p0, Lqs4;

    .line 50
    .line 51
    invoke-static {v0}, Lfp8;->I(Ljava/util/Map;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p0, v0}, Lqs4;-><init>(Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    move-object v11, p0

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 62
    move-object v11, v0

    .line 63
    move v0, p0

    .line 64
    :goto_2
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v2, p1, Lgr8;->a:Landroid/content/Context;

    .line 67
    .line 68
    iget-object v3, p1, Lgr8;->b:Lk0b;

    .line 69
    .line 70
    iget-object v4, p1, Lgr8;->c:Lp9a;

    .line 71
    .line 72
    iget v5, p1, Lgr8;->d:I

    .line 73
    .line 74
    iget-object v6, p1, Lgr8;->e:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v7, p1, Lgr8;->f:Lqv4;

    .line 77
    .line 78
    iget v8, p1, Lgr8;->g:I

    .line 79
    .line 80
    iget v9, p1, Lgr8;->h:I

    .line 81
    .line 82
    iget v10, p1, Lgr8;->i:I

    .line 83
    .line 84
    new-instance v1, Lgr8;

    .line 85
    .line 86
    invoke-direct/range {v1 .. v11}, Lgr8;-><init>(Landroid/content/Context;Lk0b;Lp9a;ILjava/lang/String;Lqv4;IIILqs4;)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_3
    return-object p1
.end method

.method public i(Lfr6;)Lvt6;
    .locals 3

    .line 1
    iget-object v0, p0, Lt4d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Ls23;

    .line 7
    .line 8
    invoke-interface {v1}, Ls23;->f()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    new-instance v2, Ln21;

    .line 19
    .line 20
    iget-object p0, p0, Lt4d;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lvc5;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lvt6;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Ln21;-><init>(Lvt6;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v2, p0

    .line 41
    :cond_1
    :goto_0
    check-cast v2, Ln21;

    .line 42
    .line 43
    iget-object p0, v2, Ln21;->a:Lvt6;

    .line 44
    .line 45
    return-object p0
.end method

.method public i0(Lh78;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lt4d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt98;

    .line 4
    .line 5
    iget-object p0, p0, Lt4d;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lt98;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    instance-of v1, p0, Lk98;

    .line 16
    .line 17
    const/4 v2, 0x6

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast p0, Lk98;

    .line 21
    .line 22
    iget-object v1, p0, Lk98;->a:[Ljava/lang/Object;

    .line 23
    .line 24
    iget p0, p0, Lk98;->b:I

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, p0, :cond_1

    .line 28
    .line 29
    aget-object v4, v1, v3

    .line 30
    .line 31
    check-cast v4, Lf78;

    .line 32
    .line 33
    new-instance v5, Lvl7;

    .line 34
    .line 35
    invoke-direct {v5, p1, v2}, Lvl7;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v4, v5}, Lb88;->c(Lt98;Lf78;Lvc5;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    check-cast p0, Lf78;

    .line 45
    .line 46
    new-instance v1, Lvl7;

    .line 47
    .line 48
    invoke-direct {v1, p1, v2}, Lvl7;-><init>(Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p0, v1}, Lb88;->c(Lt98;Lf78;Lvc5;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public j()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt4d;->O()Lq37;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lq37;->p()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Le83;->N0(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ll37;

    .line 14
    .line 15
    invoke-interface {p0}, Ll37;->getIndex()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public k(Ljj9;Lii9;)Ljava/util/List;
    .locals 4

    .line 1
    iget-object p2, p0, Lt4d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Ltx0;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance p2, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v0, 0xa

    .line 11
    .line 12
    sget-object v1, Lwm4;->a:Lwm4;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lhh9;

    .line 36
    .line 37
    iget-object v2, p1, Ljj9;->a:Lbb8;

    .line 38
    .line 39
    iget-object v3, p0, Lt4d;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Ldld;

    .line 42
    .line 43
    invoke-virtual {v3, v1, v2}, Ldld;->m(Lhh9;Lbb8;)Lmp;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-object p2
.end method

.method public l(Ljj9;Lxg5;I)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Lt4d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltx0;

    .line 4
    .line 5
    instance-of v1, p2, Lai9;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    instance-of v1, p2, Lii9;

    .line 14
    .line 15
    if-eqz v1, :cond_8

    .line 16
    .line 17
    invoke-static {p3}, Lfh1;->A(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq p2, v1, :cond_6

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-eq p2, v2, :cond_6

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    if-ne p2, v3, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    if-eq p3, v1, :cond_5

    .line 34
    .line 35
    if-eq p3, v2, :cond_4

    .line 36
    .line 37
    if-eq p3, v3, :cond_3

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    if-eq p3, p1, :cond_2

    .line 41
    .line 42
    const-string p1, "null"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const-string p1, "PROPERTY_SETTER"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const-string p1, "PROPERTY_GETTER"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    const-string p1, "PROPERTY"

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_5
    const-string p1, "FUNCTION"

    .line 55
    .line 56
    :goto_0
    const-string p2, "Unsupported callable kind with property proto for receiver annotations: "

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_6
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    :goto_2
    new-instance p2, Ljava/util/ArrayList;

    .line 74
    .line 75
    const/16 p3, 0xa

    .line 76
    .line 77
    sget-object v0, Lwm4;->a:Lwm4;

    .line 78
    .line 79
    invoke-static {v0, p3}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lhh9;

    .line 101
    .line 102
    iget-object v1, p1, Ljj9;->a:Lbb8;

    .line 103
    .line 104
    iget-object v2, p0, Lt4d;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Ldld;

    .line 107
    .line 108
    invoke-virtual {v2, v0, v1}, Ldld;->m(Lhh9;Lbb8;)Lmp;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_7
    return-object p2

    .line 117
    :cond_8
    const-string p0, "Unknown message: "

    .line 118
    .line 119
    invoke-static {p2, p0}, Laq3;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 p0, 0x0

    .line 123
    return-object p0
.end method

.method public m(Lsi9;Lbb8;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p0, Lt4d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltx0;

    .line 4
    .line 5
    iget-object v0, v0, Ltx0;->k:Lzg5;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lxg5;->k(Lzg5;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/util/List;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lwm4;->a:Lwm4;

    .line 16
    .line 17
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    invoke-static {p1, v1}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lhh9;

    .line 45
    .line 46
    iget-object v2, p0, Lt4d;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ldld;

    .line 49
    .line 50
    invoke-virtual {v2, v1, p2}, Ldld;->m(Lhh9;Lbb8;)Lmp;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-object v0
.end method

.method public n(Ljj9;Lxg5;IILaj9;)Ljava/util/List;
    .locals 1

    .line 1
    iget-object p2, p0, Lt4d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Ltx0;

    .line 4
    .line 5
    iget-object p2, p2, Ltx0;->j:Lzg5;

    .line 6
    .line 7
    invoke-virtual {p5, p2}, Lxg5;->k(Lzg5;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljava/util/List;

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    sget-object p2, Lwm4;->a:Lwm4;

    .line 16
    .line 17
    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance p3, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 p4, 0xa

    .line 22
    .line 23
    invoke-static {p2, p4}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    if-eqz p4, :cond_1

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    check-cast p4, Lhh9;

    .line 45
    .line 46
    iget-object p5, p1, Ljj9;->a:Lbb8;

    .line 47
    .line 48
    iget-object v0, p0, Lt4d;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ldld;

    .line 51
    .line 52
    invoke-virtual {v0, p4, p5}, Ldld;->m(Lhh9;Lbb8;)Lmp;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-object p3
.end method

.method public o(Ljj9;Lii9;Lbw6;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lt4d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltx0;

    .line 4
    .line 5
    iget-object v0, v0, Ltx0;->i:Lzg5;

    .line 6
    .line 7
    invoke-static {p2, v0}, Li29;->s(Lxg5;Lzg5;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Leh9;

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    iget-object p0, p0, Lt4d;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ldld;

    .line 20
    .line 21
    iget-object p1, p1, Ljj9;->a:Lbb8;

    .line 22
    .line 23
    invoke-virtual {p0, p3, p2, p1}, Ldld;->Y(Lbw6;Leh9;Lbb8;)Lkj3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lt4d;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Void;

    .line 7
    .line 8
    iget-object p1, p0, Lt4d;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Landroid/view/Surface;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lt4d;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Landroid/graphics/SurfaceTexture;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 24
    .line 25
    iget-object p1, p0, Lt4d;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lei1;

    .line 28
    .line 29
    iget-object p1, p1, Lei1;->p:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    iget-object v0, p0, Lt4d;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ltt1;

    .line 34
    .line 35
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lt4d;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lei1;

    .line 41
    .line 42
    iget p1, p1, Lei1;->L:I

    .line 43
    .line 44
    invoke-static {p1}, Lfh1;->A(I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 v0, 0x1

    .line 49
    const/4 v1, 0x0

    .line 50
    if-eq p1, v0, :cond_2

    .line 51
    .line 52
    const/4 v0, 0x5

    .line 53
    if-eq p1, v0, :cond_2

    .line 54
    .line 55
    const/4 v0, 0x6

    .line 56
    if-eq p1, v0, :cond_1

    .line 57
    .line 58
    const/4 v0, 0x7

    .line 59
    if-eq p1, v0, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object p1, p0, Lt4d;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lei1;

    .line 65
    .line 66
    iget p1, p1, Lei1;->k:I

    .line 67
    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p1, p0, Lt4d;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lei1;

    .line 74
    .line 75
    const-string v0, "Camera reopen required. Checking if the current camera can be closed safely."

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Lei1;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object p1, p0, Lt4d;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lei1;

    .line 83
    .line 84
    iget-object p1, p1, Lei1;->p:Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    iget-object p1, p0, Lt4d;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Lei1;

    .line 95
    .line 96
    iget-object v0, p1, Lei1;->j:Landroid/hardware/camera2/CameraDevice;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    const-string v0, "closing camera"

    .line 101
    .line 102
    invoke-virtual {p1, v0, v1}, Lei1;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lt4d;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Lei1;

    .line 108
    .line 109
    iget-object p1, p1, Lei1;->j:Landroid/hardware/camera2/CameraDevice;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Lt4d;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lei1;

    .line 117
    .line 118
    iput-object v1, p0, Lei1;->j:Landroid/hardware/camera2/CameraDevice;

    .line 119
    .line 120
    :cond_3
    :goto_0
    return-void

    .line 121
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public p(Lxi9;Lbb8;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p0, Lt4d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltx0;

    .line 4
    .line 5
    iget-object v0, v0, Ltx0;->l:Lzg5;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lxg5;->k(Lzg5;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/util/List;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lwm4;->a:Lwm4;

    .line 16
    .line 17
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    invoke-static {p1, v1}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lhh9;

    .line 45
    .line 46
    iget-object v2, p0, Lt4d;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ldld;

    .line 49
    .line 50
    invoke-virtual {v2, v1, p2}, Ldld;->m(Lhh9;Lbb8;)Lmp;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-object v0
.end method

.method public q(ILvc5;)Ljava/util/List;
    .locals 12

    .line 1
    iget-object p0, p0, Lt4d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ll6d;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_5

    .line 7
    .line 8
    new-instance v1, Lsd;

    .line 9
    .line 10
    const/16 v2, 0x14

    .line 11
    .line 12
    invoke-direct {v1, p2, v2}, Lsd;-><init>(Lvc5;B)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ll6d;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Le47;

    .line 18
    .line 19
    iget-object p2, p0, Le47;->e:Ldx8;

    .line 20
    .line 21
    invoke-static {}, Ltv8;->t()Lr3b;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lr3b;->e()Lvc5;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v3, v0

    .line 33
    :goto_0
    invoke-static {v2}, Ltv8;->x(Lr3b;)Lr3b;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    :try_start_0
    invoke-virtual {p2}, Ldx8;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lr37;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    .line 43
    invoke-static {v2, v4, v3}, Ltv8;->D(Lr3b;Lr3b;Lvc5;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ltv8;->t()Lr3b;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2}, Lr3b;->e()Lvc5;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object v3, v0

    .line 58
    :goto_1
    invoke-static {v2}, Ltv8;->x(Lr3b;)Lr3b;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :try_start_1
    invoke-virtual {p2}, Ldx8;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lr37;

    .line 67
    .line 68
    iget-object p2, p2, Lr37;->l:Lw27;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    invoke-static {v2, v4, v3}, Ltv8;->D(Lr3b;Lr3b;Lvc5;)V

    .line 71
    .line 72
    .line 73
    if-nez p2, :cond_2

    .line 74
    .line 75
    move-object v6, v0

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move-object v6, p2

    .line 78
    :goto_2
    if-eqz v6, :cond_3

    .line 79
    .line 80
    iget-wide v8, v5, Lr37;->j:J

    .line 81
    .line 82
    iget-boolean v10, p0, Le47;->c:Z

    .line 83
    .line 84
    new-instance v11, Lcz3;

    .line 85
    .line 86
    invoke-direct {v11, v1, p1, v5}, Lcz3;-><init>(Lvc5;ILr37;)V

    .line 87
    .line 88
    .line 89
    move v7, p1

    .line 90
    invoke-virtual/range {v6 .. v11}, Lw27;->a(IJZLvc5;)Lv27;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :cond_3
    if-nez v0, :cond_4

    .line 95
    .line 96
    sget-object v0, Lmg4;->a:Lmg4;

    .line 97
    .line 98
    :cond_4
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    move-object p0, v0

    .line 105
    invoke-static {v2, v4, v3}, Ltv8;->D(Lr3b;Lr3b;Lvc5;)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    move-object p0, v0

    .line 111
    invoke-static {v2, v4, v3}, Ltv8;->D(Lr3b;Lr3b;Lvc5;)V

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :cond_5
    const-string p0, "prefetchScope"

    .line 116
    .line 117
    invoke-static {p0}, Lcf6;->q(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0
.end method

.method public r(Ljj9;Lvh9;)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Lt4d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltx0;

    .line 4
    .line 5
    iget-object v0, v0, Ltx0;->h:Lzg5;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lxg5;->k(Lzg5;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljava/util/List;

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    sget-object p2, Lwm4;->a:Lwm4;

    .line 16
    .line 17
    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    invoke-static {p2, v1}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lhh9;

    .line 45
    .line 46
    iget-object v2, p1, Ljj9;->a:Lbb8;

    .line 47
    .line 48
    iget-object v3, p0, Lt4d;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Ldld;

    .line 51
    .line 52
    invoke-virtual {v3, v1, v2}, Ldld;->m(Lhh9;Lbb8;)Lmp;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-object v0
.end method

.method public s(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt4d;->O()Lq37;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lq37;->p()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ll37;

    .line 14
    .line 15
    invoke-interface {p0}, Ll37;->getIndex()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public t(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-byte v0, p0, Lt4d;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "ChangeList(changes=["

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lt4d;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lda8;

    .line 21
    .line 22
    iget-object v2, v1, Lda8;->a:[Ljava/lang/Object;

    .line 23
    .line 24
    iget v1, v1, Lda8;->c:I

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v1, :cond_1

    .line 28
    .line 29
    aget-object v4, v2, v3

    .line 30
    .line 31
    check-cast v4, Ltv1;

    .line 32
    .line 33
    iget v5, v4, Ltv1;->c:I

    .line 34
    .line 35
    iget v6, v4, Ltv1;->d:I

    .line 36
    .line 37
    iget v7, v4, Ltv1;->a:I

    .line 38
    .line 39
    iget v4, v4, Ltv1;->b:I

    .line 40
    .line 41
    const-string v8, "("

    .line 42
    .line 43
    const-string v9, ")->("

    .line 44
    .line 45
    const-string v10, ","

    .line 46
    .line 47
    invoke-static {v5, v8, v6, v10, v9}, Lo21;->k(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v4, ")"

    .line 61
    .line 62
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Lt4d;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Lda8;

    .line 75
    .line 76
    iget v4, v4, Lda8;->c:I

    .line 77
    .line 78
    add-int/lit8 v4, v4, -0x1

    .line 79
    .line 80
    if-ge v3, v4, :cond_0

    .line 81
    .line 82
    const-string v4, ", "

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const-string p0, "])"

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public u([I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lt4d;->O()Lq37;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lq37;->p()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Le83;->N0(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ll37;

    .line 14
    .line 15
    invoke-interface {v0}, Ll37;->getOffset()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-interface {v0}, Ll37;->k()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/2addr v0, v1

    .line 24
    invoke-virtual {p0}, Lt4d;->O()Lq37;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Lq37;->n()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v1, v0

    .line 33
    invoke-virtual {p0}, Lt4d;->O()Lq37;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Lq37;->f()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    sub-int/2addr v1, p0

    .line 42
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const/4 v0, 0x0

    .line 47
    aput p0, p1, v0

    .line 48
    .line 49
    return-void
.end method

.method public v(Ljj9;Lii9;)Ljava/util/List;
    .locals 4

    .line 1
    iget-object p2, p0, Lt4d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Ltx0;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance p2, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v0, 0xa

    .line 11
    .line 12
    sget-object v1, Lwm4;->a:Lwm4;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lhh9;

    .line 36
    .line 37
    iget-object v2, p1, Ljj9;->a:Lbb8;

    .line 38
    .line 39
    iget-object v3, p0, Lt4d;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Ldld;

    .line 42
    .line 43
    invoke-virtual {v3, v1, v2}, Ldld;->m(Lhh9;Lbb8;)Lmp;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-object p2
.end method

.method public w(Lvh1;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lt4d;->Q()Ld07;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Ld07;->f:Lf19;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1}, Lf19;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    invoke-static {}, Ltv8;->t()Lr3b;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Lr3b;->e()Lvc5;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    invoke-static {v2}, Ltv8;->x(Lr3b;)Lr3b;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :try_start_0
    invoke-virtual {v1, p1}, Lf19;->e(Lvwa;)Z

    .line 35
    .line 36
    .line 37
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-static {v2, v3, v0}, Ltv8;->D(Lr3b;Lr3b;Lvc5;)V

    .line 39
    .line 40
    .line 41
    return p0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    :catchall_1
    move-exception p0

    .line 48
    invoke-static {v2, v3, v0}, Ltv8;->D(Lr3b;Lr3b;Lvc5;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method public x(Lb26;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt4d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lta0;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lt4d;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lt46;

    .line 10
    .line 11
    iget-object p0, p0, Lt46;->a:Landroid/content/Context;

    .line 12
    .line 13
    iget v1, v0, Lta0;->p:I

    .line 14
    .line 15
    invoke-static {p1, p0, v1}, Lia3;->k(Lb26;Landroid/content/Context;I)Lvv8;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    new-instance p1, Lqa0;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lqa0;-><init>(Lvv8;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lta0;->m(Lsa0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public y([I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lt4d;->j()I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    aput p0, p1, v0

    .line 7
    .line 8
    return-void
.end method

.method public z()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt4d;->O()Lq37;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lq37;->p()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
