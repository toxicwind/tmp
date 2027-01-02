.class public final Lv2a;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lme5;
.implements Lu43;
.implements Lxd5;
.implements Lao;
.implements Lwuc;
.implements Lq9d;
.implements Lxod;
.implements Lb9d;
.implements Lgw9;


# static fields
.field public static c:Lv2a;

.field public static final d:Lw2a;

.field public static final e:Lv2a;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lw2a;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lw2a;-><init>(ZZIII)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lv2a;->d:Lw2a;

    .line 12
    .line 13
    const/16 v0, 0x9

    .line 14
    .line 15
    new-array v0, v0, [F

    .line 16
    .line 17
    fill-array-data v0, :array_0

    .line 18
    .line 19
    .line 20
    new-instance v1, Lv2a;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, v0, v2}, Lv2a;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lv2a;->e:Lv2a;

    .line 27
    .line 28
    return-void

    .line 29
    :array_0
    .array-data 4
        0x3f652546    # 0.8951f
        -0x40bff2e5    # -0.7502f
        0x3d1f559b    # 0.0389f
        0x3e886595    # 0.2664f
        0x3fdb53f8    # 1.7135f
        -0x4273b646    # -0.0685f
        -0x41dab9f5    # -0.1614f
        0x3d1652bd    # 0.0367f
        0x3f83c9ef    # 1.0296f
    .end array-data
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 99
    iput-byte p1, p0, Lv2a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lv2a;->a:B

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    new-instance v0, Lhn0;

    invoke-direct {v0, p1, p2}, Lhn0;-><init>(FF)V

    iput-object v0, p0, Lv2a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILandroid/graphics/Rect;Landroid/util/Size;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lv2a;->a:B

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    new-instance v0, Lgk0;

    .line 107
    invoke-direct {v0, p1, p2, p3}, Lgk0;-><init>(ILandroid/graphics/Rect;Landroid/util/Size;)V

    .line 108
    iput-object v0, p0, Lv2a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Double;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lv2a;->a:B

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    .line 100
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv2a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lav9;)V
    .locals 7

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput-byte v0, p0, Lv2a;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lav9;->a:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/16 v2, 0x28

    .line 15
    .line 16
    invoke-static {v1, v2}, Ledb;->T(Ljava/lang/CharSequence;C)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_3

    .line 21
    .line 22
    const/16 v2, 0x29

    .line 23
    .line 24
    invoke-static {v1, v2}, Ledb;->T(Ljava/lang/CharSequence;C)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    new-instance v2, Lav9;

    .line 31
    .line 32
    const-string v3, "("

    .line 33
    .line 34
    const-string v4, ")"

    .line 35
    .line 36
    invoke-static {v3, v1, v4}, Lg43;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v3, p1, Lav9;->b:Ljava/util/Set;

    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/regex/Pattern;->flags()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const-class v3, Lbv9;

    .line 49
    .line 50
    invoke-static {v3}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ljava/lang/Enum;

    .line 69
    .line 70
    check-cast v5, Lbv9;

    .line 71
    .line 72
    iget-short v6, v5, Lbv9;->b:S

    .line 73
    .line 74
    and-int/2addr v6, v0

    .line 75
    iget-short v5, v5, Lbv9;->a:S

    .line 76
    .line 77
    if-ne v6, v5, :cond_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iput-object v3, p1, Lav9;->b:Ljava/util/Set;

    .line 89
    .line 90
    :cond_2
    invoke-direct {v2, v1, v3}, Lav9;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 91
    .line 92
    .line 93
    move-object p1, v2

    .line 94
    :cond_3
    iput-object p1, p0, Lv2a;->b:Ljava/lang/Object;

    .line 95
    .line 96
    return-void
.end method

.method public constructor <init>(Lbp9;Lt4d;)V
    .locals 0

    const/16 p2, 0xb

    iput-byte p2, p0, Lv2a;->a:B

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    iput-object p1, p0, Lv2a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfu4;Lnk9;)V
    .locals 0

    const/16 p1, 0x16

    iput-byte p1, p0, Lv2a;->a:B

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv2a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 98
    iput-byte p2, p0, Lv2a;->a:B

    iput-object p1, p0, Lv2a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lstc;)V
    .locals 2

    const/16 v0, 0x9

    iput-byte v0, p0, Lv2a;->a:B

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    new-instance v0, Lrtd;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lrtd;-><init>(Lstc;B)V

    iput-object v0, p0, Lv2a;->b:Ljava/lang/Object;

    return-void
.end method

