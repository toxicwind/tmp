.class public final Lb1e;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final b:Lb1e;

.field public static final c:Lb1e;

.field public static final d:Lb1e;

.field public static final e:Lb1e;

.field public static final f:Lb1e;

.field public static final g:Lb1e;

.field public static final h:Lb1e;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb1e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lb1e;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lb1e;->b:Lb1e;

    .line 8
    .line 9
    new-instance v0, Lb1e;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lb1e;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lb1e;->c:Lb1e;

    .line 16
    .line 17
    new-instance v0, Lb1e;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lb1e;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lb1e;->d:Lb1e;

    .line 24
    .line 25
    new-instance v0, Lb1e;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lb1e;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lb1e;->e:Lb1e;

    .line 32
    .line 33
    new-instance v0, Lb1e;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lb1e;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lb1e;->f:Lb1e;

    .line 40
    .line 41
    new-instance v0, Lb1e;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lb1e;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lb1e;->g:Lb1e;

    .line 48
    .line 49
    new-instance v0, Lb1e;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Lb1e;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lb1e;->h:Lb1e;

    .line 56
    .line 57
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lb1e;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 4

    .line 1
    iget-byte p0, p0, Lb1e;->a:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    if-eq p1, v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v3

    .line 16
    :goto_0
    return v2

    .line 17
    :pswitch_0
    packed-switch p1, :pswitch_data_1

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :pswitch_1
    move v2, v3

    .line 22
    :goto_1
    return v2

    .line 23
    :pswitch_2
    packed-switch p1, :pswitch_data_2

    .line 24
    .line 25
    .line 26
    :pswitch_3
    goto :goto_2

    .line 27
    :pswitch_4
    move v2, v3

    .line 28
    :goto_2
    return v2

    .line 29
    :pswitch_5
    if-eqz p1, :cond_1

    .line 30
    .line 31
    if-eq p1, v3, :cond_1

    .line 32
    .line 33
    if-eq p1, v1, :cond_1

    .line 34
    .line 35
    if-eq p1, v0, :cond_1

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_1
    move v2, v3

    .line 39
    :goto_3
    return v2

    .line 40
    :pswitch_6
    if-eqz p1, :cond_5

    .line 41
    .line 42
    if-eq p1, v3, :cond_4

    .line 43
    .line 44
    if-eq p1, v1, :cond_3

    .line 45
    .line 46
    if-eq p1, v0, :cond_2

    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    goto :goto_4

    .line 50
    :cond_2
    sget-object p0, Lk1e;->e:Lk1e;

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_3
    sget-object p0, Lk1e;->d:Lk1e;

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_4
    sget-object p0, Lk1e;->c:Lk1e;

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_5
    sget-object p0, Lk1e;->b:Lk1e;

    .line 60
    .line 61
    :goto_4
    if-eqz p0, :cond_6

    .line 62
    .line 63
    move v2, v3

    .line 64
    :cond_6
    return v2

    .line 65
    :pswitch_7
    const/16 p0, 0x5a

    .line 66
    .line 67
    if-eq p1, p0, :cond_7

    .line 68
    .line 69
    const/16 p0, 0x5b

    .line 70
    .line 71
    if-eq p1, p0, :cond_7

    .line 72
    .line 73
    const/16 p0, 0x5d

    .line 74
    .line 75
    if-eq p1, p0, :cond_7

    .line 76
    .line 77
    const/16 p0, 0x5e

    .line 78
    .line 79
    if-eq p1, p0, :cond_7

    .line 80
    .line 81
    packed-switch p1, :pswitch_data_3

    .line 82
    .line 83
    .line 84
    packed-switch p1, :pswitch_data_4

    .line 85
    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_7
    :pswitch_8
    move v2, v3

    .line 89
    :goto_5
    return v2

    .line 90
    :pswitch_9
    packed-switch p1, :pswitch_data_5

    .line 91
    .line 92
    .line 93
    packed-switch p1, :pswitch_data_6

    .line 94
    .line 95
    .line 96
    goto :goto_6

    .line 97
    :pswitch_a
    move v2, v3

    .line 98
    :goto_6
    return v2

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_0
    .end packed-switch

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x60
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x16
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch
.end method