.method public static E(Lsj0;)Lck0;
    .locals 13

    .line 1
    iget-object v0, p0, Lsj0;->a:Lck0;

    .line 2
    .line 3
    iget-object v1, v0, Lck0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lg46;

    .line 6
    .line 7
    iget-object v2, v0, Lck0;->e:Landroid/graphics/Rect;

    .line 8
    .line 9
    :try_start_0
    iget p0, p0, Lsj0;->b:I

    .line 10
    .line 11
    iget v3, v0, Lck0;->f:I

    .line 12
    .line 13
    invoke-static {v1, v2, p0, v3}, Lmj4;->p0(Lg46;Landroid/graphics/Rect;II)[B

    .line 14
    .line 15
    .line 16
    move-result-object v5
    :try_end_0
    .catch Ln56; {:try_start_0 .. :try_end_0} :catch_1

    .line 17
    :try_start_1
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 18
    .line 19
    invoke-direct {p0, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 20
    .line 21
    .line 22
    new-instance v6, Lzq4;

    .line 23
    .line 24
    new-instance v1, Lnr4;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lnr4;-><init>(Ljava/io/InputStream;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v6, v1}, Lzq4;-><init>(Lnr4;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 30
    .line 31
    .line 32
    new-instance v8, Landroid/util/Size;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-direct {v8, p0, v1}, Landroid/util/Size;-><init>(II)V

    .line 43
    .line 44
    .line 45
    new-instance v9, Landroid/graphics/Rect;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct {v9, v3, v3, p0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 57
    .line 58
    .line 59
    iget v10, v0, Lck0;->f:I

    .line 60
    .line 61
    iget-object p0, v0, Lck0;->g:Landroid/graphics/Matrix;

    .line 62
    .line 63
    sget-object v1, Lzxb;->a:Landroid/graphics/RectF;

    .line 64
    .line 65
    new-instance v11, Landroid/graphics/Matrix;

    .line 66
    .line 67
    invoke-direct {v11, p0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 68
    .line 69
    .line 70
    iget p0, v2, Landroid/graphics/Rect;->left:I

    .line 71
    .line 72
    neg-int p0, p0

    .line 73
    int-to-float p0, p0

    .line 74
    iget v1, v2, Landroid/graphics/Rect;->top:I

    .line 75
    .line 76
    neg-int v1, v1

    .line 77
    int-to-float v1, v1

    .line 78
    invoke-virtual {v11, p0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 79
    .line 80
    .line 81
    iget-object v12, v0, Lck0;->h:Lok1;

    .line 82
    .line 83
    new-instance v4, Lck0;

    .line 84
    .line 85
    const/16 v7, 0x100

    .line 86
    .line 87
    invoke-direct/range {v4 .. v12}, Lck0;-><init>(Ljava/lang/Object;Lzq4;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Lok1;)V

    .line 88
    .line 89
    .line 90
    return-object v4

    .line 91
    :catch_0
    move-exception v0

    .line 92
    move-object p0, v0

    .line 93
    new-instance v0, Lr26;

    .line 94
    .line 95
    const-string v1, "Failed to extract Exif from YUV-generated JPEG"

    .line 96
    .line 97
    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :catch_1
    move-exception v0

    .line 102
    move-object p0, v0

    .line 103
    new-instance v0, Lr26;

    .line 104
    .line 105
    const-string v1, "Failed to encode the image to JPEG."

    .line 106
    .line 107
    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    throw v0
.end method

.method public static declared-synchronized x()Lv2a;
    .locals 3

    .line 1
    const-class v0, Lv2a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lv2a;->c:Lv2a;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lv2a;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lv2a;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lv2a;->c:Lv2a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit v0

    .line 20
    return-object v1

    .line 21
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v1
.end method


# virtual methods
.method public A(Lt46;Ljava/lang/Object;Lgr8;Lhid;)Lsn7;
    .locals 7

    .line 1
    iget p4, p1, Lt46;->j:I

    .line 2
    .line 3
    iget-object v0, p1, Lt46;->e:Ljava/util/Map;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne p4, v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lv2a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lbp9;

    .line 14
    .line 15
    iget-object p0, p0, Lbp9;->d:Lmb3;

    .line 16
    .line 17
    iget-object p0, p0, Lmb3;->c:Ljava/util/List;

    .line 18
    .line 19
    move-object p4, p0

    .line 20
    check-cast p4, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-ge v1, p4, :cond_8

    .line 28
    .line 29
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lzv8;

    .line 34
    .line 35
    iget-object v4, v3, Lzv8;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Lhi;

    .line 38
    .line 39
    iget-object v3, v3, Lzv8;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Lfr6;

    .line 42
    .line 43
    invoke-interface {v3, p2}, Lfr6;->e(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_7

    .line 48
    .line 49
    iget-byte v3, v4, Lhi;->a:B

    .line 50
    .line 51
    packed-switch v3, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    move-object v3, p2

    .line 55
    check-cast v3, Lfec;

    .line 56
    .line 57
    iget-object v3, v3, Lfec;->a:Ljava/lang/String;

    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :pswitch_0
    move-object v3, p2

    .line 62
    check-cast v3, Lhw9;

    .line 63
    .line 64
    iget-object v3, v3, Lhw9;->a:Ljava/lang/String;

    .line 65
    .line 66
    const-string v4, "SHA-256"

    .line 67
    .line 68
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    sget-object v5, Lkx1;->a:Ljava/nio/charset/Charset;

    .line 73
    .line 74
    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v4, v3}, Ljava/security/MessageDigest;->digest([B)[B

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    new-instance v4, Lqf9;

    .line 83
    .line 84
    const/4 v5, 0x7

    .line 85
    invoke-direct {v4, v5}, Lqf9;-><init>(B)V

    .line 86
    .line 87
    .line 88
    const/16 v5, 0x1e

    .line 89
    .line 90
    invoke-static {v3, v4, v5}, Lf30;->D0([BLvc5;I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :pswitch_1
    move-object v3, p2

    .line 97
    check-cast v3, Lfec;

    .line 98
    .line 99
    iget-object v4, v3, Lfec;->c:Ljava/lang/String;

    .line 100
    .line 101
    const-string v5, "file"

    .line 102
    .line 103
    if-eqz v4, :cond_1

    .line 104
    .line 105
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    :cond_1
    iget-object v4, v3, Lfec;->e:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v4, :cond_3

    .line 114
    .line 115
    sget-object v4, Lzkc;->a:[Landroid/graphics/Bitmap$Config;

    .line 116
    .line 117
    iget-object v4, v3, Lfec;->c:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v4, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_2

    .line 124
    .line 125
    invoke-static {v3}, Lb29;->r(Lfec;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {v4}, Le83;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const-string v5, "android_asset"

    .line 134
    .line 135
    invoke-static {v4, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_2

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    sget-object v4, Lu46;->c:Lps4;

    .line 143
    .line 144
    invoke-static {p3, v4}, Ltg8;->N(Lgr8;Lps4;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_3

    .line 155
    .line 156
    invoke-static {v3}, Lb29;->q(Lfec;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    if-eqz v4, :cond_3

    .line 161
    .line 162
    iget-object v5, p3, Lgr8;->f:Lqv4;

    .line 163
    .line 164
    sget-object v6, Luz8;->b:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v4}, Lg20;->w(Ljava/lang/String;)Luz8;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v5, v4}, Lqv4;->q(Luz8;)Lfv4;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    iget-object v4, v4, Lfv4;->g:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v4, Ljava/lang/Long;

    .line 177
    .line 178
    new-instance v5, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const/16 v3, 0x2d

    .line 187
    .line 188
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    goto :goto_3

    .line 199
    :cond_3
    :goto_1
    move-object v3, v2

    .line 200
    goto :goto_3

    .line 201
    :pswitch_2
    move-object v3, p2

    .line 202
    check-cast v3, Lf32;

    .line 203
    .line 204
    iget v4, v3, Lf32;->c:I

    .line 205
    .line 206
    invoke-static {v4}, Lfh1;->A(I)I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-eqz v4, :cond_6

    .line 211
    .line 212
    const/4 v5, 0x1

    .line 213
    if-eq v4, v5, :cond_5

    .line 214
    .line 215
    const/4 v5, 0x2

    .line 216
    if-ne v4, v5, :cond_4

    .line 217
    .line 218
    const-string v4, "raw"

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_4
    invoke-static {}, Laq3;->d()V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_5
    const-string v4, "preview"

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_6
    const-string v4, "thumbnail"

    .line 229
    .line 230
    :goto_2
    iget-object v3, v3, Lf32;->a:Ljava/lang/String;

    .line 231
    .line 232
    new-instance v5, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v3, "-"

    .line 241
    .line 242
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    goto :goto_3

    .line 253
    :pswitch_3
    move-object v3, p2

    .line 254
    check-cast v3, Lfec;

    .line 255
    .line 256
    iget-object v4, v3, Lfec;->c:Ljava/lang/String;

    .line 257
    .line 258
    const-string v5, "android.resource"

    .line 259
    .line 260
    invoke-static {v4, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_3

    .line 265
    .line 266
    new-instance v4, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const/16 v3, 0x3a

    .line 275
    .line 276
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    iget-object v3, p3, Lgr8;->a:Landroid/content/Context;

    .line 280
    .line 281
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    sget-object v5, Lzkc;->a:[Landroid/graphics/Bitmap$Config;

    .line 290
    .line 291
    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 292
    .line 293
    and-int/lit8 v3, v3, 0x30

    .line 294
    .line 295
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    :goto_3
    if-eqz v3, :cond_7

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 306
    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :cond_8
    move-object v3, v2

    .line 310
    :goto_4
    if-nez v3, :cond_9

    .line 311
    .line 312
    :goto_5
    return-object v2

    .line 313
    :cond_9
    sget-object p0, Lu46;->a:Lps4;

    .line 314
    .line 315
    invoke-static {p1, p0}, Ltg8;->M(Lt46;Lps4;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    check-cast p0, Ljava/util/List;

    .line 320
    .line 321
    check-cast p0, Ljava/util/Collection;

    .line 322
    .line 323
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    if-nez p0, :cond_a

    .line 328
    .line 329
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 330
    .line 331
    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 332
    .line 333
    .line 334
    iget-object p1, p3, Lgr8;->b:Lk0b;

    .line 335
    .line 336
    invoke-virtual {p1}, Lk0b;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    const-string p2, "coil#size"

    .line 341
    .line 342
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    new-instance p1, Lsn7;

    .line 346
    .line 347
    invoke-direct {p1, v3, p0}, Lsn7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 348
    .line 349
    .line 350
    return-object p1

    .line 351
    :cond_a
    new-instance p0, Lsn7;

    .line 352
    .line 353
    invoke-direct {p0, v3, v0}, Lsn7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 354
    .line 355
    .line 356
    return-object p0

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public B()V
    .locals 0

    .line 1
    iget-object p0, p0, Lv2a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lq85;

    .line 4
    .line 5
    iget-object p0, p0, Lq85;->r1:Lc95;

    .line 6
    .line 7
    invoke-virtual {p0}, Lc95;->Q()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public C(Lsj0;I)Lck0;
    .locals 10

    .line 1
    iget-object p1, p1, Lsj0;->a:Lck0;

    .line 2
    .line 3
    iget-object p0, p0, Lv2a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lrtd;

    .line 6
    .line 7
    iget-object v0, p1, Lck0;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lg46;

    .line 10
    .line 11
    iget-object p0, p0, Lrtd;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lg46;->l()[Lv2a;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    aget-object p0, p0, v1

    .line 23
    .line 24
    invoke-virtual {p0}, Lv2a;->u()Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    new-array v0, v0, [B

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    :goto_0
    move-object v2, v0

    .line 41
    goto :goto_5

    .line 42
    :cond_0
    invoke-interface {v0}, Lg46;->l()[Lv2a;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    aget-object p0, p0, v1

    .line 47
    .line 48
    invoke-virtual {p0}, Lv2a;->u()Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    new-array v2, v0, [B

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    move v4, v3

    .line 66
    :goto_1
    add-int/lit8 v5, v4, 0x4

    .line 67
    .line 68
    const/4 v6, -0x1

    .line 69
    if-gt v5, v0, :cond_3

    .line 70
    .line 71
    aget-byte v5, v2, v4

    .line 72
    .line 73
    if-eq v5, v6, :cond_1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    if-ne v5, v6, :cond_2

    .line 77
    .line 78
    add-int/lit8 v5, v4, 0x1

    .line 79
    .line 80
    aget-byte v5, v2, v5

    .line 81
    .line 82
    const/16 v6, -0x26

    .line 83
    .line 84
    if-ne v5, v6, :cond_2

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_2
    add-int/lit8 v5, v4, 0x2

    .line 88
    .line 89
    aget-byte v5, v2, v5

    .line 90
    .line 91
    and-int/lit16 v5, v5, 0xff

    .line 92
    .line 93
    shl-int/lit8 v5, v5, 0x8

    .line 94
    .line 95
    add-int/lit8 v6, v4, 0x3

    .line 96
    .line 97
    aget-byte v6, v2, v6

    .line 98
    .line 99
    and-int/lit16 v6, v6, 0xff

    .line 100
    .line 101
    or-int/2addr v5, v6

    .line 102
    add-int/2addr v5, v3

    .line 103
    add-int/2addr v4, v5

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    :goto_2
    add-int/lit8 v1, v3, 0x1

    .line 106
    .line 107
    if-le v1, v0, :cond_4

    .line 108
    .line 109
    move v1, v6

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    aget-byte v4, v2, v3

    .line 112
    .line 113
    if-ne v4, v6, :cond_6

    .line 114
    .line 115
    aget-byte v4, v2, v1

    .line 116
    .line 117
    const/16 v5, -0x28

    .line 118
    .line 119
    if-ne v4, v5, :cond_6

    .line 120
    .line 121
    move v1, v3

    .line 122
    :goto_3
    if-eq v1, v6, :cond_5

    .line 123
    .line 124
    :goto_4
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    invoke-static {v2, v1, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    goto :goto_0

    .line 133
    :cond_5
    :goto_5
    iget-object v3, p1, Lck0;->b:Lzq4;

    .line 134
    .line 135
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iget-object v5, p1, Lck0;->d:Landroid/util/Size;

    .line 139
    .line 140
    iget-object v6, p1, Lck0;->e:Landroid/graphics/Rect;

    .line 141
    .line 142
    iget v7, p1, Lck0;->f:I

    .line 143
    .line 144
    iget-object v8, p1, Lck0;->g:Landroid/graphics/Matrix;

    .line 145
    .line 146
    iget-object v9, p1, Lck0;->h:Lok1;

    .line 147
    .line 148
    new-instance v1, Lck0;

    .line 149
    .line 150
    move v4, p2

    .line 151
    invoke-direct/range {v1 .. v9}, Lck0;-><init>(Ljava/lang/Object;Lzq4;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Lok1;)V

    .line 152
    .line 153
    .line 154
    return-object v1

    .line 155
    :cond_6
    move v4, p2

    .line 156
    move v3, v1

    .line 157
    move p2, v4

    .line 158
    goto :goto_2
.end method

.method public D(Ljava/lang/Object;Ljava/lang/Object;Lk83;)Ljava/lang/String;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    new-instance p0, Lv2a;

    .line 6
    .line 7
    const/16 v0, 0x14

    .line 8
    .line 9
    invoke-direct {p0, p3, v0}, Lv2a;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1, p2, p0}, Lk83;->s0(Ljava/lang/String;Ljava/lang/String;Lxod;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    return-object p0
.end method

.method public H(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lv2a;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    .line 7
    .line 8
    iget-object p0, p0, Lv2a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lag1;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lag1;->b(Ljava/lang/Throwable;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lag1;->a(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :pswitch_0
    const-string v0, "Opening session with fail "

    .line 25
    .line 26
    iget-object v1, p0, Lv2a;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ltt1;

    .line 29
    .line 30
    iget-object v1, v1, Ltt1;->a:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v1

    .line 33
    :try_start_0
    iget-object v2, p0, Lv2a;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Ltt1;

    .line 36
    .line 37
    iget-object v2, v2, Ltt1;->d:Lvhb;

    .line 38
    .line 39
    invoke-virtual {v2}, Lvhb;->p()Z

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lv2a;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Ltt1;

    .line 45
    .line 46
    iget v2, v2, Ltt1;->j:I

    .line 47
    .line 48
    invoke-static {v2}, Lfh1;->A(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v3, 0x4

    .line 53
    if-eq v2, v3, :cond_1

    .line 54
    .line 55
    const/4 v3, 0x5

    .line 56
    if-eq v2, v3, :cond_1

    .line 57
    .line 58
    const/4 v3, 0x6

    .line 59
    if-eq v2, v3, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    const-string v2, "CaptureSession"

    .line 67
    .line 68
    iget-object v3, p0, Lv2a;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Ltt1;

    .line 71
    .line 72
    iget v3, v3, Ltt1;->j:I

    .line 73
    .line 74
    invoke-static {v3}, Lo21;->s(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v2, v0, p1}, La5d;->u0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lv2a;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Ltt1;

    .line 88
    .line 89
    invoke-virtual {p0}, Ltt1;->e()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    :goto_1
    monitor-exit v1

    .line 96
    return-void

    .line 97
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    throw p0

    .line 99
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lv2a;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lv2a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lk83;

    .line 9
    .line 10
    const-string v0, "clientudid"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lk83;->D0(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object p0, p0, Lv2a;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ltx9;

    .line 20
    .line 21
    iget-object p0, p0, Ltx9;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lcom/bytedance/apm/insight/IDynamicParams;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/bytedance/apm/insight/IDynamicParams;->getAbSdkVersion()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, ""

    .line 33
    .line 34
    :goto_0
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ljava/util/List;)Lxd5;
    .locals 0

    .line 36
    return-object p0
.end method

.method public a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    .line 35
    iget-object p0, p0, Lv2a;->b:Ljava/lang/Object;

    check-cast p0, Lk83;

    const-string v0, "clientudid"

    invoke-virtual {p0, v0, p1}, Lk83;->x0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ls2e;

    .line 2
    .line 3
    check-cast p2, Lqlb;

    .line 4
    .line 5
    new-instance v0, Lhyd;

    .line 6
    .line 7
    invoke-direct {v0, p2}, Lhyd;-><init>(Lqlb;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lyi5;->q()Landroid/os/IInterface;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lc3e;

    .line 15
    .line 16
    iget-object p0, p0, Lv2a;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lnk9;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object v1, p1, Lc3e;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget v1, Lkwd;->a:I

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p0, p2, v1}, Lnk9;->writeToParcel(Landroid/os/Parcel;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :try_start_0
    iget-object p1, p1, Lc3e;->a:Landroid/os/IBinder;

    .line 47
    .line 48
    invoke-interface {p1, v0, p2, p0, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lv2a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltx9;

    .line 4
    .line 5
    iget-object p0, p0, Ltx9;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/bytedance/apm/insight/IDynamicParams;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bytedance/apm/insight/IDynamicParams;->getUserUniqueID()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, ""

    .line 17
    .line 18
    return-object p0
.end method

.method public b(I)Lxd5;
    .locals 0

    .line 19
    return-object p0
.end method

.method public build()Lyd5;
    .locals 0

    .line 1
    iget-object p0, p0, Lv2a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lip4;

    .line 4
    .line 5
    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lv2a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltx9;

    .line 4
    .line 5
    iget-object p0, p0, Ltx9;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/bytedance/apm/insight/IDynamicParams;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bytedance/apm/insight/IDynamicParams;->getSsid()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, ""

    .line 17
    .line 18
    return-object p0
.end method

.method public c(Lq07;)Lxd5;
    .locals 0

    .line 19
    return-object p0
.end method

.method public createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lv2a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->createWebView(Landroid/webkit/WebView;)Ljava/lang/reflect/InvocationHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-class p1, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 10
    .line 11
    invoke-static {p1, p0}, Lru0;->z(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 16
    .line 17
    return-object p0
.end method

.method public d(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lqpd;->m(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public e()Lxd5;
    .locals 0

    .line 1
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lv2a;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lv2a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lgk0;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lgk0;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lz43;Lwm3;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p0, p0, Lv2a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg06;

    .line 4
    .line 5
    new-instance v0, Lek2;

    .line 6
    .line 7
    const/16 v1, 0x1c

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, p1, v2, v1}, Lek2;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lju9;->a:Lku9;

    .line 14
    .line 15
    const-class v1, Luka;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :try_start_0
    sget-object v3, Ldu6;->c:Ldu6;

    .line 22
    .line 23
    const-class v3, Lqla;

    .line 24
    .line 25
    const-class v4, Lhla;

    .line 26
    .line 27
    invoke-static {v4}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4}, Lbba;->Q(Lwt6;)Ldu6;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v3, v4}, Lju9;->d(Ljava/lang/Class;Ldu6;)Lwt6;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3}, Lbba;->Q(Lwt6;)Ldu6;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v1, v3}, Lju9;->d(Ljava/lang/Class;Ldu6;)Lwt6;

    .line 44
    .line 45
    .line 46
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :catchall_0
    new-instance v1, Ll7c;

    .line 48
    .line 49
    invoke-direct {v1, p1, v2}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1, v0, p2}, Lg06;->f(Ll7c;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public g(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lqpd;->u(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public get(I)Lpy4;
    .locals 0

    .line 1
    iget-object p0, p0, Lv2a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhn0;

    .line 4
    .line 5
    return-object p0
.end method

.method public getDid()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lv2a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltx9;

    .line 4
    .line 5
    iget-object v0, p0, Ltx9;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 8
    .line 9
    iget-object p0, p0, Ltx9;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/bytedance/apm/insight/IDynamicParams;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/bytedance/apm/insight/IDynamicParams;->getDid()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->getAid()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lty;->c(Ljava/lang/String;)Lty;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-static {p0}, Lty;->c(Ljava/lang/String;)Lty;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lty;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/apm/insight/IDynamicParams;->getDid()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->getAid()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lty;->c(Ljava/lang/String;)Lty;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-static {p0}, Lty;->c(Ljava/lang/String;)Lty;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lty;->b()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_2
    const-string p0, ""

    .line 69
    .line 70
    return-object p0
.end method

.method public getDropDataProvider()Lorg/chromium/support_lib_boundary/DropDataContentProviderBoundaryInterface;
    .locals 1

    .line 1
    iget-object p0, p0, Lv2a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getDropDataProvider()Ljava/lang/reflect/InvocationHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-class v0, Lorg/chromium/support_lib_boundary/DropDataContentProviderBoundaryInterface;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lru0;->z(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lorg/chromium/support_lib_boundary/DropDataContentProviderBoundaryInterface;

    .line 16
    .line 17
    return-object p0
.end method

.method public getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;
    .locals 1

    .line 1
    iget-object p0, p0, Lv2a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getStatics()Ljava/lang/reflect/InvocationHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-class v0, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lru0;->z(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    .line 16
    .line 17
    return-object p0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lv2a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltx9;

    .line 4
    .line 5
    iget-object p0, p0, Ltx9;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/bytedance/apm/insight/IDynamicParams;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bytedance/apm/insight/IDynamicParams;->getUserId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, ""

    .line 17
    .line 18
    :goto_0
    :try_start_0
    const-string v0, "user_id"

    .line 19
    .line 20
    invoke-static {v0, p0}, Lznd;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :catch_0
    return-object p0
.end method

.method public h()Lxd5;
    .locals 0

    .line 1
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lv2a;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lv2a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lgk0;

    .line 14
    .line 15
    invoke-virtual {p0}, Lgk0;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public i()Lxd5;
    .locals 0

    .line 1
    return-object p0
.end method

.method public j(La64;)Lxd5;
    .locals 0

    .line 1
    return-object p0
.end method

.method public k()Lxd5;
    .locals 0

    .line 1
    return-object p0
.end method

.method public l()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lv2a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getSupportedFeatures()[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public m(Lyp;)Lxd5;
    .locals 0

    .line 1
    return-object p0
.end method

.method public n()Lxd5;
    .locals 0

    .line 1
    return-object p0
.end method

.method public o(Lbw6;)Lxd5;
    .locals 0

    .line 1
    return-object p0
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lv2a;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lv2a;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lag1;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lag1;->a(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public p()Lxd5;
    .locals 0

    .line 1
    return-object p0
.end method

.method public q(Liy3;)Lxd5;
    .locals 0

    .line 1
    return-object p0
.end method

.method public r(Lab8;)Lxd5;
    .locals 0

    .line 1
    return-object p0
.end method

.method public s(I)Lxd5;
    .locals 0

    .line 1
    return-object p0
.end method

.method public t()Lxd5;
    .locals 0

    .line 1
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lv2a;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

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
    :sswitch_0
    iget-object p0, p0, Lv2a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lgk0;

    .line 14
    .line 15
    invoke-virtual {p0}, Lgk0;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :sswitch_1
    iget-object p0, p0, Lv2a;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lyyb;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, "NavControllerViewModel(provider="

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p0, ")"

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :sswitch_2
    const-string p0, "Bradford"

    .line 45
    .line 46
    return-object p0

    .line 47
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0xc -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public u()Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lv2a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/Image$Plane;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public v(Lphd;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lv2a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbrd;

    .line 4
    .line 5
    invoke-virtual {p1}, Lphd;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    invoke-virtual {p1}, Lphd;->h()Lj96;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lphd;->h()Lj96;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    invoke-static {v0}, Lzg7;->v(I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    iget-object v0, p0, Lbrd;->E:Ljava/lang/Class;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    :goto_0
    move v0, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    iget-object v2, p1, Lphd;->e:Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    :goto_1
    if-eqz v0, :cond_4

    .line 67
    .line 68
    :goto_2
    return v1

    .line 69
    :cond_4
    iget-boolean p0, p0, Lbrd;->D:Z

    .line 70
    .line 71
    if-eqz p0, :cond_5

    .line 72
    .line 73
    invoke-virtual {p1}, Lphd;->h()Lj96;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_5

    .line 78
    .line 79
    invoke-virtual {p1}, Lphd;->h()Lj96;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    return v1

    .line 87
    :cond_5
    const/4 p0, 0x1

    .line 88
    return p0
.end method

.method public w(Lt46;Lsn7;Lk0b;Lp9a;)Ltn7;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget v3, v0, Lt46;->j:I

    .line 8
    .line 9
    iget v4, v0, Lt46;->r:I

    .line 10
    .line 11
    invoke-static {v3}, Lo21;->d(I)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v5, 0x0

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_e

    .line 19
    .line 20
    :cond_0
    move-object/from16 v3, p0

    .line 21
    .line 22
    iget-object v3, v3, Lv2a;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Lbp9;

    .line 25
    .line 26
    invoke-virtual {v3}, Lbp9;->d()Lof6;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Lof6;->b(Lsn7;)Ltn7;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v3, v5

    .line 38
    :goto_0
    if-eqz v3, :cond_19

    .line 39
    .line 40
    iget-object v6, v3, Ltn7;->a:Lb26;

    .line 41
    .line 42
    instance-of v7, v6, Lks0;

    .line 43
    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    move-object v7, v6

    .line 47
    check-cast v7, Lks0;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object v7, v5

    .line 51
    :goto_1
    if-nez v7, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    iget-object v7, v7, Lks0;->a:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    if-nez v7, :cond_4

    .line 61
    .line 62
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 63
    .line 64
    :cond_4
    invoke-static {v7}, Luc6;->I(Landroid/graphics/Bitmap$Config;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-nez v7, :cond_5

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    sget-object v7, Lw46;->f:Lps4;

    .line 72
    .line 73
    invoke-static {v0, v7}, Ltg8;->M(Lt46;Lps4;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-nez v7, :cond_6

    .line 84
    .line 85
    return-object v5

    .line 86
    :cond_6
    :goto_2
    iget-object v1, v1, Lsn7;->b:Ljava/util/Map;

    .line 87
    .line 88
    const-string v7, "coil#size"

    .line 89
    .line 90
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v1, :cond_7

    .line 97
    .line 98
    invoke-virtual {v2}, Lk0b;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_19

    .line 107
    .line 108
    goto/16 :goto_d

    .line 109
    .line 110
    :cond_7
    iget-object v1, v3, Ltn7;->b:Ljava/util/Map;

    .line 111
    .line 112
    const-string v7, "coil#is_sampled"

    .line 113
    .line 114
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    instance-of v7, v1, Ljava/lang/Boolean;

    .line 119
    .line 120
    if-eqz v7, :cond_8

    .line 121
    .line 122
    check-cast v1, Ljava/lang/Boolean;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_8
    move-object v1, v5

    .line 126
    :goto_3
    if-eqz v1, :cond_9

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    goto :goto_4

    .line 133
    :cond_9
    const/4 v1, 0x0

    .line 134
    :goto_4
    if-nez v1, :cond_a

    .line 135
    .line 136
    sget-object v1, Lk0b;->c:Lk0b;

    .line 137
    .line 138
    invoke-static {v2, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_18

    .line 143
    .line 144
    const/4 v1, 0x2

    .line 145
    if-ne v4, v1, :cond_a

    .line 146
    .line 147
    goto/16 :goto_d

    .line 148
    .line 149
    :cond_a
    invoke-interface {v6}, Lb26;->j()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-interface {v6}, Lb26;->i()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    instance-of v6, v6, Lks0;

    .line 158
    .line 159
    if-eqz v6, :cond_b

    .line 160
    .line 161
    sget-object v6, Lu46;->b:Lps4;

    .line 162
    .line 163
    invoke-static {v0, v6}, Ltg8;->M(Lt46;Lps4;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lk0b;

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_b
    sget-object v0, Lk0b;->c:Lk0b;

    .line 171
    .line 172
    :goto_5
    iget-object v6, v2, Lk0b;->a:Lj94;

    .line 173
    .line 174
    instance-of v8, v6, Lh94;

    .line 175
    .line 176
    const v9, 0x7fffffff

    .line 177
    .line 178
    .line 179
    if-eqz v8, :cond_c

    .line 180
    .line 181
    check-cast v6, Lh94;

    .line 182
    .line 183
    iget v6, v6, Lh94;->a:I

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_c
    move v6, v9

    .line 187
    :goto_6
    iget-object v8, v0, Lk0b;->a:Lj94;

    .line 188
    .line 189
    instance-of v10, v8, Lh94;

    .line 190
    .line 191
    if-eqz v10, :cond_d

    .line 192
    .line 193
    check-cast v8, Lh94;

    .line 194
    .line 195
    iget v8, v8, Lh94;->a:I

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_d
    move v8, v9

    .line 199
    :goto_7
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    iget-object v2, v2, Lk0b;->b:Lj94;

    .line 204
    .line 205
    instance-of v8, v2, Lh94;

    .line 206
    .line 207
    if-eqz v8, :cond_e

    .line 208
    .line 209
    check-cast v2, Lh94;

    .line 210
    .line 211
    iget v2, v2, Lh94;->a:I

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_e
    move v2, v9

    .line 215
    :goto_8
    iget-object v0, v0, Lk0b;->b:Lj94;

    .line 216
    .line 217
    instance-of v8, v0, Lh94;

    .line 218
    .line 219
    if-eqz v8, :cond_f

    .line 220
    .line 221
    check-cast v0, Lh94;

    .line 222
    .line 223
    iget v0, v0, Lh94;->a:I

    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_f
    move v0, v9

    .line 227
    :goto_9
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    int-to-double v10, v6

    .line 232
    int-to-double v12, v1

    .line 233
    div-double/2addr v10, v12

    .line 234
    int-to-double v12, v0

    .line 235
    int-to-double v14, v7

    .line 236
    div-double/2addr v12, v14

    .line 237
    if-eq v6, v9, :cond_10

    .line 238
    .line 239
    if-eq v0, v9, :cond_10

    .line 240
    .line 241
    move-object/from16 v2, p4

    .line 242
    .line 243
    goto :goto_a

    .line 244
    :cond_10
    sget-object v2, Lp9a;->b:Lp9a;

    .line 245
    .line 246
    :goto_a
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    const/4 v8, 0x1

    .line 251
    if-eqz v2, :cond_13

    .line 252
    .line 253
    if-ne v2, v8, :cond_12

    .line 254
    .line 255
    cmpg-double v2, v10, v12

    .line 256
    .line 257
    if-gez v2, :cond_11

    .line 258
    .line 259
    sub-int/2addr v6, v1

    .line 260
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    goto :goto_c

    .line 265
    :cond_11
    sub-int/2addr v0, v7

    .line 266
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    :goto_b
    move-wide v10, v12

    .line 271
    goto :goto_c

    .line 272
    :cond_12
    invoke-static {}, Laq3;->d()V

    .line 273
    .line 274
    .line 275
    return-object v5

    .line 276
    :cond_13
    cmpl-double v2, v10, v12

    .line 277
    .line 278
    if-lez v2, :cond_14

    .line 279
    .line 280
    sub-int/2addr v6, v1

    .line 281
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    goto :goto_c

    .line 286
    :cond_14
    sub-int/2addr v0, v7

    .line 287
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    goto :goto_b

    .line 292
    :goto_c
    if-gt v0, v8, :cond_15

    .line 293
    .line 294
    goto :goto_d

    .line 295
    :cond_15
    invoke-static {v4}, Lfh1;->A(I)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 300
    .line 301
    if-eqz v0, :cond_17

    .line 302
    .line 303
    if-ne v0, v8, :cond_16

    .line 304
    .line 305
    cmpg-double v0, v10, v1

    .line 306
    .line 307
    if-gtz v0, :cond_19

    .line 308
    .line 309
    goto :goto_d

    .line 310
    :cond_16
    invoke-static {}, Laq3;->d()V

    .line 311
    .line 312
    .line 313
    return-object v5

    .line 314
    :cond_17
    cmpg-double v0, v10, v1

    .line 315
    .line 316
    if-nez v0, :cond_19

    .line 317
    .line 318
    :cond_18
    :goto_d
    return-object v3

    .line 319
    :cond_19
    :goto_e
    return-object v5
.end method

.method public y()I
    .locals 0

    .line 1
    iget-object p0, p0, Lv2a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/Image$Plane;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public z()I
    .locals 0

    .line 1
    iget-object p0, p0, Lv2a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/Image$Plane;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/Image$Plane;->getRowStride()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
