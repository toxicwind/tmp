.class public final Luzd;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lc0e;


# static fields
.field public static final j:[I

.field public static final k:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Luxd;

.field public final f:[I

.field public final g:I

.field public final h:I

.field public final i:Llid;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Luzd;->j:[I

    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lm0e;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lsun/misc/Unsafe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    sput-object v0, Luzd;->k:Lsun/misc/Unsafe;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILuxd;[IIILlid;Lzld;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luzd;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Luzd;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Luzd;->c:I

    .line 9
    .line 10
    iput p4, p0, Luzd;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Luzd;->f:[I

    .line 13
    .line 14
    iput p7, p0, Luzd;->g:I

    .line 15
    .line 16
    iput p8, p0, Luzd;->h:I

    .line 17
    .line 18
    iput-object p9, p0, Luzd;->i:Llid;

    .line 19
    .line 20
    iput-object p5, p0, Luzd;->e:Luxd;

    .line 21
    .line 22
    return-void
.end method

.method public static B(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v3, " for "

    .line 42
    .line 43
    const-string v4, " not found. Known fields are "

    .line 44
    .line 45
    const-string v5, "Field "

    .line 46
    .line 47
    invoke-static {v5, p1, v3, p0, v4}, Lo21;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw v2
.end method

.method public static p(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lpyd;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lpyd;

    .line 10
    .line 11
    invoke-virtual {p0}, Lpyd;->m()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static s(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static u(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p0, 0x14

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method public static w(JLjava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method


# virtual methods
.method public final A(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Luzd;->y(I)Lc0e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Luzd;->q(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lc0e;->h()Lpyd;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0, p2}, Luzd;->v(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const p1, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int/2addr p0, p1

    .line 24
    int-to-long p0, p0

    .line 25
    sget-object p2, Luzd;->k:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p2, p3, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Luzd;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Lc0e;->h()Lpyd;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lc0e;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    invoke-static {p1}, Luzd;->p(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Lpyd;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lpyd;

    .line 16
    .line 17
    invoke-virtual {v0}, Lpyd;->l()V

    .line 18
    .line 19
    .line 20
    iput v1, v0, Luxd;->zza:I

    .line 21
    .line 22
    invoke-virtual {v0}, Lpyd;->j()V

    .line 23
    .line 24
    .line 25
    :cond_1
    move v0, v1

    .line 26
    :goto_0
    iget-object v2, p0, Luzd;->a:[I

    .line 27
    .line 28
    array-length v3, v2

    .line 29
    if-ge v0, v3, :cond_5

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Luzd;->v(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const v4, 0xfffff

    .line 36
    .line 37
    .line 38
    and-int/2addr v4, v3

    .line 39
    invoke-static {v3}, Luzd;->u(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    int-to-long v4, v4

    .line 44
    const/16 v6, 0x9

    .line 45
    .line 46
    sget-object v7, Luzd;->k:Lsun/misc/Unsafe;

    .line 47
    .line 48
    if-eq v3, v6, :cond_3

    .line 49
    .line 50
    const/16 v6, 0x3c

    .line 51
    .line 52
    if-eq v3, v6, :cond_2

    .line 53
    .line 54
    const/16 v6, 0x44

    .line 55
    .line 56
    if-eq v3, v6, :cond_2

    .line 57
    .line 58
    packed-switch v3, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_0
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    move-object v3, v2

    .line 69
    check-cast v3, Lmzd;

    .line 70
    .line 71
    iput-boolean v1, v3, Lmzd;->a:Z

    .line 72
    .line 73
    invoke-virtual {v7, p1, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_1
    invoke-static {v4, v5, p1}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lsyd;

    .line 82
    .line 83
    check-cast v2, Lvxd;

    .line 84
    .line 85
    iget-boolean v3, v2, Lvxd;->a:Z

    .line 86
    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    iput-boolean v1, v2, Lvxd;->a:Z

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    aget v2, v2, v0

    .line 93
    .line 94
    invoke-virtual {p0, v2, v0, p1}, Luzd;->q(IILjava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Luzd;->y(I)Lc0e;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-interface {v2, v3}, Lc0e;->a(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v0, p1}, Luzd;->n(ILjava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Luzd;->y(I)Lc0e;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-interface {v2, v3}, Lc0e;->a(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x3

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    iget-object p0, p0, Luzd;->i:Llid;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    check-cast p1, Lpyd;

    .line 138
    .line 139
    iget-object p0, p1, Lpyd;->zzc:Lj0e;

    .line 140
    .line 141
    iget-boolean p1, p0, Lj0e;->e:Z

    .line 142
    .line 143
    if-eqz p1, :cond_6

    .line 144
    .line 145
    iput-boolean v1, p0, Lj0e;->e:Z

    .line 146
    .line 147
    :cond_6
    :goto_2
    return-void

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Lo5d;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const v8, 0xfffff

    .line 9
    .line 10
    .line 11
    move v1, v7

    .line 12
    move v3, v1

    .line 13
    move v2, v8

    .line 14
    :goto_0
    iget-object v4, v0, Luzd;->a:[I

    .line 15
    .line 16
    array-length v9, v4

    .line 17
    if-ge v1, v9, :cond_9

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Luzd;->v(I)I

    .line 20
    .line 21
    .line 22
    move-result v9

    .line 23
    invoke-static {v9}, Luzd;->u(I)I

    .line 24
    .line 25
    .line 26
    move-result v10

    .line 27
    aget v11, v4, v1

    .line 28
    .line 29
    const/16 v12, 0x11

    .line 30
    .line 31
    const/4 v13, 0x1

    .line 32
    sget-object v14, Luzd;->k:Lsun/misc/Unsafe;

    .line 33
    .line 34
    if-gt v10, v12, :cond_2

    .line 35
    .line 36
    add-int/lit8 v12, v1, 0x2

    .line 37
    .line 38
    aget v12, v4, v12

    .line 39
    .line 40
    and-int v15, v12, v8

    .line 41
    .line 42
    if-eq v15, v2, :cond_1

    .line 43
    .line 44
    if-ne v15, v8, :cond_0

    .line 45
    .line 46
    move v3, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    int-to-long v2, v15

    .line 49
    invoke-virtual {v14, v5, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    move v3, v2

    .line 54
    :goto_1
    move v2, v15

    .line 55
    :cond_1
    ushr-int/lit8 v12, v12, 0x14

    .line 56
    .line 57
    shl-int v12, v13, v12

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v12, v7

    .line 61
    :goto_2
    and-int/2addr v9, v8

    .line 62
    int-to-long v8, v9

    .line 63
    const/16 v16, 0x3f

    .line 64
    .line 65
    packed-switch v10, :pswitch_data_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_d

    .line 69
    .line 70
    :pswitch_0
    invoke-virtual {v0, v11, v1, v5}, Luzd;->q(IILjava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_8

    .line 75
    .line 76
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v0, v1}, Luzd;->y(I)Lc0e;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v6, v11, v4, v8}, Lo5d;->r(ILjava/lang/Object;Lc0e;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_d

    .line 88
    .line 89
    :pswitch_1
    invoke-virtual {v0, v11, v1, v5}, Luzd;->q(IILjava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_8

    .line 94
    .line 95
    invoke-static {v8, v9, v5}, Luzd;->w(JLjava/lang/Object;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    add-long v12, v8, v8

    .line 100
    .line 101
    shr-long v8, v8, v16

    .line 102
    .line 103
    xor-long/2addr v8, v12

    .line 104
    iget-object v4, v6, Lo5d;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Lcyd;

    .line 107
    .line 108
    invoke-virtual {v4, v11, v8, v9}, Lcyd;->p(IJ)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_d

    .line 112
    .line 113
    :pswitch_2
    invoke-virtual {v0, v11, v1, v5}, Luzd;->q(IILjava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_8

    .line 118
    .line 119
    invoke-static {v8, v9, v5}, Luzd;->s(JLjava/lang/Object;)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    add-int v8, v4, v4

    .line 124
    .line 125
    shr-int/lit8 v4, v4, 0x1f

    .line 126
    .line 127
    xor-int/2addr v4, v8

    .line 128
    iget-object v8, v6, Lo5d;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v8, Lcyd;

    .line 131
    .line 132
    invoke-virtual {v8, v11, v4}, Lcyd;->n(II)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_d

    .line 136
    .line 137
    :pswitch_3
    invoke-virtual {v0, v11, v1, v5}, Luzd;->q(IILjava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_8

    .line 142
    .line 143
    invoke-static {v8, v9, v5}, Luzd;->w(JLjava/lang/Object;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v8

    .line 147
    iget-object v4, v6, Lo5d;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v4, Lcyd;

    .line 150
    .line 151
    invoke-virtual {v4, v11, v8, v9}, Lcyd;->h(IJ)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_d

    .line 155
    .line 156
    :pswitch_4
    invoke-virtual {v0, v11, v1, v5}, Luzd;->q(IILjava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_8

    .line 161
    .line 162
    invoke-static {v8, v9, v5}, Luzd;->s(JLjava/lang/Object;)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    iget-object v8, v6, Lo5d;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v8, Lcyd;

    .line 169
    .line 170
    invoke-virtual {v8, v11, v4}, Lcyd;->f(II)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_d

    .line 174
    .line 175
    :pswitch_5
    invoke-virtual {v0, v11, v1, v5}, Luzd;->q(IILjava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_8

    .line 180
    .line 181
    invoke-static {v8, v9, v5}, Luzd;->s(JLjava/lang/Object;)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    iget-object v8, v6, Lo5d;->b:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v8, Lcyd;

    .line 188
    .line 189
    invoke-virtual {v8, v11, v4}, Lcyd;->j(II)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_d

    .line 193
    .line 194
    :pswitch_6
    invoke-virtual {v0, v11, v1, v5}, Luzd;->q(IILjava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_8

    .line 199
    .line 200
    invoke-static {v8, v9, v5}, Luzd;->s(JLjava/lang/Object;)I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    iget-object v8, v6, Lo5d;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v8, Lcyd;

    .line 207
    .line 208
    invoke-virtual {v8, v11, v4}, Lcyd;->n(II)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_d

    .line 212
    .line 213
    :pswitch_7
    invoke-virtual {v0, v11, v1, v5}, Luzd;->q(IILjava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_8

    .line 218
    .line 219
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Lbyd;

    .line 224
    .line 225
    iget-object v8, v6, Lo5d;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v8, Lcyd;

    .line 228
    .line 229
    invoke-virtual {v8, v11, v4}, Lcyd;->e(ILbyd;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_d

    .line 233
    .line 234
    :pswitch_8
    invoke-virtual {v0, v11, v1, v5}, Luzd;->q(IILjava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-eqz v4, :cond_8

    .line 239
    .line 240
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v0, v1}, Luzd;->y(I)Lc0e;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-virtual {v6, v11, v4, v8}, Lo5d;->t(ILjava/lang/Object;Lc0e;)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_d

    .line 252
    .line 253
    :pswitch_9
    invoke-virtual {v0, v11, v1, v5}, Luzd;->q(IILjava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_8

    .line 258
    .line 259
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    instance-of v8, v4, Ljava/lang/String;

    .line 264
    .line 265
    if-eqz v8, :cond_3

    .line 266
    .line 267
    check-cast v4, Ljava/lang/String;

    .line 268
    .line 269
    iget-object v8, v6, Lo5d;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v8, Lcyd;

    .line 272
    .line 273
    invoke-virtual {v8, v11, v4}, Lcyd;->l(ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_d

    .line 277
    .line 278
    :cond_3
    check-cast v4, Lbyd;

    .line 279
    .line 280
    iget-object v8, v6, Lo5d;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v8, Lcyd;

    .line 283
    .line 284
    invoke-virtual {v8, v11, v4}, Lcyd;->e(ILbyd;)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_d

    .line 288
    .line 289
    :pswitch_a
    invoke-virtual {v0, v11, v1, v5}, Luzd;->q(IILjava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_8

    .line 294
    .line 295
    invoke-static {v8, v9, v5}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Ljava/lang/Boolean;

    .line 300
    .line 301
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    iget-object v8, v6, Lo5d;->b:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v8, Lcyd;

    .line 308
    .line 309
    shl-int/lit8 v9, v11, 0x3

    .line 310
    .line 311
    invoke-virtual {v8, v9}, Lcyd;->o(I)V

    .line 312
    .line 313
    .line 314
    iget v9, v8, Lcyd;->d:I

    .line 315
    .line 316
    :try_start_0
    iget-object v10, v8, Lcyd;->b:[B
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    .line 317
    .line 318
    add-int/lit8 v11, v9, 0x1

    .line 319
    .line 320
    :try_start_1
    aput-byte v4, v10, v9
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 321
    .line 322
    iput v11, v8, Lcyd;->d:I

    .line 323
    .line 324
    goto/16 :goto_d

    .line 325
    .line 326
    :catch_0
    move-exception v0

    .line 327
    move v9, v11

    .line 328
    :goto_3
    move-object v7, v0

    .line 329
    goto :goto_4

    .line 330
    :catch_1
    move-exception v0

    .line 331
    goto :goto_3

    .line 332
    :goto_4
    iget v0, v8, Lcyd;->c:I

    .line 333
    .line 334
    new-instance v1, Lrv4;

    .line 335
    .line 336
    int-to-long v2, v9

    .line 337
    int-to-long v4, v0

    .line 338
    const/4 v6, 0x1

    .line 339
    invoke-direct/range {v1 .. v7}, Lrv4;-><init>(JJILjava/lang/IndexOutOfBoundsException;)V

    .line 340
    .line 341
    .line 342
    throw v1

    .line 343
    :pswitch_b
    invoke-virtual {v0, v11, v1, v5}, Luzd;->q(IILjava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-eqz v4, :cond_8

    .line 348
    .line 349
    invoke-static {v8, v9, v5}, Luzd;->s(JLjava/lang/Object;)I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    iget-object v8, v6, Lo5d;->b:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v8, Lcyd;

    .line 356
    .line 357
    invoke-virtual {v8, v11, v4}, Lcyd;->f(II)V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_d

    .line 361
    .line 362
    :pswitch_c
    invoke-virtual {v0, v11, v1, v5}, Luzd;->q(IILjava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-eqz v4, :cond_8

    .line 367
    .line 368
    invoke-static {v8, v9, v5}, Luzd;->w(JLjava/lang/Object;)J

    .line 369
    .line 370
    .line 371
    move-result-wide v8

    .line 372
    iget-object v4, v6, Lo5d;->b:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v4, Lcyd;

    .line 375
    .line 376
    invoke-virtual {v4, v11, v8, v9}, Lcyd;->h(IJ)V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_d

    .line 380
    .line 381
    :pswitch_d
    invoke-virtual {v0, v11, v1, v5}, Luzd;->q(IILjava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    if-eqz v4, :cond_8

    .line 386
    .line 387
    invoke-static {v8, v9, v5}, Luzd;->s(JLjava/lang/Object;)I

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    iget-object v8, v6, Lo5d;->b:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v8, Lcyd;

    .line 394
    .line 395
    invoke-virtual {v8, v11, v4}, Lcyd;->j(II)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_d

    .line 399
    .line 400
    :pswitch_e
    invoke-virtual {v0, v11, v1, v5}, Luzd;->q(IILjava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    if-eqz v4, :cond_8

    .line 405
    .line 406
    invoke-static {v8, v9, v5}, Luzd;->w(JLjava/lang/Object;)J

    .line 407
    .line 408
    .line 409
    move-result-wide v8

    .line 410
    iget-object v4, v6, Lo5d;->b:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v4, Lcyd;

    .line 413
    .line 414
    invoke-virtual {v4, v11, v8, v9}, Lcyd;->p(IJ)V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_d

    .line 418
    .line 419
    :pswitch_f
    invoke-virtual {v0, v11, v1, v5}, Luzd;->q(IILjava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    if-eqz v4, :cond_8

    .line 424
    .line 425
    invoke-static {v8, v9, v5}, Luzd;->w(JLjava/lang/Object;)J

    .line 426
    .line 427
    .line 428
    move-result-wide v8

    .line 429
    iget-object v4, v6, Lo5d;->b:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v4, Lcyd;

    .line 432
    .line 433
    invoke-virtual {v4, v11, v8, v9}, Lcyd;->p(IJ)V

    .line 434
    .line 435
    .line 436
    goto/16 :goto_d

    .line 437
    .line 438
    :pswitch_10
    invoke-virtual {v0, v11, v1, v5}, Luzd;->q(IILjava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    if-eqz v4, :cond_8

    .line 443
    .line 444
    invoke-static {v8, v9, v5}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    check-cast v4, Ljava/lang/Float;

    .line 449
    .line 450
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    iget-object v8, v6, Lo5d;->b:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v8, Lcyd;

    .line 457
    .line 458
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    invoke-virtual {v8, v11, v4}, Lcyd;->f(II)V

    .line 463
    .line 464
    .line 465
    goto/16 :goto_d

    .line 466
    .line 467
    :pswitch_11
    invoke-virtual {v0, v11, v1, v5}, Luzd;->q(IILjava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    if-eqz v4, :cond_8

    .line 472
    .line 473
    invoke-static {v8, v9, v5}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    check-cast v4, Ljava/lang/Double;

    .line 478
    .line 479
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 480
    .line 481
    .line 482
    move-result-wide v8

    .line 483
    iget-object v4, v6, Lo5d;->b:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v4, Lcyd;

    .line 486
    .line 487
    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 488
    .line 489
    .line 490
    move-result-wide v8

    .line 491
    invoke-virtual {v4, v11, v8, v9}, Lcyd;->h(IJ)V

    .line 492
    .line 493
    .line 494
    goto/16 :goto_d

    .line 495
    .line 496
    :pswitch_12
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    if-nez v4, :cond_4

    .line 501
    .line 502
    goto/16 :goto_d

    .line 503
    .line 504
    :cond_4
    div-int/lit8 v1, v1, 0x3

    .line 505
    .line 506
    iget-object v0, v0, Luzd;->b:[Ljava/lang/Object;

    .line 507
    .line 508
    add-int/2addr v1, v1

    .line 509
    aget-object v0, v0, v1

    .line 510
    .line 511
    invoke-static {v0}, Lfh1;->j(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    throw v0

    .line 516
    :pswitch_13
    aget v4, v4, v1

    .line 517
    .line 518
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    check-cast v8, Ljava/util/List;

    .line 523
    .line 524
    invoke-virtual {v0, v1}, Luzd;->y(I)Lc0e;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    sget-object v10, Ld0e;->a:Llid;

    .line 529
    .line 530
    if-eqz v8, :cond_8

    .line 531
    .line 532
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 533
    .line 534
    .line 535
    move-result v10

    .line 536
    if-nez v10, :cond_8

    .line 537
    .line 538
    move v10, v7

    .line 539
    :goto_5
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 540
    .line 541
    .line 542
    move-result v11

    .line 543
    if-ge v10, v11, :cond_8

    .line 544
    .line 545
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v11

    .line 549
    invoke-virtual {v6, v4, v11, v9}, Lo5d;->r(ILjava/lang/Object;Lc0e;)V

    .line 550
    .line 551
    .line 552
    add-int/lit8 v10, v10, 0x1

    .line 553
    .line 554
    goto :goto_5

    .line 555
    :pswitch_14
    aget v4, v4, v1

    .line 556
    .line 557
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    check-cast v8, Ljava/util/List;

    .line 562
    .line 563
    invoke-static {v4, v8, v6, v13}, Ld0e;->b(ILjava/util/List;Lo5d;Z)V

    .line 564
    .line 565
    .line 566
    goto/16 :goto_d

    .line 567
    .line 568
    :pswitch_15
    aget v4, v4, v1

    .line 569
    .line 570
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v8

    .line 574
    check-cast v8, Ljava/util/List;

    .line 575
    .line 576
    invoke-static {v4, v8, v6, v13}, Ld0e;->a(ILjava/util/List;Lo5d;Z)V

    .line 577
    .line 578
    .line 579
    goto/16 :goto_d

    .line 580
    .line 581
    :pswitch_16
    aget v4, v4, v1

    .line 582
    .line 583
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    check-cast v8, Ljava/util/List;

    .line 588
    .line 589
    invoke-static {v4, v8, v6, v13}, Ld0e;->y(ILjava/util/List;Lo5d;Z)V

    .line 590
    .line 591
    .line 592
    goto/16 :goto_d

    .line 593
    .line 594
    :pswitch_17
    aget v4, v4, v1

    .line 595
    .line 596
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    check-cast v8, Ljava/util/List;

    .line 601
    .line 602
    invoke-static {v4, v8, v6, v13}, Ld0e;->x(ILjava/util/List;Lo5d;Z)V

    .line 603
    .line 604
    .line 605
    goto/16 :goto_d

    .line 606
    .line 607
    :pswitch_18
    aget v4, v4, v1

    .line 608
    .line 609
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    check-cast v8, Ljava/util/List;

    .line 614
    .line 615
    invoke-static {v4, v8, v6, v13}, Ld0e;->r(ILjava/util/List;Lo5d;Z)V

    .line 616
    .line 617
    .line 618
    goto/16 :goto_d

    .line 619
    .line 620
    :pswitch_19
    aget v4, v4, v1

    .line 621
    .line 622
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    check-cast v8, Ljava/util/List;

    .line 627
    .line 628
    invoke-static {v4, v8, v6, v13}, Ld0e;->c(ILjava/util/List;Lo5d;Z)V

    .line 629
    .line 630
    .line 631
    goto/16 :goto_d

    .line 632
    .line 633
    :pswitch_1a
    aget v4, v4, v1

    .line 634
    .line 635
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    check-cast v8, Ljava/util/List;

    .line 640
    .line 641
    invoke-static {v4, v8, v6, v13}, Ld0e;->p(ILjava/util/List;Lo5d;Z)V

    .line 642
    .line 643
    .line 644
    goto/16 :goto_d

    .line 645
    .line 646
    :pswitch_1b
    aget v4, v4, v1

    .line 647
    .line 648
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v8

    .line 652
    check-cast v8, Ljava/util/List;

    .line 653
    .line 654
    invoke-static {v4, v8, v6, v13}, Ld0e;->s(ILjava/util/List;Lo5d;Z)V

    .line 655
    .line 656
    .line 657
    goto/16 :goto_d

    .line 658
    .line 659
    :pswitch_1c
    aget v4, v4, v1

    .line 660
    .line 661
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    check-cast v8, Ljava/util/List;

    .line 666
    .line 667
    invoke-static {v4, v8, v6, v13}, Ld0e;->t(ILjava/util/List;Lo5d;Z)V

    .line 668
    .line 669
    .line 670
    goto/16 :goto_d

    .line 671
    .line 672
    :pswitch_1d
    aget v4, v4, v1

    .line 673
    .line 674
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v8

    .line 678
    check-cast v8, Ljava/util/List;

    .line 679
    .line 680
    invoke-static {v4, v8, v6, v13}, Ld0e;->v(ILjava/util/List;Lo5d;Z)V

    .line 681
    .line 682
    .line 683
    goto/16 :goto_d

    .line 684
    .line 685
    :pswitch_1e
    aget v4, v4, v1

    .line 686
    .line 687
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v8

    .line 691
    check-cast v8, Ljava/util/List;

    .line 692
    .line 693
    invoke-static {v4, v8, v6, v13}, Ld0e;->d(ILjava/util/List;Lo5d;Z)V

    .line 694
    .line 695
    .line 696
    goto/16 :goto_d

    .line 697
    .line 698
    :pswitch_1f
    aget v4, v4, v1

    .line 699
    .line 700
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v8

    .line 704
    check-cast v8, Ljava/util/List;

    .line 705
    .line 706
    invoke-static {v4, v8, v6, v13}, Ld0e;->w(ILjava/util/List;Lo5d;Z)V

    .line 707
    .line 708
    .line 709
    goto/16 :goto_d

    .line 710
    .line 711
    :pswitch_20
    aget v4, v4, v1

    .line 712
    .line 713
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v8

    .line 717
    check-cast v8, Ljava/util/List;

    .line 718
    .line 719
    invoke-static {v4, v8, v6, v13}, Ld0e;->u(ILjava/util/List;Lo5d;Z)V

    .line 720
    .line 721
    .line 722
    goto/16 :goto_d

    .line 723
    .line 724
    :pswitch_21
    aget v4, v4, v1

    .line 725
    .line 726
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v8

    .line 730
    check-cast v8, Ljava/util/List;

    .line 731
    .line 732
    invoke-static {v4, v8, v6, v13}, Ld0e;->q(ILjava/util/List;Lo5d;Z)V

    .line 733
    .line 734
    .line 735
    goto/16 :goto_d

    .line 736
    .line 737
    :pswitch_22
    aget v4, v4, v1

    .line 738
    .line 739
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v8

    .line 743
    check-cast v8, Ljava/util/List;

    .line 744
    .line 745
    invoke-static {v4, v8, v6, v7}, Ld0e;->b(ILjava/util/List;Lo5d;Z)V

    .line 746
    .line 747
    .line 748
    goto/16 :goto_d

    .line 749
    .line 750
    :pswitch_23
    aget v4, v4, v1

    .line 751
    .line 752
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v8

    .line 756
    check-cast v8, Ljava/util/List;

    .line 757
    .line 758
    invoke-static {v4, v8, v6, v7}, Ld0e;->a(ILjava/util/List;Lo5d;Z)V

    .line 759
    .line 760
    .line 761
    goto/16 :goto_d

    .line 762
    .line 763
    :pswitch_24
    aget v4, v4, v1

    .line 764
    .line 765
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v8

    .line 769
    check-cast v8, Ljava/util/List;

    .line 770
    .line 771
    invoke-static {v4, v8, v6, v7}, Ld0e;->y(ILjava/util/List;Lo5d;Z)V

    .line 772
    .line 773
    .line 774
    goto/16 :goto_d

    .line 775
    .line 776
    :pswitch_25
    aget v4, v4, v1

    .line 777
    .line 778
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v8

    .line 782
    check-cast v8, Ljava/util/List;

    .line 783
    .line 784
    invoke-static {v4, v8, v6, v7}, Ld0e;->x(ILjava/util/List;Lo5d;Z)V

    .line 785
    .line 786
    .line 787
    goto/16 :goto_d

    .line 788
    .line 789
    :pswitch_26
    aget v4, v4, v1

    .line 790
    .line 791
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v8

    .line 795
    check-cast v8, Ljava/util/List;

    .line 796
    .line 797
    invoke-static {v4, v8, v6, v7}, Ld0e;->r(ILjava/util/List;Lo5d;Z)V

    .line 798
    .line 799
    .line 800
    goto/16 :goto_d

    .line 801
    .line 802
    :pswitch_27
    aget v4, v4, v1

    .line 803
    .line 804
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v8

    .line 808
    check-cast v8, Ljava/util/List;

    .line 809
    .line 810
    invoke-static {v4, v8, v6, v7}, Ld0e;->c(ILjava/util/List;Lo5d;Z)V

    .line 811
    .line 812
    .line 813
    goto/16 :goto_d

    .line 814
    .line 815
    :pswitch_28
    aget v4, v4, v1

    .line 816
    .line 817
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v8

    .line 821
    check-cast v8, Ljava/util/List;

    .line 822
    .line 823
    sget-object v9, Ld0e;->a:Llid;

    .line 824
    .line 825
    if-eqz v8, :cond_8

    .line 826
    .line 827
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 828
    .line 829
    .line 830
    move-result v9

    .line 831
    if-nez v9, :cond_8

    .line 832
    .line 833
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    move v9, v7

    .line 837
    :goto_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 838
    .line 839
    .line 840
    move-result v10

    .line 841
    if-ge v9, v10, :cond_8

    .line 842
    .line 843
    iget-object v10, v6, Lo5d;->b:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v10, Lcyd;

    .line 846
    .line 847
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v11

    .line 851
    check-cast v11, Lbyd;

    .line 852
    .line 853
    invoke-virtual {v10, v4, v11}, Lcyd;->e(ILbyd;)V

    .line 854
    .line 855
    .line 856
    add-int/lit8 v9, v9, 0x1

    .line 857
    .line 858
    goto :goto_6

    .line 859
    :pswitch_29
    aget v4, v4, v1

    .line 860
    .line 861
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v8

    .line 865
    check-cast v8, Ljava/util/List;

    .line 866
    .line 867
    invoke-virtual {v0, v1}, Luzd;->y(I)Lc0e;

    .line 868
    .line 869
    .line 870
    move-result-object v9

    .line 871
    sget-object v10, Ld0e;->a:Llid;

    .line 872
    .line 873
    if-eqz v8, :cond_8

    .line 874
    .line 875
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 876
    .line 877
    .line 878
    move-result v10

    .line 879
    if-nez v10, :cond_8

    .line 880
    .line 881
    move v10, v7

    .line 882
    :goto_7
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 883
    .line 884
    .line 885
    move-result v11

    .line 886
    if-ge v10, v11, :cond_8

    .line 887
    .line 888
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v11

    .line 892
    invoke-virtual {v6, v4, v11, v9}, Lo5d;->t(ILjava/lang/Object;Lc0e;)V

    .line 893
    .line 894
    .line 895
    add-int/lit8 v10, v10, 0x1

    .line 896
    .line 897
    goto :goto_7

    .line 898
    :pswitch_2a
    aget v4, v4, v1

    .line 899
    .line 900
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v8

    .line 904
    check-cast v8, Ljava/util/List;

    .line 905
    .line 906
    sget-object v9, Ld0e;->a:Llid;

    .line 907
    .line 908
    if-eqz v8, :cond_8

    .line 909
    .line 910
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 911
    .line 912
    .line 913
    move-result v9

    .line 914
    if-nez v9, :cond_8

    .line 915
    .line 916
    iget-object v9, v6, Lo5d;->b:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v9, Lcyd;

    .line 919
    .line 920
    instance-of v10, v8, Lazd;

    .line 921
    .line 922
    if-eqz v10, :cond_6

    .line 923
    .line 924
    move-object v10, v8

    .line 925
    check-cast v10, Lazd;

    .line 926
    .line 927
    move v11, v7

    .line 928
    :goto_8
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 929
    .line 930
    .line 931
    move-result v12

    .line 932
    if-ge v11, v12, :cond_8

    .line 933
    .line 934
    invoke-interface {v10}, Lazd;->i()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v12

    .line 938
    instance-of v13, v12, Ljava/lang/String;

    .line 939
    .line 940
    if-eqz v13, :cond_5

    .line 941
    .line 942
    check-cast v12, Ljava/lang/String;

    .line 943
    .line 944
    invoke-virtual {v9, v4, v12}, Lcyd;->l(ILjava/lang/String;)V

    .line 945
    .line 946
    .line 947
    goto :goto_9

    .line 948
    :cond_5
    check-cast v12, Lbyd;

    .line 949
    .line 950
    invoke-virtual {v9, v4, v12}, Lcyd;->e(ILbyd;)V

    .line 951
    .line 952
    .line 953
    :goto_9
    add-int/lit8 v11, v11, 0x1

    .line 954
    .line 955
    goto :goto_8

    .line 956
    :cond_6
    move v10, v7

    .line 957
    :goto_a
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 958
    .line 959
    .line 960
    move-result v11

    .line 961
    if-ge v10, v11, :cond_8

    .line 962
    .line 963
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v11

    .line 967
    check-cast v11, Ljava/lang/String;

    .line 968
    .line 969
    invoke-virtual {v9, v4, v11}, Lcyd;->l(ILjava/lang/String;)V

    .line 970
    .line 971
    .line 972
    add-int/lit8 v10, v10, 0x1

    .line 973
    .line 974
    goto :goto_a

    .line 975
    :pswitch_2b
    aget v4, v4, v1

    .line 976
    .line 977
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v8

    .line 981
    check-cast v8, Ljava/util/List;

    .line 982
    .line 983
    invoke-static {v4, v8, v6, v7}, Ld0e;->p(ILjava/util/List;Lo5d;Z)V

    .line 984
    .line 985
    .line 986
    goto/16 :goto_d

    .line 987
    .line 988
    :pswitch_2c
    aget v4, v4, v1

    .line 989
    .line 990
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v8

    .line 994
    check-cast v8, Ljava/util/List;

    .line 995
    .line 996
    invoke-static {v4, v8, v6, v7}, Ld0e;->s(ILjava/util/List;Lo5d;Z)V

    .line 997
    .line 998
    .line 999
    goto/16 :goto_d

    .line 1000
    .line 1001
    :pswitch_2d
    aget v4, v4, v1

    .line 1002
    .line 1003
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v8

    .line 1007
    check-cast v8, Ljava/util/List;

    .line 1008
    .line 1009
    invoke-static {v4, v8, v6, v7}, Ld0e;->t(ILjava/util/List;Lo5d;Z)V

    .line 1010
    .line 1011
    .line 1012
    goto/16 :goto_d

    .line 1013
    .line 1014
    :pswitch_2e
    aget v4, v4, v1

    .line 1015
    .line 1016
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v8

    .line 1020
    check-cast v8, Ljava/util/List;

    .line 1021
    .line 1022
    invoke-static {v4, v8, v6, v7}, Ld0e;->v(ILjava/util/List;Lo5d;Z)V

    .line 1023
    .line 1024
    .line 1025
    goto/16 :goto_d

    .line 1026
    .line 1027
    :pswitch_2f
    aget v4, v4, v1

    .line 1028
    .line 1029
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v8

    .line 1033
    check-cast v8, Ljava/util/List;

    .line 1034
    .line 1035
    invoke-static {v4, v8, v6, v7}, Ld0e;->d(ILjava/util/List;Lo5d;Z)V

    .line 1036
    .line 1037
    .line 1038
    goto/16 :goto_d

    .line 1039
    .line 1040
    :pswitch_30
    aget v4, v4, v1

    .line 1041
    .line 1042
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v8

    .line 1046
    check-cast v8, Ljava/util/List;

    .line 1047
    .line 1048
    invoke-static {v4, v8, v6, v7}, Ld0e;->w(ILjava/util/List;Lo5d;Z)V

    .line 1049
    .line 1050
    .line 1051
    goto/16 :goto_d

    .line 1052
    .line 1053
    :pswitch_31
    aget v4, v4, v1

    .line 1054
    .line 1055
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v8

    .line 1059
    check-cast v8, Ljava/util/List;

    .line 1060
    .line 1061
    invoke-static {v4, v8, v6, v7}, Ld0e;->u(ILjava/util/List;Lo5d;Z)V

    .line 1062
    .line 1063
    .line 1064
    goto/16 :goto_d

    .line 1065
    .line 1066
    :pswitch_32
    aget v4, v4, v1

    .line 1067
    .line 1068
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v8

    .line 1072
    check-cast v8, Ljava/util/List;

    .line 1073
    .line 1074
    invoke-static {v4, v8, v6, v7}, Ld0e;->q(ILjava/util/List;Lo5d;Z)V

    .line 1075
    .line 1076
    .line 1077
    goto/16 :goto_d

    .line 1078
    .line 1079
    :pswitch_33
    move v4, v12

    .line 1080
    invoke-virtual/range {v0 .. v5}, Luzd;->o(IIIILjava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v4

    .line 1084
    if-eqz v4, :cond_8

    .line 1085
    .line 1086
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v4

    .line 1090
    invoke-virtual {v0, v1}, Luzd;->y(I)Lc0e;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v8

    .line 1094
    invoke-virtual {v6, v11, v4, v8}, Lo5d;->r(ILjava/lang/Object;Lc0e;)V

    .line 1095
    .line 1096
    .line 1097
    goto/16 :goto_d

    .line 1098
    .line 1099
    :pswitch_34
    move v4, v12

    .line 1100
    invoke-virtual/range {v0 .. v5}, Luzd;->o(IIIILjava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v4

    .line 1104
    if-eqz v4, :cond_8

    .line 1105
    .line 1106
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1107
    .line 1108
    .line 1109
    move-result-wide v8

    .line 1110
    add-long v12, v8, v8

    .line 1111
    .line 1112
    shr-long v8, v8, v16

    .line 1113
    .line 1114
    xor-long/2addr v8, v12

    .line 1115
    iget-object v0, v6, Lo5d;->b:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v0, Lcyd;

    .line 1118
    .line 1119
    invoke-virtual {v0, v11, v8, v9}, Lcyd;->p(IJ)V

    .line 1120
    .line 1121
    .line 1122
    goto/16 :goto_d

    .line 1123
    .line 1124
    :pswitch_35
    move v4, v12

    .line 1125
    invoke-virtual/range {v0 .. v5}, Luzd;->o(IIIILjava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v4

    .line 1129
    if-eqz v4, :cond_8

    .line 1130
    .line 1131
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1132
    .line 1133
    .line 1134
    move-result v0

    .line 1135
    add-int v4, v0, v0

    .line 1136
    .line 1137
    shr-int/lit8 v0, v0, 0x1f

    .line 1138
    .line 1139
    xor-int/2addr v0, v4

    .line 1140
    iget-object v4, v6, Lo5d;->b:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast v4, Lcyd;

    .line 1143
    .line 1144
    invoke-virtual {v4, v11, v0}, Lcyd;->n(II)V

    .line 1145
    .line 1146
    .line 1147
    goto/16 :goto_d

    .line 1148
    .line 1149
    :pswitch_36
    move v4, v12

    .line 1150
    invoke-virtual/range {v0 .. v5}, Luzd;->o(IIIILjava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v4

    .line 1154
    if-eqz v4, :cond_8

    .line 1155
    .line 1156
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1157
    .line 1158
    .line 1159
    move-result-wide v8

    .line 1160
    iget-object v0, v6, Lo5d;->b:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v0, Lcyd;

    .line 1163
    .line 1164
    invoke-virtual {v0, v11, v8, v9}, Lcyd;->h(IJ)V

    .line 1165
    .line 1166
    .line 1167
    goto/16 :goto_d

    .line 1168
    .line 1169
    :pswitch_37
    move v4, v12

    .line 1170
    invoke-virtual/range {v0 .. v5}, Luzd;->o(IIIILjava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v4

    .line 1174
    if-eqz v4, :cond_8

    .line 1175
    .line 1176
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1177
    .line 1178
    .line 1179
    move-result v0

    .line 1180
    iget-object v4, v6, Lo5d;->b:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast v4, Lcyd;

    .line 1183
    .line 1184
    invoke-virtual {v4, v11, v0}, Lcyd;->f(II)V

    .line 1185
    .line 1186
    .line 1187
    goto/16 :goto_d

    .line 1188
    .line 1189
    :pswitch_38
    move v4, v12

    .line 1190
    invoke-virtual/range {v0 .. v5}, Luzd;->o(IIIILjava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v4

    .line 1194
    if-eqz v4, :cond_8

    .line 1195
    .line 1196
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1197
    .line 1198
    .line 1199
    move-result v0

    .line 1200
    iget-object v4, v6, Lo5d;->b:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v4, Lcyd;

    .line 1203
    .line 1204
    invoke-virtual {v4, v11, v0}, Lcyd;->j(II)V

    .line 1205
    .line 1206
    .line 1207
    goto/16 :goto_d

    .line 1208
    .line 1209
    :pswitch_39
    move v4, v12

    .line 1210
    invoke-virtual/range {v0 .. v5}, Luzd;->o(IIIILjava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v4

    .line 1214
    if-eqz v4, :cond_8

    .line 1215
    .line 1216
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1217
    .line 1218
    .line 1219
    move-result v0

    .line 1220
    iget-object v4, v6, Lo5d;->b:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v4, Lcyd;

    .line 1223
    .line 1224
    invoke-virtual {v4, v11, v0}, Lcyd;->n(II)V

    .line 1225
    .line 1226
    .line 1227
    goto/16 :goto_d

    .line 1228
    .line 1229
    :pswitch_3a
    move v4, v12

    .line 1230
    invoke-virtual/range {v0 .. v5}, Luzd;->o(IIIILjava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v4

    .line 1234
    if-eqz v4, :cond_8

    .line 1235
    .line 1236
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    check-cast v0, Lbyd;

    .line 1241
    .line 1242
    iget-object v4, v6, Lo5d;->b:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v4, Lcyd;

    .line 1245
    .line 1246
    invoke-virtual {v4, v11, v0}, Lcyd;->e(ILbyd;)V

    .line 1247
    .line 1248
    .line 1249
    goto/16 :goto_d

    .line 1250
    .line 1251
    :pswitch_3b
    move v4, v12

    .line 1252
    invoke-virtual/range {v0 .. v5}, Luzd;->o(IIIILjava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v4

    .line 1256
    if-eqz v4, :cond_8

    .line 1257
    .line 1258
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v4

    .line 1262
    invoke-virtual {v0, v1}, Luzd;->y(I)Lc0e;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v8

    .line 1266
    invoke-virtual {v6, v11, v4, v8}, Lo5d;->t(ILjava/lang/Object;Lc0e;)V

    .line 1267
    .line 1268
    .line 1269
    goto/16 :goto_d

    .line 1270
    .line 1271
    :pswitch_3c
    move v4, v12

    .line 1272
    invoke-virtual/range {v0 .. v5}, Luzd;->o(IIIILjava/lang/Object;)Z

    .line 1273
    .line 1274
    .line 1275
    move-result v4

    .line 1276
    if-eqz v4, :cond_8

    .line 1277
    .line 1278
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    instance-of v4, v0, Ljava/lang/String;

    .line 1283
    .line 1284
    if-eqz v4, :cond_7

    .line 1285
    .line 1286
    check-cast v0, Ljava/lang/String;

    .line 1287
    .line 1288
    iget-object v4, v6, Lo5d;->b:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v4, Lcyd;

    .line 1291
    .line 1292
    invoke-virtual {v4, v11, v0}, Lcyd;->l(ILjava/lang/String;)V

    .line 1293
    .line 1294
    .line 1295
    goto/16 :goto_d

    .line 1296
    .line 1297
    :cond_7
    check-cast v0, Lbyd;

    .line 1298
    .line 1299
    iget-object v4, v6, Lo5d;->b:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast v4, Lcyd;

    .line 1302
    .line 1303
    invoke-virtual {v4, v11, v0}, Lcyd;->e(ILbyd;)V

    .line 1304
    .line 1305
    .line 1306
    goto/16 :goto_d

    .line 1307
    .line 1308
    :pswitch_3d
    move v4, v12

    .line 1309
    invoke-virtual/range {v0 .. v5}, Luzd;->o(IIIILjava/lang/Object;)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v4

    .line 1313
    if-eqz v4, :cond_8

    .line 1314
    .line 1315
    sget-object v0, Lr0e;->c:Lk83;

    .line 1316
    .line 1317
    invoke-virtual {v0, v8, v9, v5}, Lk83;->o1(JLjava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v0

    .line 1321
    iget-object v4, v6, Lo5d;->b:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v4, Lcyd;

    .line 1324
    .line 1325
    shl-int/lit8 v8, v11, 0x3

    .line 1326
    .line 1327
    invoke-virtual {v4, v8}, Lcyd;->o(I)V

    .line 1328
    .line 1329
    .line 1330
    iget v8, v4, Lcyd;->d:I

    .line 1331
    .line 1332
    :try_start_2
    iget-object v9, v4, Lcyd;->b:[B
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_3

    .line 1333
    .line 1334
    add-int/lit8 v10, v8, 0x1

    .line 1335
    .line 1336
    :try_start_3
    aput-byte v0, v9, v8
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_2

    .line 1337
    .line 1338
    iput v10, v4, Lcyd;->d:I

    .line 1339
    .line 1340
    goto/16 :goto_d

    .line 1341
    .line 1342
    :catch_2
    move-exception v0

    .line 1343
    move v8, v10

    .line 1344
    :goto_b
    move-object v15, v0

    .line 1345
    goto :goto_c

    .line 1346
    :catch_3
    move-exception v0

    .line 1347
    goto :goto_b

    .line 1348
    :goto_c
    iget v0, v4, Lcyd;->c:I

    .line 1349
    .line 1350
    new-instance v9, Lrv4;

    .line 1351
    .line 1352
    int-to-long v10, v8

    .line 1353
    int-to-long v12, v0

    .line 1354
    const/4 v14, 0x1

    .line 1355
    invoke-direct/range {v9 .. v15}, Lrv4;-><init>(JJILjava/lang/IndexOutOfBoundsException;)V

    .line 1356
    .line 1357
    .line 1358
    throw v9

    .line 1359
    :pswitch_3e
    move v4, v12

    .line 1360
    invoke-virtual/range {v0 .. v5}, Luzd;->o(IIIILjava/lang/Object;)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v4

    .line 1364
    if-eqz v4, :cond_8

    .line 1365
    .line 1366
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1367
    .line 1368
    .line 1369
    move-result v0

    .line 1370
    iget-object v4, v6, Lo5d;->b:Ljava/lang/Object;

    .line 1371
    .line 1372
    check-cast v4, Lcyd;

    .line 1373
    .line 1374
    invoke-virtual {v4, v11, v0}, Lcyd;->f(II)V

    .line 1375
    .line 1376
    .line 1377
    goto/16 :goto_d

    .line 1378
    .line 1379
    :pswitch_3f
    move v4, v12

    .line 1380
    invoke-virtual/range {v0 .. v5}, Luzd;->o(IIIILjava/lang/Object;)Z

    .line 1381
    .line 1382
    .line 1383
    move-result v4

    .line 1384
    if-eqz v4, :cond_8

    .line 1385
    .line 1386
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1387
    .line 1388
    .line 1389
    move-result-wide v8

    .line 1390
    iget-object v0, v6, Lo5d;->b:Ljava/lang/Object;

    .line 1391
    .line 1392
    check-cast v0, Lcyd;

    .line 1393
    .line 1394
    invoke-virtual {v0, v11, v8, v9}, Lcyd;->h(IJ)V

    .line 1395
    .line 1396
    .line 1397
    goto/16 :goto_d

    .line 1398
    .line 1399
    :pswitch_40
    move v4, v12

    .line 1400
    invoke-virtual/range {v0 .. v5}, Luzd;->o(IIIILjava/lang/Object;)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v4

    .line 1404
    if-eqz v4, :cond_8

    .line 1405
    .line 1406
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1407
    .line 1408
    .line 1409
    move-result v0

    .line 1410
    iget-object v4, v6, Lo5d;->b:Ljava/lang/Object;

    .line 1411
    .line 1412
    check-cast v4, Lcyd;

    .line 1413
    .line 1414
    invoke-virtual {v4, v11, v0}, Lcyd;->j(II)V

    .line 1415
    .line 1416
    .line 1417
    goto :goto_d

    .line 1418
    :pswitch_41
    move v4, v12

    .line 1419
    invoke-virtual/range {v0 .. v5}, Luzd;->o(IIIILjava/lang/Object;)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v4

    .line 1423
    if-eqz v4, :cond_8

    .line 1424
    .line 1425
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1426
    .line 1427
    .line 1428
    move-result-wide v8

    .line 1429
    iget-object v0, v6, Lo5d;->b:Ljava/lang/Object;

    .line 1430
    .line 1431
    check-cast v0, Lcyd;

    .line 1432
    .line 1433
    invoke-virtual {v0, v11, v8, v9}, Lcyd;->p(IJ)V

    .line 1434
    .line 1435
    .line 1436
    goto :goto_d

    .line 1437
    :pswitch_42
    move v4, v12

    .line 1438
    invoke-virtual/range {v0 .. v5}, Luzd;->o(IIIILjava/lang/Object;)Z

    .line 1439
    .line 1440
    .line 1441
    move-result v4

    .line 1442
    if-eqz v4, :cond_8

    .line 1443
    .line 1444
    invoke-virtual {v14, v5, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1445
    .line 1446
    .line 1447
    move-result-wide v8

    .line 1448
    iget-object v0, v6, Lo5d;->b:Ljava/lang/Object;

    .line 1449
    .line 1450
    check-cast v0, Lcyd;

    .line 1451
    .line 1452
    invoke-virtual {v0, v11, v8, v9}, Lcyd;->p(IJ)V

    .line 1453
    .line 1454
    .line 1455
    goto :goto_d

    .line 1456
    :pswitch_43
    move v4, v12

    .line 1457
    invoke-virtual/range {v0 .. v5}, Luzd;->o(IIIILjava/lang/Object;)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v4

    .line 1461
    if-eqz v4, :cond_8

    .line 1462
    .line 1463
    sget-object v0, Lr0e;->c:Lk83;

    .line 1464
    .line 1465
    invoke-virtual {v0, v8, v9, v5}, Lk83;->j1(JLjava/lang/Object;)F

    .line 1466
    .line 1467
    .line 1468
    move-result v0

    .line 1469
    iget-object v4, v6, Lo5d;->b:Ljava/lang/Object;

    .line 1470
    .line 1471
    check-cast v4, Lcyd;

    .line 1472
    .line 1473
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1474
    .line 1475
    .line 1476
    move-result v0

    .line 1477
    invoke-virtual {v4, v11, v0}, Lcyd;->f(II)V

    .line 1478
    .line 1479
    .line 1480
    goto :goto_d

    .line 1481
    :pswitch_44
    move v4, v12

    .line 1482
    invoke-virtual/range {v0 .. v5}, Luzd;->o(IIIILjava/lang/Object;)Z

    .line 1483
    .line 1484
    .line 1485
    move-result v4

    .line 1486
    if-eqz v4, :cond_8

    .line 1487
    .line 1488
    sget-object v0, Lr0e;->c:Lk83;

    .line 1489
    .line 1490
    invoke-virtual {v0, v8, v9, v5}, Lk83;->i1(JLjava/lang/Object;)D

    .line 1491
    .line 1492
    .line 1493
    move-result-wide v8

    .line 1494
    iget-object v0, v6, Lo5d;->b:Ljava/lang/Object;

    .line 1495
    .line 1496
    check-cast v0, Lcyd;

    .line 1497
    .line 1498
    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1499
    .line 1500
    .line 1501
    move-result-wide v8

    .line 1502
    invoke-virtual {v0, v11, v8, v9}, Lcyd;->h(IJ)V

    .line 1503
    .line 1504
    .line 1505
    :cond_8
    :goto_d
    add-int/lit8 v1, v1, 0x3

    .line 1506
    .line 1507
    const v8, 0xfffff

    .line 1508
    .line 1509
    .line 1510
    move-object/from16 v0, p0

    .line 1511
    .line 1512
    goto/16 :goto_0

    .line 1513
    .line 1514
    :cond_9
    move-object v0, v5

    .line 1515
    check-cast v0, Lpyd;

    .line 1516
    .line 1517
    iget-object v0, v0, Lpyd;->zzc:Lj0e;

    .line 1518
    .line 1519
    invoke-virtual {v0, v6}, Lj0e;->d(Lo5d;)V

    .line 1520
    .line 1521
    .line 1522
    return-void

    .line 1523
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lpyd;)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Luzd;->a:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v0, v3, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Luzd;->v(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v4, v3

    .line 16
    invoke-static {v3}, Luzd;->u(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    aget v2, v2, v0

    .line 21
    .line 22
    int-to-long v4, v4

    .line 23
    const/16 v6, 0x4d5

    .line 24
    .line 25
    const/16 v7, 0x4cf

    .line 26
    .line 27
    const/16 v8, 0x25

    .line 28
    .line 29
    const/16 v9, 0x20

    .line 30
    .line 31
    packed-switch v3, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :pswitch_0
    invoke-virtual {p0, v2, v0, p1}, Luzd;->q(IILjava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    mul-int/lit8 v1, v1, 0x35

    .line 43
    .line 44
    invoke-static {v4, v5, p1}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :goto_1
    add-int/2addr v2, v1

    .line 53
    move v1, v2

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :pswitch_1
    invoke-virtual {p0, v2, v0, p1}, Luzd;->q(IILjava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    mul-int/lit8 v1, v1, 0x35

    .line 63
    .line 64
    invoke-static {v4, v5, p1}, Luzd;->w(JLjava/lang/Object;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    sget-object v4, Ltyd;->a:Ljava/nio/charset/Charset;

    .line 69
    .line 70
    :goto_2
    ushr-long v4, v2, v9

    .line 71
    .line 72
    xor-long/2addr v2, v4

    .line 73
    long-to-int v2, v2

    .line 74
    add-int/2addr v1, v2

    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :pswitch_2
    invoke-virtual {p0, v2, v0, p1}, Luzd;->q(IILjava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    mul-int/lit8 v1, v1, 0x35

    .line 84
    .line 85
    invoke-static {v4, v5, p1}, Luzd;->s(JLjava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    goto :goto_1

    .line 90
    :pswitch_3
    invoke-virtual {p0, v2, v0, p1}, Luzd;->q(IILjava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    mul-int/lit8 v1, v1, 0x35

    .line 97
    .line 98
    invoke-static {v4, v5, p1}, Luzd;->w(JLjava/lang/Object;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    sget-object v4, Ltyd;->a:Ljava/nio/charset/Charset;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :pswitch_4
    invoke-virtual {p0, v2, v0, p1}, Luzd;->q(IILjava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    mul-int/lit8 v1, v1, 0x35

    .line 112
    .line 113
    invoke-static {v4, v5, p1}, Luzd;->s(JLjava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    goto :goto_1

    .line 118
    :pswitch_5
    invoke-virtual {p0, v2, v0, p1}, Luzd;->q(IILjava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    mul-int/lit8 v1, v1, 0x35

    .line 125
    .line 126
    invoke-static {v4, v5, p1}, Luzd;->s(JLjava/lang/Object;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    goto :goto_1

    .line 131
    :pswitch_6
    invoke-virtual {p0, v2, v0, p1}, Luzd;->q(IILjava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    mul-int/lit8 v1, v1, 0x35

    .line 138
    .line 139
    invoke-static {v4, v5, p1}, Luzd;->s(JLjava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    goto :goto_1

    .line 144
    :pswitch_7
    invoke-virtual {p0, v2, v0, p1}, Luzd;->q(IILjava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_2

    .line 149
    .line 150
    mul-int/lit8 v1, v1, 0x35

    .line 151
    .line 152
    invoke-static {v4, v5, p1}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    goto :goto_1

    .line 161
    :pswitch_8
    invoke-virtual {p0, v2, v0, p1}, Luzd;->q(IILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_2

    .line 166
    .line 167
    mul-int/lit8 v1, v1, 0x35

    .line 168
    .line 169
    invoke-static {v4, v5, p1}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    goto :goto_1

    .line 178
    :pswitch_9
    invoke-virtual {p0, v2, v0, p1}, Luzd;->q(IILjava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_2

    .line 183
    .line 184
    mul-int/lit8 v1, v1, 0x35

    .line 185
    .line 186
    invoke-static {v4, v5, p1}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :pswitch_a
    invoke-virtual {p0, v2, v0, p1}, Luzd;->q(IILjava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_2

    .line 203
    .line 204
    mul-int/lit8 v1, v1, 0x35

    .line 205
    .line 206
    invoke-static {v4, v5, p1}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    sget-object v3, Ltyd;->a:Ljava/nio/charset/Charset;

    .line 217
    .line 218
    if-eqz v2, :cond_0

    .line 219
    .line 220
    :goto_3
    move v6, v7

    .line 221
    :cond_0
    add-int/2addr v6, v1

    .line 222
    move v1, v6

    .line 223
    goto/16 :goto_5

    .line 224
    .line 225
    :pswitch_b
    invoke-virtual {p0, v2, v0, p1}, Luzd;->q(IILjava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_2

    .line 230
    .line 231
    mul-int/lit8 v1, v1, 0x35

    .line 232
    .line 233
    invoke-static {v4, v5, p1}, Luzd;->s(JLjava/lang/Object;)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :pswitch_c
    invoke-virtual {p0, v2, v0, p1}, Luzd;->q(IILjava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_2

    .line 244
    .line 245
    mul-int/lit8 v1, v1, 0x35

    .line 246
    .line 247
    invoke-static {v4, v5, p1}, Luzd;->w(JLjava/lang/Object;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v2

    .line 251
    sget-object v4, Ltyd;->a:Ljava/nio/charset/Charset;

    .line 252
    .line 253
    goto/16 :goto_2

    .line 254
    .line 255
    :pswitch_d
    invoke-virtual {p0, v2, v0, p1}, Luzd;->q(IILjava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_2

    .line 260
    .line 261
    mul-int/lit8 v1, v1, 0x35

    .line 262
    .line 263
    invoke-static {v4, v5, p1}, Luzd;->s(JLjava/lang/Object;)I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :pswitch_e
    invoke-virtual {p0, v2, v0, p1}, Luzd;->q(IILjava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_2

    .line 274
    .line 275
    mul-int/lit8 v1, v1, 0x35

    .line 276
    .line 277
    invoke-static {v4, v5, p1}, Luzd;->w(JLjava/lang/Object;)J

    .line 278
    .line 279
    .line 280
    move-result-wide v2

    .line 281
    sget-object v4, Ltyd;->a:Ljava/nio/charset/Charset;

    .line 282
    .line 283
    goto/16 :goto_2

    .line 284
    .line 285
    :pswitch_f
    invoke-virtual {p0, v2, v0, p1}, Luzd;->q(IILjava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_2

    .line 290
    .line 291
    mul-int/lit8 v1, v1, 0x35

    .line 292
    .line 293
    invoke-static {v4, v5, p1}, Luzd;->w(JLjava/lang/Object;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v2

    .line 297
    sget-object v4, Ltyd;->a:Ljava/nio/charset/Charset;

    .line 298
    .line 299
    goto/16 :goto_2

    .line 300
    .line 301
    :pswitch_10
    invoke-virtual {p0, v2, v0, p1}, Luzd;->q(IILjava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_2

    .line 306
    .line 307
    mul-int/lit8 v1, v1, 0x35

    .line 308
    .line 309
    invoke-static {v4, v5, p1}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Ljava/lang/Float;

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    goto/16 :goto_1

    .line 324
    .line 325
    :pswitch_11
    invoke-virtual {p0, v2, v0, p1}, Luzd;->q(IILjava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_2

    .line 330
    .line 331
    mul-int/lit8 v1, v1, 0x35

    .line 332
    .line 333
    invoke-static {v4, v5, p1}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Ljava/lang/Double;

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 340
    .line 341
    .line 342
    move-result-wide v2

    .line 343
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 344
    .line 345
    .line 346
    move-result-wide v2

    .line 347
    sget-object v4, Ltyd;->a:Ljava/nio/charset/Charset;

    .line 348
    .line 349
    goto/16 :goto_2

    .line 350
    .line 351
    :pswitch_12
    mul-int/lit8 v1, v1, 0x35

    .line 352
    .line 353
    invoke-static {v4, v5, p1}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    goto/16 :goto_1

    .line 362
    .line 363
    :pswitch_13
    mul-int/lit8 v1, v1, 0x35

    .line 364
    .line 365
    invoke-static {v4, v5, p1}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    goto/16 :goto_1

    .line 374
    .line 375
    :pswitch_14
    mul-int/lit8 v1, v1, 0x35

    .line 376
    .line 377
    invoke-static {v4, v5, p1}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    if-eqz v2, :cond_1

    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    :cond_1
    :goto_4
    add-int/2addr v1, v8

    .line 388
    goto/16 :goto_5

    .line 389
    .line 390
    :pswitch_15
    mul-int/lit8 v1, v1, 0x35

    .line 391
    .line 392
    invoke-static {v4, v5, p1}, Lr0e;->f(JLjava/lang/Object;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v2

    .line 396
    sget-object v4, Ltyd;->a:Ljava/nio/charset/Charset;

    .line 397
    .line 398
    goto/16 :goto_2

    .line 399
    .line 400
    :pswitch_16
    mul-int/lit8 v1, v1, 0x35

    .line 401
    .line 402
    invoke-static {v4, v5, p1}, Lr0e;->e(JLjava/lang/Object;)I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    goto/16 :goto_1

    .line 407
    .line 408
    :pswitch_17
    mul-int/lit8 v1, v1, 0x35

    .line 409
    .line 410
    invoke-static {v4, v5, p1}, Lr0e;->f(JLjava/lang/Object;)J

    .line 411
    .line 412
    .line 413
    move-result-wide v2

    .line 414
    sget-object v4, Ltyd;->a:Ljava/nio/charset/Charset;

    .line 415
    .line 416
    goto/16 :goto_2

    .line 417
    .line 418
    :pswitch_18
    mul-int/lit8 v1, v1, 0x35

    .line 419
    .line 420
    invoke-static {v4, v5, p1}, Lr0e;->e(JLjava/lang/Object;)I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    goto/16 :goto_1

    .line 425
    .line 426
    :pswitch_19
    mul-int/lit8 v1, v1, 0x35

    .line 427
    .line 428
    invoke-static {v4, v5, p1}, Lr0e;->e(JLjava/lang/Object;)I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    goto/16 :goto_1

    .line 433
    .line 434
    :pswitch_1a
    mul-int/lit8 v1, v1, 0x35

    .line 435
    .line 436
    invoke-static {v4, v5, p1}, Lr0e;->e(JLjava/lang/Object;)I

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    goto/16 :goto_1

    .line 441
    .line 442
    :pswitch_1b
    mul-int/lit8 v1, v1, 0x35

    .line 443
    .line 444
    invoke-static {v4, v5, p1}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    goto/16 :goto_1

    .line 453
    .line 454
    :pswitch_1c
    mul-int/lit8 v1, v1, 0x35

    .line 455
    .line 456
    invoke-static {v4, v5, p1}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    if-eqz v2, :cond_1

    .line 461
    .line 462
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    goto :goto_4

    .line 467
    :pswitch_1d
    mul-int/lit8 v1, v1, 0x35

    .line 468
    .line 469
    invoke-static {v4, v5, p1}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    goto/16 :goto_1

    .line 480
    .line 481
    :pswitch_1e
    mul-int/lit8 v1, v1, 0x35

    .line 482
    .line 483
    sget-object v2, Lr0e;->c:Lk83;

    .line 484
    .line 485
    invoke-virtual {v2, v4, v5, p1}, Lk83;->o1(JLjava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    sget-object v3, Ltyd;->a:Ljava/nio/charset/Charset;

    .line 490
    .line 491
    if-eqz v2, :cond_0

    .line 492
    .line 493
    goto/16 :goto_3

    .line 494
    .line 495
    :pswitch_1f
    mul-int/lit8 v1, v1, 0x35

    .line 496
    .line 497
    invoke-static {v4, v5, p1}, Lr0e;->e(JLjava/lang/Object;)I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    goto/16 :goto_1

    .line 502
    .line 503
    :pswitch_20
    mul-int/lit8 v1, v1, 0x35

    .line 504
    .line 505
    invoke-static {v4, v5, p1}, Lr0e;->f(JLjava/lang/Object;)J

    .line 506
    .line 507
    .line 508
    move-result-wide v2

    .line 509
    sget-object v4, Ltyd;->a:Ljava/nio/charset/Charset;

    .line 510
    .line 511
    goto/16 :goto_2

    .line 512
    .line 513
    :pswitch_21
    mul-int/lit8 v1, v1, 0x35

    .line 514
    .line 515
    invoke-static {v4, v5, p1}, Lr0e;->e(JLjava/lang/Object;)I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    goto/16 :goto_1

    .line 520
    .line 521
    :pswitch_22
    mul-int/lit8 v1, v1, 0x35

    .line 522
    .line 523
    invoke-static {v4, v5, p1}, Lr0e;->f(JLjava/lang/Object;)J

    .line 524
    .line 525
    .line 526
    move-result-wide v2

    .line 527
    sget-object v4, Ltyd;->a:Ljava/nio/charset/Charset;

    .line 528
    .line 529
    goto/16 :goto_2

    .line 530
    .line 531
    :pswitch_23
    mul-int/lit8 v1, v1, 0x35

    .line 532
    .line 533
    invoke-static {v4, v5, p1}, Lr0e;->f(JLjava/lang/Object;)J

    .line 534
    .line 535
    .line 536
    move-result-wide v2

    .line 537
    sget-object v4, Ltyd;->a:Ljava/nio/charset/Charset;

    .line 538
    .line 539
    goto/16 :goto_2

    .line 540
    .line 541
    :pswitch_24
    mul-int/lit8 v1, v1, 0x35

    .line 542
    .line 543
    sget-object v2, Lr0e;->c:Lk83;

    .line 544
    .line 545
    invoke-virtual {v2, v4, v5, p1}, Lk83;->j1(JLjava/lang/Object;)F

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    goto/16 :goto_1

    .line 554
    .line 555
    :pswitch_25
    mul-int/lit8 v1, v1, 0x35

    .line 556
    .line 557
    sget-object v2, Lr0e;->c:Lk83;

    .line 558
    .line 559
    invoke-virtual {v2, v4, v5, p1}, Lk83;->i1(JLjava/lang/Object;)D

    .line 560
    .line 561
    .line 562
    move-result-wide v2

    .line 563
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 564
    .line 565
    .line 566
    move-result-wide v2

    .line 567
    sget-object v4, Ltyd;->a:Ljava/nio/charset/Charset;

    .line 568
    .line 569
    goto/16 :goto_2

    .line 570
    .line 571
    :cond_2
    :goto_5
    add-int/lit8 v0, v0, 0x3

    .line 572
    .line 573
    goto/16 :goto_0

    .line 574
    .line 575
    :cond_3
    mul-int/lit8 v1, v1, 0x35

    .line 576
    .line 577
    iget-object p0, p1, Lpyd;->zzc:Lj0e;

    .line 578
    .line 579
    invoke-virtual {p0}, Lj0e;->hashCode()I

    .line 580
    .line 581
    .line 582
    move-result p0

    .line 583
    add-int/2addr p0, v1

    .line 584
    return p0

    .line 585
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const/4 v6, 0x0

    .line 2
    const v7, 0xfffff

    .line 3
    .line 4
    .line 5
    move v2, v6

    .line 6
    move v8, v2

    .line 7
    move v1, v7

    .line 8
    :goto_0
    iget v3, p0, Luzd;->g:I

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-ge v8, v3, :cond_b

    .line 12
    .line 13
    iget-object v3, p0, Luzd;->f:[I

    .line 14
    .line 15
    aget v3, v3, v8

    .line 16
    .line 17
    iget-object v9, p0, Luzd;->a:[I

    .line 18
    .line 19
    aget v10, v9, v3

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Luzd;->v(I)I

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    add-int/lit8 v12, v3, 0x2

    .line 26
    .line 27
    aget v9, v9, v12

    .line 28
    .line 29
    and-int v12, v9, v7

    .line 30
    .line 31
    ushr-int/lit8 v9, v9, 0x14

    .line 32
    .line 33
    shl-int/2addr v4, v9

    .line 34
    if-eq v12, v1, :cond_1

    .line 35
    .line 36
    if-eq v12, v7, :cond_0

    .line 37
    .line 38
    int-to-long v1, v12

    .line 39
    sget-object v9, Luzd;->k:Lsun/misc/Unsafe;

    .line 40
    .line 41
    invoke-virtual {v9, p1, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :cond_0
    move v1, v3

    .line 46
    move v3, v2

    .line 47
    move v2, v12

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v13, v2

    .line 50
    move v2, v1

    .line 51
    move v1, v3

    .line 52
    move v3, v13

    .line 53
    :goto_1
    const/high16 v9, 0x10000000

    .line 54
    .line 55
    and-int/2addr v9, v11

    .line 56
    if-eqz v9, :cond_2

    .line 57
    .line 58
    move-object v0, p0

    .line 59
    move-object v5, p1

    .line 60
    invoke-virtual/range {v0 .. v5}, Luzd;->o(IIIILjava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_9

    .line 65
    .line 66
    :cond_2
    invoke-static {v11}, Luzd;->u(I)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const/16 v12, 0x9

    .line 71
    .line 72
    if-eq v9, v12, :cond_8

    .line 73
    .line 74
    const/16 v12, 0x11

    .line 75
    .line 76
    if-eq v9, v12, :cond_8

    .line 77
    .line 78
    const/16 v4, 0x1b

    .line 79
    .line 80
    if-eq v9, v4, :cond_6

    .line 81
    .line 82
    const/16 v4, 0x3c

    .line 83
    .line 84
    if-eq v9, v4, :cond_5

    .line 85
    .line 86
    const/16 v4, 0x44

    .line 87
    .line 88
    if-eq v9, v4, :cond_5

    .line 89
    .line 90
    const/16 v4, 0x31

    .line 91
    .line 92
    if-eq v9, v4, :cond_6

    .line 93
    .line 94
    const/16 v4, 0x32

    .line 95
    .line 96
    if-eq v9, v4, :cond_3

    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_3
    and-int v4, v11, v7

    .line 101
    .line 102
    int-to-long v9, v4

    .line 103
    invoke-static {v9, v10, p1}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lmzd;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_4

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_4
    div-int/lit8 v3, v1, 0x3

    .line 117
    .line 118
    iget-object v0, p0, Luzd;->b:[Ljava/lang/Object;

    .line 119
    .line 120
    add-int/2addr v3, v3

    .line 121
    aget-object v0, v0, v3

    .line 122
    .line 123
    invoke-static {v0}, Lfh1;->j(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    throw v0

    .line 128
    :cond_5
    invoke-virtual {p0, v10, v1, p1}, Luzd;->q(IILjava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_a

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Luzd;->y(I)Lc0e;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    and-int v4, v11, v7

    .line 139
    .line 140
    int-to-long v9, v4

    .line 141
    invoke-static {v9, v10, p1}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-interface {v1, v4}, Lc0e;->d(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_a

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    and-int v4, v11, v7

    .line 153
    .line 154
    int-to-long v9, v4

    .line 155
    invoke-static {v9, v10, p1}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-nez v9, :cond_a

    .line 166
    .line 167
    invoke-virtual {p0, v1}, Luzd;->y(I)Lc0e;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    move v9, v6

    .line 172
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-ge v9, v10, :cond_a

    .line 177
    .line 178
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-interface {v1, v10}, Lc0e;->d(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-nez v10, :cond_7

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_8
    move-object v0, p0

    .line 193
    move-object v5, p1

    .line 194
    invoke-virtual/range {v0 .. v5}, Luzd;->o(IIIILjava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_a

    .line 199
    .line 200
    invoke-virtual {p0, v1}, Luzd;->y(I)Lc0e;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    and-int v4, v11, v7

    .line 205
    .line 206
    int-to-long v9, v4

    .line 207
    invoke-static {v9, v10, p1}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-interface {v1, v4}, Lc0e;->d(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_a

    .line 216
    .line 217
    :cond_9
    :goto_3
    return v6

    .line 218
    :cond_a
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 219
    .line 220
    move v1, v2

    .line 221
    move v2, v3

    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_b
    return v4
.end method

.method public final e(Ljava/lang/Object;[BIILu05;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Luzd;->r(Ljava/lang/Object;[BIIILu05;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    invoke-static {p1}, Luzd;->p(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Luzd;->a:[I

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_5

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Luzd;->v(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int v4, v2, v3

    .line 24
    .line 25
    invoke-static {v2}, Luzd;->u(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    aget v5, v1, v0

    .line 30
    .line 31
    int-to-long v8, v4

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_1
    move-object v7, p1

    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Luzd;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :pswitch_1
    invoke-virtual {p0, v5, v0, p2}, Luzd;->q(IILjava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-static {v8, v9, p2}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {p1, v8, v9, v2}, Lr0e;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v0, 0x2

    .line 56
    .line 57
    aget v1, v1, v2

    .line 58
    .line 59
    and-int/2addr v1, v3

    .line 60
    int-to-long v1, v1

    .line 61
    invoke-static {v5, v1, v2, p1}, Lr0e;->h(IJLjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Luzd;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_3
    invoke-virtual {p0, v5, v0, p2}, Luzd;->q(IILjava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    invoke-static {v8, v9, p2}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {p1, v8, v9, v2}, Lr0e;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v2, v0, 0x2

    .line 83
    .line 84
    aget v1, v1, v2

    .line 85
    .line 86
    and-int/2addr v1, v3

    .line 87
    int-to-long v1, v1

    .line 88
    invoke-static {v5, v1, v2, p1}, Lr0e;->h(IJLjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_4
    sget-object v1, Ld0e;->a:Llid;

    .line 93
    .line 94
    invoke-static {v8, v9, p1}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v8, v9, p2}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v1, v2}, Lfgd;->b(Ljava/lang/Object;Ljava/lang/Object;)Lmzd;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {p1, v8, v9, v1}, Lr0e;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_5
    invoke-static {v8, v9, p1}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lsyd;

    .line 115
    .line 116
    invoke-static {v8, v9, p2}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lsyd;

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-lez v3, :cond_2

    .line 131
    .line 132
    if-lez v4, :cond_2

    .line 133
    .line 134
    move-object v5, v1

    .line 135
    check-cast v5, Lvxd;

    .line 136
    .line 137
    iget-boolean v5, v5, Lvxd;->a:Z

    .line 138
    .line 139
    if-nez v5, :cond_1

    .line 140
    .line 141
    add-int/2addr v4, v3

    .line 142
    invoke-interface {v1, v4}, Lsyd;->a(I)Lsyd;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 147
    .line 148
    .line 149
    :cond_2
    if-gtz v3, :cond_3

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    move-object v2, v1

    .line 153
    :goto_2
    invoke-static {p1, v8, v9, v2}, Lr0e;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Luzd;->j(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Luzd;->n(ILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_0

    .line 166
    .line 167
    invoke-static {v8, v9, p2}, Lr0e;->f(JLjava/lang/Object;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v10

    .line 171
    sget-object v1, Lr0e;->c:Lk83;

    .line 172
    .line 173
    iget-object v1, v1, Lk83;->b:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v6, v1

    .line 176
    check-cast v6, Lsun/misc/Unsafe;

    .line 177
    .line 178
    move-object v7, p1

    .line 179
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v0, v7}, Luzd;->l(ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_3

    .line 186
    .line 187
    :pswitch_8
    move-object v7, p1

    .line 188
    invoke-virtual {p0, v0, p2}, Luzd;->n(ILjava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_4

    .line 193
    .line 194
    invoke-static {v8, v9, p2}, Lr0e;->e(JLjava/lang/Object;)I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    invoke-static {p1, v8, v9, v7}, Lr0e;->h(IJLjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v0, v7}, Luzd;->l(ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_3

    .line 205
    .line 206
    :pswitch_9
    move-object v7, p1

    .line 207
    invoke-virtual {p0, v0, p2}, Luzd;->n(ILjava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_4

    .line 212
    .line 213
    invoke-static {v8, v9, p2}, Lr0e;->f(JLjava/lang/Object;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v10

    .line 217
    sget-object p1, Lr0e;->c:Lk83;

    .line 218
    .line 219
    iget-object p1, p1, Lk83;->b:Ljava/lang/Object;

    .line 220
    .line 221
    move-object v6, p1

    .line 222
    check-cast v6, Lsun/misc/Unsafe;

    .line 223
    .line 224
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v0, v7}, Luzd;->l(ILjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_3

    .line 231
    .line 232
    :pswitch_a
    move-object v7, p1

    .line 233
    invoke-virtual {p0, v0, p2}, Luzd;->n(ILjava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_4

    .line 238
    .line 239
    invoke-static {v8, v9, p2}, Lr0e;->e(JLjava/lang/Object;)I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    invoke-static {p1, v8, v9, v7}, Lr0e;->h(IJLjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v0, v7}, Luzd;->l(ILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_3

    .line 250
    .line 251
    :pswitch_b
    move-object v7, p1

    .line 252
    invoke-virtual {p0, v0, p2}, Luzd;->n(ILjava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_4

    .line 257
    .line 258
    invoke-static {v8, v9, p2}, Lr0e;->e(JLjava/lang/Object;)I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    invoke-static {p1, v8, v9, v7}, Lr0e;->h(IJLjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v0, v7}, Luzd;->l(ILjava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_3

    .line 269
    .line 270
    :pswitch_c
    move-object v7, p1

    .line 271
    invoke-virtual {p0, v0, p2}, Luzd;->n(ILjava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    if-eqz p1, :cond_4

    .line 276
    .line 277
    invoke-static {v8, v9, p2}, Lr0e;->e(JLjava/lang/Object;)I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    invoke-static {p1, v8, v9, v7}, Lr0e;->h(IJLjava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, v0, v7}, Luzd;->l(ILjava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_3

    .line 288
    .line 289
    :pswitch_d
    move-object v7, p1

    .line 290
    invoke-virtual {p0, v0, p2}, Luzd;->n(ILjava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    if-eqz p1, :cond_4

    .line 295
    .line 296
    invoke-static {v8, v9, p2}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-static {v7, v8, v9, p1}, Lr0e;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, v0, v7}, Luzd;->l(ILjava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_3

    .line 307
    .line 308
    :pswitch_e
    move-object v7, p1

    .line 309
    invoke-virtual {p0, v0, v7, p2}, Luzd;->j(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_3

    .line 313
    .line 314
    :pswitch_f
    move-object v7, p1

    .line 315
    invoke-virtual {p0, v0, p2}, Luzd;->n(ILjava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    if-eqz p1, :cond_4

    .line 320
    .line 321
    invoke-static {v8, v9, p2}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-static {v7, v8, v9, p1}, Lr0e;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, v0, v7}, Luzd;->l(ILjava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_3

    .line 332
    .line 333
    :pswitch_10
    move-object v7, p1

    .line 334
    invoke-virtual {p0, v0, p2}, Luzd;->n(ILjava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    if-eqz p1, :cond_4

    .line 339
    .line 340
    sget-object p1, Lr0e;->c:Lk83;

    .line 341
    .line 342
    invoke-virtual {p1, v8, v9, p2}, Lk83;->o1(JLjava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-virtual {p1, v8, v9, v1, v7}, Lk83;->k1(JZLjava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0, v0, v7}, Luzd;->l(ILjava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_3

    .line 353
    .line 354
    :pswitch_11
    move-object v7, p1

    .line 355
    invoke-virtual {p0, v0, p2}, Luzd;->n(ILjava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    if-eqz p1, :cond_4

    .line 360
    .line 361
    invoke-static {v8, v9, p2}, Lr0e;->e(JLjava/lang/Object;)I

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    invoke-static {p1, v8, v9, v7}, Lr0e;->h(IJLjava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0, v0, v7}, Luzd;->l(ILjava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_3

    .line 372
    .line 373
    :pswitch_12
    move-object v7, p1

    .line 374
    invoke-virtual {p0, v0, p2}, Luzd;->n(ILjava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result p1

    .line 378
    if-eqz p1, :cond_4

    .line 379
    .line 380
    invoke-static {v8, v9, p2}, Lr0e;->f(JLjava/lang/Object;)J

    .line 381
    .line 382
    .line 383
    move-result-wide v10

    .line 384
    sget-object p1, Lr0e;->c:Lk83;

    .line 385
    .line 386
    iget-object p1, p1, Lk83;->b:Ljava/lang/Object;

    .line 387
    .line 388
    move-object v6, p1

    .line 389
    check-cast v6, Lsun/misc/Unsafe;

    .line 390
    .line 391
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0, v0, v7}, Luzd;->l(ILjava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_3

    .line 398
    .line 399
    :pswitch_13
    move-object v7, p1

    .line 400
    invoke-virtual {p0, v0, p2}, Luzd;->n(ILjava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result p1

    .line 404
    if-eqz p1, :cond_4

    .line 405
    .line 406
    invoke-static {v8, v9, p2}, Lr0e;->e(JLjava/lang/Object;)I

    .line 407
    .line 408
    .line 409
    move-result p1

    .line 410
    invoke-static {p1, v8, v9, v7}, Lr0e;->h(IJLjava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0, v0, v7}, Luzd;->l(ILjava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    goto :goto_3

    .line 417
    :pswitch_14
    move-object v7, p1

    .line 418
    invoke-virtual {p0, v0, p2}, Luzd;->n(ILjava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result p1

    .line 422
    if-eqz p1, :cond_4

    .line 423
    .line 424
    invoke-static {v8, v9, p2}, Lr0e;->f(JLjava/lang/Object;)J

    .line 425
    .line 426
    .line 427
    move-result-wide v10

    .line 428
    sget-object p1, Lr0e;->c:Lk83;

    .line 429
    .line 430
    iget-object p1, p1, Lk83;->b:Ljava/lang/Object;

    .line 431
    .line 432
    move-object v6, p1

    .line 433
    check-cast v6, Lsun/misc/Unsafe;

    .line 434
    .line 435
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p0, v0, v7}, Luzd;->l(ILjava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    goto :goto_3

    .line 442
    :pswitch_15
    move-object v7, p1

    .line 443
    invoke-virtual {p0, v0, p2}, Luzd;->n(ILjava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result p1

    .line 447
    if-eqz p1, :cond_4

    .line 448
    .line 449
    invoke-static {v8, v9, p2}, Lr0e;->f(JLjava/lang/Object;)J

    .line 450
    .line 451
    .line 452
    move-result-wide v10

    .line 453
    sget-object p1, Lr0e;->c:Lk83;

    .line 454
    .line 455
    iget-object p1, p1, Lk83;->b:Ljava/lang/Object;

    .line 456
    .line 457
    move-object v6, p1

    .line 458
    check-cast v6, Lsun/misc/Unsafe;

    .line 459
    .line 460
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {p0, v0, v7}, Luzd;->l(ILjava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    goto :goto_3

    .line 467
    :pswitch_16
    move-object v7, p1

    .line 468
    invoke-virtual {p0, v0, p2}, Luzd;->n(ILjava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result p1

    .line 472
    if-eqz p1, :cond_4

    .line 473
    .line 474
    sget-object p1, Lr0e;->c:Lk83;

    .line 475
    .line 476
    invoke-virtual {p1, v8, v9, p2}, Lk83;->j1(JLjava/lang/Object;)F

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    invoke-virtual {p1, v7, v8, v9, v1}, Lk83;->n1(Ljava/lang/Object;JF)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {p0, v0, v7}, Luzd;->l(ILjava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    goto :goto_3

    .line 487
    :pswitch_17
    move-object v7, p1

    .line 488
    invoke-virtual {p0, v0, p2}, Luzd;->n(ILjava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result p1

    .line 492
    if-eqz p1, :cond_4

    .line 493
    .line 494
    sget-object v6, Lr0e;->c:Lk83;

    .line 495
    .line 496
    invoke-virtual {v6, v8, v9, p2}, Lk83;->i1(JLjava/lang/Object;)D

    .line 497
    .line 498
    .line 499
    move-result-wide v10

    .line 500
    invoke-virtual/range {v6 .. v11}, Lk83;->m1(Ljava/lang/Object;JD)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {p0, v0, v7}, Luzd;->l(ILjava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_4
    :goto_3
    add-int/lit8 v0, v0, 0x3

    .line 507
    .line 508
    move-object p1, v7

    .line 509
    goto/16 :goto_0

    .line 510
    .line 511
    :cond_5
    move-object v7, p1

    .line 512
    invoke-static {v7, p2}, Ld0e;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    return-void

    .line 516
    :cond_6
    move-object v7, p1

    .line 517
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    const-string p1, "Mutating immutable message: "

    .line 522
    .line 523
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Luxd;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    const v7, 0xfffff

    .line 6
    .line 7
    .line 8
    move v2, v7

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    :goto_0
    iget-object v4, v0, Luzd;->a:[I

    .line 13
    .line 14
    array-length v9, v4

    .line 15
    if-ge v1, v9, :cond_1b

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Luzd;->v(I)I

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    invoke-static {v9}, Luzd;->u(I)I

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    aget v11, v4, v1

    .line 26
    .line 27
    add-int/lit8 v12, v1, 0x2

    .line 28
    .line 29
    aget v4, v4, v12

    .line 30
    .line 31
    and-int v12, v4, v7

    .line 32
    .line 33
    const/16 v13, 0x11

    .line 34
    .line 35
    const/4 v14, 0x1

    .line 36
    sget-object v15, Luzd;->k:Lsun/misc/Unsafe;

    .line 37
    .line 38
    if-gt v10, v13, :cond_2

    .line 39
    .line 40
    if-eq v12, v2, :cond_1

    .line 41
    .line 42
    if-ne v12, v7, :cond_0

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    int-to-long v2, v12

    .line 47
    invoke-virtual {v15, v5, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    move v3, v2

    .line 52
    :goto_1
    move v2, v12

    .line 53
    :cond_1
    ushr-int/lit8 v4, v4, 0x14

    .line 54
    .line 55
    shl-int v4, v14, v4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v4, 0x0

    .line 59
    :goto_2
    and-int/2addr v9, v7

    .line 60
    sget-object v12, Llyd;->b:Llyd;

    .line 61
    .line 62
    iget-byte v12, v12, Llyd;->a:B

    .line 63
    .line 64
    if-lt v10, v12, :cond_3

    .line 65
    .line 66
    sget-object v12, Llyd;->c:Llyd;

    .line 67
    .line 68
    iget-byte v12, v12, Llyd;->a:B

    .line 69
    .line 70
    :cond_3
    int-to-long v12, v9

    .line 71
    const/16 v9, 0x3f

    .line 72
    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const/4 v6, 0x4

    .line 76
    const/16 v7, 0x8

    .line 77
    .line 78
    packed-switch v10, :pswitch_data_0

    .line 79
    .line 80
    .line 81
    goto/16 :goto_1f

    .line 82
    .line 83
    :pswitch_0
    invoke-virtual {v0, v11, v1, v5}, Luzd;->q(IILjava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_1a

    .line 88
    .line 89
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Luxd;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Luzd;->y(I)Lc0e;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    shl-int/lit8 v7, v11, 0x3

    .line 100
    .line 101
    invoke-static {v7}, Lcyd;->b(I)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    add-int/2addr v7, v7

    .line 106
    invoke-virtual {v4, v6}, Luxd;->b(Lc0e;)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    :goto_3
    add-int/2addr v4, v7

    .line 111
    :goto_4
    add-int/2addr v8, v4

    .line 112
    goto/16 :goto_1f

    .line 113
    .line 114
    :pswitch_1
    invoke-virtual {v0, v11, v1, v5}, Luzd;->q(IILjava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_1a

    .line 119
    .line 120
    shl-int/lit8 v4, v11, 0x3

    .line 121
    .line 122
    invoke-static {v12, v13, v5}, Luzd;->w(JLjava/lang/Object;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    add-long v10, v6, v6

    .line 127
    .line 128
    shr-long/2addr v6, v9

    .line 129
    invoke-static {v4}, Lcyd;->b(I)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    xor-long/2addr v6, v10

    .line 134
    invoke-static {v6, v7}, Lcyd;->c(J)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    :goto_5
    add-int/2addr v6, v4

    .line 139
    add-int/2addr v8, v6

    .line 140
    goto/16 :goto_1f

    .line 141
    .line 142
    :pswitch_2
    invoke-virtual {v0, v11, v1, v5}, Luzd;->q(IILjava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_1a

    .line 147
    .line 148
    shl-int/lit8 v4, v11, 0x3

    .line 149
    .line 150
    invoke-static {v12, v13, v5}, Luzd;->s(JLjava/lang/Object;)I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    add-int v7, v6, v6

    .line 155
    .line 156
    shr-int/lit8 v6, v6, 0x1f

    .line 157
    .line 158
    invoke-static {v4}, Lcyd;->b(I)I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    xor-int/2addr v6, v7

    .line 163
    :goto_6
    invoke-static {v6, v4, v8}, Lgjd;->a(III)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    goto/16 :goto_1f

    .line 168
    .line 169
    :pswitch_3
    invoke-virtual {v0, v11, v1, v5}, Luzd;->q(IILjava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_1a

    .line 174
    .line 175
    :goto_7
    shl-int/lit8 v4, v11, 0x3

    .line 176
    .line 177
    invoke-static {v4, v7, v8}, Lgjd;->a(III)I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    goto/16 :goto_1f

    .line 182
    .line 183
    :pswitch_4
    invoke-virtual {v0, v11, v1, v5}, Luzd;->q(IILjava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_1a

    .line 188
    .line 189
    :goto_8
    shl-int/lit8 v4, v11, 0x3

    .line 190
    .line 191
    invoke-static {v4, v6, v8}, Lgjd;->a(III)I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    goto/16 :goto_1f

    .line 196
    .line 197
    :pswitch_5
    invoke-virtual {v0, v11, v1, v5}, Luzd;->q(IILjava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_1a

    .line 202
    .line 203
    shl-int/lit8 v4, v11, 0x3

    .line 204
    .line 205
    invoke-static {v12, v13, v5}, Luzd;->s(JLjava/lang/Object;)I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    int-to-long v6, v6

    .line 210
    invoke-static {v4}, Lcyd;->b(I)I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    invoke-static {v6, v7}, Lcyd;->c(J)I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    goto :goto_5

    .line 219
    :pswitch_6
    invoke-virtual {v0, v11, v1, v5}, Luzd;->q(IILjava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-eqz v4, :cond_1a

    .line 224
    .line 225
    shl-int/lit8 v4, v11, 0x3

    .line 226
    .line 227
    invoke-static {v12, v13, v5}, Luzd;->s(JLjava/lang/Object;)I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    invoke-static {v4}, Lcyd;->b(I)I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    goto :goto_6

    .line 236
    :pswitch_7
    invoke-virtual {v0, v11, v1, v5}, Luzd;->q(IILjava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-eqz v4, :cond_1a

    .line 241
    .line 242
    shl-int/lit8 v4, v11, 0x3

    .line 243
    .line 244
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    check-cast v6, Lbyd;

    .line 249
    .line 250
    invoke-static {v4}, Lcyd;->b(I)I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    invoke-virtual {v6}, Lbyd;->d()I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    :goto_9
    invoke-static {v6, v6, v4, v8}, Lgjd;->b(IIII)I

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    goto/16 :goto_1f

    .line 263
    .line 264
    :pswitch_8
    invoke-virtual {v0, v11, v1, v5}, Luzd;->q(IILjava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_1a

    .line 269
    .line 270
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {v0, v1}, Luzd;->y(I)Lc0e;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    sget-object v7, Ld0e;->a:Llid;

    .line 279
    .line 280
    shl-int/lit8 v7, v11, 0x3

    .line 281
    .line 282
    check-cast v4, Luxd;

    .line 283
    .line 284
    invoke-static {v7}, Lcyd;->b(I)I

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    invoke-virtual {v4, v6}, Luxd;->b(Lc0e;)I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    :goto_a
    invoke-static {v4, v4, v7, v8}, Lgjd;->b(IIII)I

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    goto/16 :goto_1f

    .line 297
    .line 298
    :pswitch_9
    invoke-virtual {v0, v11, v1, v5}, Luzd;->q(IILjava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-eqz v4, :cond_1a

    .line 303
    .line 304
    shl-int/lit8 v4, v11, 0x3

    .line 305
    .line 306
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    instance-of v7, v6, Lbyd;

    .line 311
    .line 312
    if-eqz v7, :cond_4

    .line 313
    .line 314
    check-cast v6, Lbyd;

    .line 315
    .line 316
    invoke-static {v4}, Lcyd;->b(I)I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    invoke-virtual {v6}, Lbyd;->d()I

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    goto :goto_9

    .line 325
    :cond_4
    check-cast v6, Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {v4}, Lcyd;->b(I)I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    invoke-static {v6}, Lcyd;->a(Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    goto/16 :goto_5

    .line 336
    .line 337
    :pswitch_a
    invoke-virtual {v0, v11, v1, v5}, Luzd;->q(IILjava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    if-eqz v4, :cond_1a

    .line 342
    .line 343
    shl-int/lit8 v4, v11, 0x3

    .line 344
    .line 345
    invoke-static {v4, v14, v8}, Lgjd;->a(III)I

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    goto/16 :goto_1f

    .line 350
    .line 351
    :pswitch_b
    invoke-virtual {v0, v11, v1, v5}, Luzd;->q(IILjava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-eqz v4, :cond_1a

    .line 356
    .line 357
    goto/16 :goto_8

    .line 358
    .line 359
    :pswitch_c
    invoke-virtual {v0, v11, v1, v5}, Luzd;->q(IILjava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_1a

    .line 364
    .line 365
    goto/16 :goto_7

    .line 366
    .line 367
    :pswitch_d
    invoke-virtual {v0, v11, v1, v5}, Luzd;->q(IILjava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-eqz v4, :cond_1a

    .line 372
    .line 373
    shl-int/lit8 v4, v11, 0x3

    .line 374
    .line 375
    invoke-static {v12, v13, v5}, Luzd;->s(JLjava/lang/Object;)I

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    int-to-long v6, v6

    .line 380
    invoke-static {v4}, Lcyd;->b(I)I

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    invoke-static {v6, v7}, Lcyd;->c(J)I

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    goto/16 :goto_5

    .line 389
    .line 390
    :pswitch_e
    invoke-virtual {v0, v11, v1, v5}, Luzd;->q(IILjava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-eqz v4, :cond_1a

    .line 395
    .line 396
    shl-int/lit8 v4, v11, 0x3

    .line 397
    .line 398
    invoke-static {v12, v13, v5}, Luzd;->w(JLjava/lang/Object;)J

    .line 399
    .line 400
    .line 401
    move-result-wide v6

    .line 402
    invoke-static {v4}, Lcyd;->b(I)I

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    invoke-static {v6, v7}, Lcyd;->c(J)I

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    goto/16 :goto_5

    .line 411
    .line 412
    :pswitch_f
    invoke-virtual {v0, v11, v1, v5}, Luzd;->q(IILjava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    if-eqz v4, :cond_1a

    .line 417
    .line 418
    shl-int/lit8 v4, v11, 0x3

    .line 419
    .line 420
    invoke-static {v12, v13, v5}, Luzd;->w(JLjava/lang/Object;)J

    .line 421
    .line 422
    .line 423
    move-result-wide v6

    .line 424
    invoke-static {v4}, Lcyd;->b(I)I

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    invoke-static {v6, v7}, Lcyd;->c(J)I

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    goto/16 :goto_5

    .line 433
    .line 434
    :pswitch_10
    invoke-virtual {v0, v11, v1, v5}, Luzd;->q(IILjava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    if-eqz v4, :cond_1a

    .line 439
    .line 440
    goto/16 :goto_8

    .line 441
    .line 442
    :pswitch_11
    invoke-virtual {v0, v11, v1, v5}, Luzd;->q(IILjava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    if-eqz v4, :cond_1a

    .line 447
    .line 448
    goto/16 :goto_7

    .line 449
    .line 450
    :pswitch_12
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    div-int/lit8 v6, v1, 0x3

    .line 455
    .line 456
    iget-object v7, v0, Luzd;->b:[Ljava/lang/Object;

    .line 457
    .line 458
    add-int/2addr v6, v6

    .line 459
    aget-object v6, v7, v6

    .line 460
    .line 461
    check-cast v4, Lmzd;

    .line 462
    .line 463
    if-nez v6, :cond_6

    .line 464
    .line 465
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    if-nez v6, :cond_1a

    .line 470
    .line 471
    invoke-virtual {v4}, Lmzd;->entrySet()Ljava/util/Set;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    if-nez v6, :cond_5

    .line 484
    .line 485
    goto/16 :goto_1f

    .line 486
    .line 487
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Ljava/util/Map$Entry;

    .line 492
    .line 493
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    const/4 v0, 0x0

    .line 500
    throw v0

    .line 501
    :cond_6
    invoke-static {}, Lu6c;->l()V

    .line 502
    .line 503
    .line 504
    return v16

    .line 505
    :pswitch_13
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    check-cast v4, Ljava/util/List;

    .line 510
    .line 511
    invoke-virtual {v0, v1}, Luzd;->y(I)Lc0e;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    sget-object v7, Ld0e;->a:Llid;

    .line 516
    .line 517
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 518
    .line 519
    .line 520
    move-result v7

    .line 521
    if-nez v7, :cond_7

    .line 522
    .line 523
    move/from16 v10, v16

    .line 524
    .line 525
    goto :goto_c

    .line 526
    :cond_7
    move/from16 v9, v16

    .line 527
    .line 528
    move v10, v9

    .line 529
    :goto_b
    if-ge v9, v7, :cond_8

    .line 530
    .line 531
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v12

    .line 535
    check-cast v12, Luxd;

    .line 536
    .line 537
    shl-int/lit8 v13, v11, 0x3

    .line 538
    .line 539
    invoke-static {v13}, Lcyd;->b(I)I

    .line 540
    .line 541
    .line 542
    move-result v13

    .line 543
    add-int/2addr v13, v13

    .line 544
    invoke-virtual {v12, v6}, Luxd;->b(Lc0e;)I

    .line 545
    .line 546
    .line 547
    move-result v12

    .line 548
    add-int/2addr v12, v13

    .line 549
    add-int/2addr v10, v12

    .line 550
    add-int/lit8 v9, v9, 0x1

    .line 551
    .line 552
    goto :goto_b

    .line 553
    :cond_8
    :goto_c
    add-int/2addr v8, v10

    .line 554
    goto/16 :goto_1f

    .line 555
    .line 556
    :pswitch_14
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    check-cast v4, Ljava/util/List;

    .line 561
    .line 562
    invoke-static {v4}, Ld0e;->l(Ljava/util/List;)I

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    if-lez v4, :cond_1a

    .line 567
    .line 568
    shl-int/lit8 v6, v11, 0x3

    .line 569
    .line 570
    invoke-static {v6}, Lcyd;->b(I)I

    .line 571
    .line 572
    .line 573
    move-result v6

    .line 574
    :goto_d
    invoke-static {v4, v6, v4, v8}, Lgjd;->b(IIII)I

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    goto/16 :goto_1f

    .line 579
    .line 580
    :pswitch_15
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    check-cast v4, Ljava/util/List;

    .line 585
    .line 586
    invoke-static {v4}, Ld0e;->k(Ljava/util/List;)I

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    if-lez v4, :cond_1a

    .line 591
    .line 592
    shl-int/lit8 v6, v11, 0x3

    .line 593
    .line 594
    invoke-static {v6}, Lcyd;->b(I)I

    .line 595
    .line 596
    .line 597
    move-result v6

    .line 598
    goto :goto_d

    .line 599
    :pswitch_16
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    check-cast v4, Ljava/util/List;

    .line 604
    .line 605
    sget-object v6, Ld0e;->a:Llid;

    .line 606
    .line 607
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    mul-int/2addr v4, v7

    .line 612
    if-lez v4, :cond_1a

    .line 613
    .line 614
    shl-int/lit8 v6, v11, 0x3

    .line 615
    .line 616
    invoke-static {v6}, Lcyd;->b(I)I

    .line 617
    .line 618
    .line 619
    move-result v6

    .line 620
    goto :goto_d

    .line 621
    :pswitch_17
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    check-cast v4, Ljava/util/List;

    .line 626
    .line 627
    sget-object v7, Ld0e;->a:Llid;

    .line 628
    .line 629
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    mul-int/2addr v4, v6

    .line 634
    if-lez v4, :cond_1a

    .line 635
    .line 636
    shl-int/lit8 v6, v11, 0x3

    .line 637
    .line 638
    invoke-static {v6}, Lcyd;->b(I)I

    .line 639
    .line 640
    .line 641
    move-result v6

    .line 642
    goto :goto_d

    .line 643
    :pswitch_18
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    check-cast v4, Ljava/util/List;

    .line 648
    .line 649
    invoke-static {v4}, Ld0e;->f(Ljava/util/List;)I

    .line 650
    .line 651
    .line 652
    move-result v4

    .line 653
    if-lez v4, :cond_1a

    .line 654
    .line 655
    shl-int/lit8 v6, v11, 0x3

    .line 656
    .line 657
    invoke-static {v6}, Lcyd;->b(I)I

    .line 658
    .line 659
    .line 660
    move-result v6

    .line 661
    goto :goto_d

    .line 662
    :pswitch_19
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    check-cast v4, Ljava/util/List;

    .line 667
    .line 668
    invoke-static {v4}, Ld0e;->m(Ljava/util/List;)I

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    if-lez v4, :cond_1a

    .line 673
    .line 674
    shl-int/lit8 v6, v11, 0x3

    .line 675
    .line 676
    invoke-static {v6}, Lcyd;->b(I)I

    .line 677
    .line 678
    .line 679
    move-result v6

    .line 680
    goto :goto_d

    .line 681
    :pswitch_1a
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    check-cast v4, Ljava/util/List;

    .line 686
    .line 687
    sget-object v6, Ld0e;->a:Llid;

    .line 688
    .line 689
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 690
    .line 691
    .line 692
    move-result v4

    .line 693
    if-lez v4, :cond_1a

    .line 694
    .line 695
    shl-int/lit8 v6, v11, 0x3

    .line 696
    .line 697
    invoke-static {v6}, Lcyd;->b(I)I

    .line 698
    .line 699
    .line 700
    move-result v6

    .line 701
    goto :goto_d

    .line 702
    :pswitch_1b
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    check-cast v4, Ljava/util/List;

    .line 707
    .line 708
    sget-object v7, Ld0e;->a:Llid;

    .line 709
    .line 710
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 711
    .line 712
    .line 713
    move-result v4

    .line 714
    mul-int/2addr v4, v6

    .line 715
    if-lez v4, :cond_1a

    .line 716
    .line 717
    shl-int/lit8 v6, v11, 0x3

    .line 718
    .line 719
    invoke-static {v6}, Lcyd;->b(I)I

    .line 720
    .line 721
    .line 722
    move-result v6

    .line 723
    goto/16 :goto_d

    .line 724
    .line 725
    :pswitch_1c
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    check-cast v4, Ljava/util/List;

    .line 730
    .line 731
    sget-object v6, Ld0e;->a:Llid;

    .line 732
    .line 733
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    mul-int/2addr v4, v7

    .line 738
    if-lez v4, :cond_1a

    .line 739
    .line 740
    shl-int/lit8 v6, v11, 0x3

    .line 741
    .line 742
    invoke-static {v6}, Lcyd;->b(I)I

    .line 743
    .line 744
    .line 745
    move-result v6

    .line 746
    goto/16 :goto_d

    .line 747
    .line 748
    :pswitch_1d
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    check-cast v4, Ljava/util/List;

    .line 753
    .line 754
    invoke-static {v4}, Ld0e;->i(Ljava/util/List;)I

    .line 755
    .line 756
    .line 757
    move-result v4

    .line 758
    if-lez v4, :cond_1a

    .line 759
    .line 760
    shl-int/lit8 v6, v11, 0x3

    .line 761
    .line 762
    invoke-static {v6}, Lcyd;->b(I)I

    .line 763
    .line 764
    .line 765
    move-result v6

    .line 766
    goto/16 :goto_d

    .line 767
    .line 768
    :pswitch_1e
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    check-cast v4, Ljava/util/List;

    .line 773
    .line 774
    invoke-static {v4}, Ld0e;->n(Ljava/util/List;)I

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    if-lez v4, :cond_1a

    .line 779
    .line 780
    shl-int/lit8 v6, v11, 0x3

    .line 781
    .line 782
    invoke-static {v6}, Lcyd;->b(I)I

    .line 783
    .line 784
    .line 785
    move-result v6

    .line 786
    goto/16 :goto_d

    .line 787
    .line 788
    :pswitch_1f
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    check-cast v4, Ljava/util/List;

    .line 793
    .line 794
    invoke-static {v4}, Ld0e;->j(Ljava/util/List;)I

    .line 795
    .line 796
    .line 797
    move-result v4

    .line 798
    if-lez v4, :cond_1a

    .line 799
    .line 800
    shl-int/lit8 v6, v11, 0x3

    .line 801
    .line 802
    invoke-static {v6}, Lcyd;->b(I)I

    .line 803
    .line 804
    .line 805
    move-result v6

    .line 806
    goto/16 :goto_d

    .line 807
    .line 808
    :pswitch_20
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    check-cast v4, Ljava/util/List;

    .line 813
    .line 814
    sget-object v7, Ld0e;->a:Llid;

    .line 815
    .line 816
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 817
    .line 818
    .line 819
    move-result v4

    .line 820
    mul-int/2addr v4, v6

    .line 821
    if-lez v4, :cond_1a

    .line 822
    .line 823
    shl-int/lit8 v6, v11, 0x3

    .line 824
    .line 825
    invoke-static {v6}, Lcyd;->b(I)I

    .line 826
    .line 827
    .line 828
    move-result v6

    .line 829
    goto/16 :goto_d

    .line 830
    .line 831
    :pswitch_21
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    check-cast v4, Ljava/util/List;

    .line 836
    .line 837
    sget-object v6, Ld0e;->a:Llid;

    .line 838
    .line 839
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 840
    .line 841
    .line 842
    move-result v4

    .line 843
    mul-int/2addr v4, v7

    .line 844
    if-lez v4, :cond_1a

    .line 845
    .line 846
    shl-int/lit8 v6, v11, 0x3

    .line 847
    .line 848
    invoke-static {v6}, Lcyd;->b(I)I

    .line 849
    .line 850
    .line 851
    move-result v6

    .line 852
    goto/16 :goto_d

    .line 853
    .line 854
    :pswitch_22
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    check-cast v4, Ljava/util/List;

    .line 859
    .line 860
    sget-object v6, Ld0e;->a:Llid;

    .line 861
    .line 862
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 863
    .line 864
    .line 865
    move-result v6

    .line 866
    if-nez v6, :cond_9

    .line 867
    .line 868
    :goto_e
    move/from16 v7, v16

    .line 869
    .line 870
    goto :goto_10

    .line 871
    :cond_9
    shl-int/lit8 v7, v11, 0x3

    .line 872
    .line 873
    invoke-static {v4}, Ld0e;->l(Ljava/util/List;)I

    .line 874
    .line 875
    .line 876
    move-result v4

    .line 877
    invoke-static {v7}, Lcyd;->b(I)I

    .line 878
    .line 879
    .line 880
    move-result v7

    .line 881
    :goto_f
    mul-int/2addr v7, v6

    .line 882
    add-int/2addr v7, v4

    .line 883
    :cond_a
    :goto_10
    add-int/2addr v8, v7

    .line 884
    goto/16 :goto_1f

    .line 885
    .line 886
    :pswitch_23
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    check-cast v4, Ljava/util/List;

    .line 891
    .line 892
    sget-object v6, Ld0e;->a:Llid;

    .line 893
    .line 894
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 895
    .line 896
    .line 897
    move-result v6

    .line 898
    if-nez v6, :cond_b

    .line 899
    .line 900
    goto :goto_e

    .line 901
    :cond_b
    shl-int/lit8 v7, v11, 0x3

    .line 902
    .line 903
    invoke-static {v4}, Ld0e;->k(Ljava/util/List;)I

    .line 904
    .line 905
    .line 906
    move-result v4

    .line 907
    invoke-static {v7}, Lcyd;->b(I)I

    .line 908
    .line 909
    .line 910
    move-result v7

    .line 911
    goto :goto_f

    .line 912
    :pswitch_24
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v4

    .line 916
    check-cast v4, Ljava/util/List;

    .line 917
    .line 918
    invoke-static {v11, v4}, Ld0e;->h(ILjava/util/List;)I

    .line 919
    .line 920
    .line 921
    move-result v4

    .line 922
    goto/16 :goto_4

    .line 923
    .line 924
    :pswitch_25
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v4

    .line 928
    check-cast v4, Ljava/util/List;

    .line 929
    .line 930
    invoke-static {v11, v4}, Ld0e;->g(ILjava/util/List;)I

    .line 931
    .line 932
    .line 933
    move-result v4

    .line 934
    goto/16 :goto_4

    .line 935
    .line 936
    :pswitch_26
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    check-cast v4, Ljava/util/List;

    .line 941
    .line 942
    sget-object v6, Ld0e;->a:Llid;

    .line 943
    .line 944
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 945
    .line 946
    .line 947
    move-result v6

    .line 948
    if-nez v6, :cond_c

    .line 949
    .line 950
    goto :goto_e

    .line 951
    :cond_c
    shl-int/lit8 v7, v11, 0x3

    .line 952
    .line 953
    invoke-static {v4}, Ld0e;->f(Ljava/util/List;)I

    .line 954
    .line 955
    .line 956
    move-result v4

    .line 957
    invoke-static {v7}, Lcyd;->b(I)I

    .line 958
    .line 959
    .line 960
    move-result v7

    .line 961
    goto :goto_f

    .line 962
    :pswitch_27
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v4

    .line 966
    check-cast v4, Ljava/util/List;

    .line 967
    .line 968
    sget-object v6, Ld0e;->a:Llid;

    .line 969
    .line 970
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 971
    .line 972
    .line 973
    move-result v6

    .line 974
    if-nez v6, :cond_d

    .line 975
    .line 976
    goto :goto_e

    .line 977
    :cond_d
    shl-int/lit8 v7, v11, 0x3

    .line 978
    .line 979
    invoke-static {v4}, Ld0e;->m(Ljava/util/List;)I

    .line 980
    .line 981
    .line 982
    move-result v4

    .line 983
    invoke-static {v7}, Lcyd;->b(I)I

    .line 984
    .line 985
    .line 986
    move-result v7

    .line 987
    goto :goto_f

    .line 988
    :pswitch_28
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v4

    .line 992
    check-cast v4, Ljava/util/List;

    .line 993
    .line 994
    sget-object v6, Ld0e;->a:Llid;

    .line 995
    .line 996
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 997
    .line 998
    .line 999
    move-result v6

    .line 1000
    if-nez v6, :cond_e

    .line 1001
    .line 1002
    goto/16 :goto_e

    .line 1003
    .line 1004
    :cond_e
    shl-int/lit8 v7, v11, 0x3

    .line 1005
    .line 1006
    invoke-static {v7}, Lcyd;->b(I)I

    .line 1007
    .line 1008
    .line 1009
    move-result v7

    .line 1010
    mul-int/2addr v7, v6

    .line 1011
    move/from16 v6, v16

    .line 1012
    .line 1013
    :goto_11
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1014
    .line 1015
    .line 1016
    move-result v9

    .line 1017
    if-ge v6, v9, :cond_a

    .line 1018
    .line 1019
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v9

    .line 1023
    check-cast v9, Lbyd;

    .line 1024
    .line 1025
    invoke-virtual {v9}, Lbyd;->d()I

    .line 1026
    .line 1027
    .line 1028
    move-result v9

    .line 1029
    invoke-static {v9, v9, v7}, Lgjd;->a(III)I

    .line 1030
    .line 1031
    .line 1032
    move-result v7

    .line 1033
    add-int/lit8 v6, v6, 0x1

    .line 1034
    .line 1035
    goto :goto_11

    .line 1036
    :pswitch_29
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v4

    .line 1040
    check-cast v4, Ljava/util/List;

    .line 1041
    .line 1042
    invoke-virtual {v0, v1}, Luzd;->y(I)Lc0e;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v6

    .line 1046
    sget-object v7, Ld0e;->a:Llid;

    .line 1047
    .line 1048
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1049
    .line 1050
    .line 1051
    move-result v7

    .line 1052
    if-nez v7, :cond_f

    .line 1053
    .line 1054
    move/from16 v9, v16

    .line 1055
    .line 1056
    goto :goto_13

    .line 1057
    :cond_f
    shl-int/lit8 v9, v11, 0x3

    .line 1058
    .line 1059
    invoke-static {v9}, Lcyd;->b(I)I

    .line 1060
    .line 1061
    .line 1062
    move-result v9

    .line 1063
    mul-int/2addr v9, v7

    .line 1064
    move/from16 v10, v16

    .line 1065
    .line 1066
    :goto_12
    if-ge v10, v7, :cond_10

    .line 1067
    .line 1068
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v11

    .line 1072
    check-cast v11, Luxd;

    .line 1073
    .line 1074
    invoke-virtual {v11, v6}, Luxd;->b(Lc0e;)I

    .line 1075
    .line 1076
    .line 1077
    move-result v11

    .line 1078
    invoke-static {v11, v11, v9}, Lgjd;->a(III)I

    .line 1079
    .line 1080
    .line 1081
    move-result v9

    .line 1082
    add-int/lit8 v10, v10, 0x1

    .line 1083
    .line 1084
    goto :goto_12

    .line 1085
    :cond_10
    :goto_13
    add-int/2addr v8, v9

    .line 1086
    goto/16 :goto_1f

    .line 1087
    .line 1088
    :pswitch_2a
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v4

    .line 1092
    check-cast v4, Ljava/util/List;

    .line 1093
    .line 1094
    sget-object v6, Ld0e;->a:Llid;

    .line 1095
    .line 1096
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1097
    .line 1098
    .line 1099
    move-result v6

    .line 1100
    if-nez v6, :cond_11

    .line 1101
    .line 1102
    goto/16 :goto_e

    .line 1103
    .line 1104
    :cond_11
    shl-int/lit8 v7, v11, 0x3

    .line 1105
    .line 1106
    invoke-static {v7}, Lcyd;->b(I)I

    .line 1107
    .line 1108
    .line 1109
    move-result v7

    .line 1110
    mul-int/2addr v7, v6

    .line 1111
    instance-of v9, v4, Lazd;

    .line 1112
    .line 1113
    if-eqz v9, :cond_13

    .line 1114
    .line 1115
    check-cast v4, Lazd;

    .line 1116
    .line 1117
    move/from16 v9, v16

    .line 1118
    .line 1119
    :goto_14
    if-ge v9, v6, :cond_a

    .line 1120
    .line 1121
    invoke-interface {v4}, Lazd;->i()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v10

    .line 1125
    instance-of v11, v10, Lbyd;

    .line 1126
    .line 1127
    if-eqz v11, :cond_12

    .line 1128
    .line 1129
    check-cast v10, Lbyd;

    .line 1130
    .line 1131
    invoke-virtual {v10}, Lbyd;->d()I

    .line 1132
    .line 1133
    .line 1134
    move-result v10

    .line 1135
    invoke-static {v10, v10, v7}, Lgjd;->a(III)I

    .line 1136
    .line 1137
    .line 1138
    move-result v7

    .line 1139
    goto :goto_15

    .line 1140
    :cond_12
    check-cast v10, Ljava/lang/String;

    .line 1141
    .line 1142
    invoke-static {v10}, Lcyd;->a(Ljava/lang/String;)I

    .line 1143
    .line 1144
    .line 1145
    move-result v10

    .line 1146
    add-int/2addr v10, v7

    .line 1147
    move v7, v10

    .line 1148
    :goto_15
    add-int/lit8 v9, v9, 0x1

    .line 1149
    .line 1150
    goto :goto_14

    .line 1151
    :cond_13
    move/from16 v9, v16

    .line 1152
    .line 1153
    :goto_16
    if-ge v9, v6, :cond_a

    .line 1154
    .line 1155
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v10

    .line 1159
    instance-of v11, v10, Lbyd;

    .line 1160
    .line 1161
    if-eqz v11, :cond_14

    .line 1162
    .line 1163
    check-cast v10, Lbyd;

    .line 1164
    .line 1165
    invoke-virtual {v10}, Lbyd;->d()I

    .line 1166
    .line 1167
    .line 1168
    move-result v10

    .line 1169
    invoke-static {v10, v10, v7}, Lgjd;->a(III)I

    .line 1170
    .line 1171
    .line 1172
    move-result v7

    .line 1173
    goto :goto_17

    .line 1174
    :cond_14
    check-cast v10, Ljava/lang/String;

    .line 1175
    .line 1176
    invoke-static {v10}, Lcyd;->a(Ljava/lang/String;)I

    .line 1177
    .line 1178
    .line 1179
    move-result v10

    .line 1180
    add-int/2addr v10, v7

    .line 1181
    move v7, v10

    .line 1182
    :goto_17
    add-int/lit8 v9, v9, 0x1

    .line 1183
    .line 1184
    goto :goto_16

    .line 1185
    :pswitch_2b
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v4

    .line 1189
    check-cast v4, Ljava/util/List;

    .line 1190
    .line 1191
    sget-object v6, Ld0e;->a:Llid;

    .line 1192
    .line 1193
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1194
    .line 1195
    .line 1196
    move-result v4

    .line 1197
    if-nez v4, :cond_15

    .line 1198
    .line 1199
    :goto_18
    move/from16 v6, v16

    .line 1200
    .line 1201
    goto :goto_19

    .line 1202
    :cond_15
    shl-int/lit8 v6, v11, 0x3

    .line 1203
    .line 1204
    invoke-static {v6}, Lcyd;->b(I)I

    .line 1205
    .line 1206
    .line 1207
    move-result v6

    .line 1208
    add-int/2addr v6, v14

    .line 1209
    mul-int/2addr v6, v4

    .line 1210
    :goto_19
    add-int/2addr v8, v6

    .line 1211
    goto/16 :goto_1f

    .line 1212
    .line 1213
    :pswitch_2c
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v4

    .line 1217
    check-cast v4, Ljava/util/List;

    .line 1218
    .line 1219
    invoke-static {v11, v4}, Ld0e;->g(ILjava/util/List;)I

    .line 1220
    .line 1221
    .line 1222
    move-result v4

    .line 1223
    goto/16 :goto_4

    .line 1224
    .line 1225
    :pswitch_2d
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v4

    .line 1229
    check-cast v4, Ljava/util/List;

    .line 1230
    .line 1231
    invoke-static {v11, v4}, Ld0e;->h(ILjava/util/List;)I

    .line 1232
    .line 1233
    .line 1234
    move-result v4

    .line 1235
    goto/16 :goto_4

    .line 1236
    .line 1237
    :pswitch_2e
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v4

    .line 1241
    check-cast v4, Ljava/util/List;

    .line 1242
    .line 1243
    sget-object v6, Ld0e;->a:Llid;

    .line 1244
    .line 1245
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1246
    .line 1247
    .line 1248
    move-result v6

    .line 1249
    if-nez v6, :cond_16

    .line 1250
    .line 1251
    goto/16 :goto_e

    .line 1252
    .line 1253
    :cond_16
    shl-int/lit8 v7, v11, 0x3

    .line 1254
    .line 1255
    invoke-static {v4}, Ld0e;->i(Ljava/util/List;)I

    .line 1256
    .line 1257
    .line 1258
    move-result v4

    .line 1259
    invoke-static {v7}, Lcyd;->b(I)I

    .line 1260
    .line 1261
    .line 1262
    move-result v7

    .line 1263
    goto/16 :goto_f

    .line 1264
    .line 1265
    :pswitch_2f
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v4

    .line 1269
    check-cast v4, Ljava/util/List;

    .line 1270
    .line 1271
    sget-object v6, Ld0e;->a:Llid;

    .line 1272
    .line 1273
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1274
    .line 1275
    .line 1276
    move-result v6

    .line 1277
    if-nez v6, :cond_17

    .line 1278
    .line 1279
    goto/16 :goto_e

    .line 1280
    .line 1281
    :cond_17
    shl-int/lit8 v7, v11, 0x3

    .line 1282
    .line 1283
    invoke-static {v4}, Ld0e;->n(Ljava/util/List;)I

    .line 1284
    .line 1285
    .line 1286
    move-result v4

    .line 1287
    invoke-static {v7}, Lcyd;->b(I)I

    .line 1288
    .line 1289
    .line 1290
    move-result v7

    .line 1291
    goto/16 :goto_f

    .line 1292
    .line 1293
    :pswitch_30
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v4

    .line 1297
    check-cast v4, Ljava/util/List;

    .line 1298
    .line 1299
    sget-object v6, Ld0e;->a:Llid;

    .line 1300
    .line 1301
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1302
    .line 1303
    .line 1304
    move-result v6

    .line 1305
    if-nez v6, :cond_18

    .line 1306
    .line 1307
    goto :goto_18

    .line 1308
    :cond_18
    shl-int/lit8 v6, v11, 0x3

    .line 1309
    .line 1310
    invoke-static {v4}, Ld0e;->j(Ljava/util/List;)I

    .line 1311
    .line 1312
    .line 1313
    move-result v7

    .line 1314
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1315
    .line 1316
    .line 1317
    move-result v4

    .line 1318
    invoke-static {v6}, Lcyd;->b(I)I

    .line 1319
    .line 1320
    .line 1321
    move-result v6

    .line 1322
    mul-int/2addr v6, v4

    .line 1323
    add-int/2addr v6, v7

    .line 1324
    goto :goto_19

    .line 1325
    :pswitch_31
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v4

    .line 1329
    check-cast v4, Ljava/util/List;

    .line 1330
    .line 1331
    invoke-static {v11, v4}, Ld0e;->g(ILjava/util/List;)I

    .line 1332
    .line 1333
    .line 1334
    move-result v4

    .line 1335
    goto/16 :goto_4

    .line 1336
    .line 1337
    :pswitch_32
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v4

    .line 1341
    check-cast v4, Ljava/util/List;

    .line 1342
    .line 1343
    invoke-static {v11, v4}, Ld0e;->h(ILjava/util/List;)I

    .line 1344
    .line 1345
    .line 1346
    move-result v4

    .line 1347
    goto/16 :goto_4

    .line 1348
    .line 1349
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Luzd;->o(IIIILjava/lang/Object;)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v4

    .line 1353
    if-eqz v4, :cond_1a

    .line 1354
    .line 1355
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v4

    .line 1359
    check-cast v4, Luxd;

    .line 1360
    .line 1361
    invoke-virtual {v0, v1}, Luzd;->y(I)Lc0e;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v6

    .line 1365
    shl-int/lit8 v7, v11, 0x3

    .line 1366
    .line 1367
    invoke-static {v7}, Lcyd;->b(I)I

    .line 1368
    .line 1369
    .line 1370
    move-result v7

    .line 1371
    add-int/2addr v7, v7

    .line 1372
    invoke-virtual {v4, v6}, Luxd;->b(Lc0e;)I

    .line 1373
    .line 1374
    .line 1375
    move-result v4

    .line 1376
    goto/16 :goto_3

    .line 1377
    .line 1378
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Luzd;->o(IIIILjava/lang/Object;)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v4

    .line 1382
    if-eqz v4, :cond_1a

    .line 1383
    .line 1384
    shl-int/lit8 v0, v11, 0x3

    .line 1385
    .line 1386
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1387
    .line 1388
    .line 1389
    move-result-wide v6

    .line 1390
    add-long v10, v6, v6

    .line 1391
    .line 1392
    shr-long/2addr v6, v9

    .line 1393
    invoke-static {v0}, Lcyd;->b(I)I

    .line 1394
    .line 1395
    .line 1396
    move-result v0

    .line 1397
    xor-long/2addr v6, v10

    .line 1398
    invoke-static {v6, v7}, Lcyd;->c(J)I

    .line 1399
    .line 1400
    .line 1401
    move-result v4

    .line 1402
    :goto_1a
    add-int/2addr v4, v0

    .line 1403
    goto/16 :goto_4

    .line 1404
    .line 1405
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Luzd;->o(IIIILjava/lang/Object;)Z

    .line 1406
    .line 1407
    .line 1408
    move-result v4

    .line 1409
    if-eqz v4, :cond_1a

    .line 1410
    .line 1411
    shl-int/lit8 v0, v11, 0x3

    .line 1412
    .line 1413
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1414
    .line 1415
    .line 1416
    move-result v4

    .line 1417
    add-int v6, v4, v4

    .line 1418
    .line 1419
    shr-int/lit8 v4, v4, 0x1f

    .line 1420
    .line 1421
    invoke-static {v0}, Lcyd;->b(I)I

    .line 1422
    .line 1423
    .line 1424
    move-result v0

    .line 1425
    xor-int/2addr v4, v6

    .line 1426
    :goto_1b
    invoke-static {v4, v0, v8}, Lgjd;->a(III)I

    .line 1427
    .line 1428
    .line 1429
    move-result v8

    .line 1430
    goto/16 :goto_1f

    .line 1431
    .line 1432
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Luzd;->o(IIIILjava/lang/Object;)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v4

    .line 1436
    if-eqz v4, :cond_1a

    .line 1437
    .line 1438
    :goto_1c
    shl-int/lit8 v0, v11, 0x3

    .line 1439
    .line 1440
    invoke-static {v0, v7, v8}, Lgjd;->a(III)I

    .line 1441
    .line 1442
    .line 1443
    move-result v8

    .line 1444
    goto/16 :goto_1f

    .line 1445
    .line 1446
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Luzd;->o(IIIILjava/lang/Object;)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v4

    .line 1450
    if-eqz v4, :cond_1a

    .line 1451
    .line 1452
    :goto_1d
    shl-int/lit8 v0, v11, 0x3

    .line 1453
    .line 1454
    invoke-static {v0, v6, v8}, Lgjd;->a(III)I

    .line 1455
    .line 1456
    .line 1457
    move-result v8

    .line 1458
    goto/16 :goto_1f

    .line 1459
    .line 1460
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Luzd;->o(IIIILjava/lang/Object;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v4

    .line 1464
    if-eqz v4, :cond_1a

    .line 1465
    .line 1466
    shl-int/lit8 v0, v11, 0x3

    .line 1467
    .line 1468
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1469
    .line 1470
    .line 1471
    move-result v4

    .line 1472
    int-to-long v6, v4

    .line 1473
    invoke-static {v0}, Lcyd;->b(I)I

    .line 1474
    .line 1475
    .line 1476
    move-result v0

    .line 1477
    invoke-static {v6, v7}, Lcyd;->c(J)I

    .line 1478
    .line 1479
    .line 1480
    move-result v4

    .line 1481
    goto :goto_1a

    .line 1482
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Luzd;->o(IIIILjava/lang/Object;)Z

    .line 1483
    .line 1484
    .line 1485
    move-result v4

    .line 1486
    if-eqz v4, :cond_1a

    .line 1487
    .line 1488
    shl-int/lit8 v0, v11, 0x3

    .line 1489
    .line 1490
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1491
    .line 1492
    .line 1493
    move-result v4

    .line 1494
    invoke-static {v0}, Lcyd;->b(I)I

    .line 1495
    .line 1496
    .line 1497
    move-result v0

    .line 1498
    goto :goto_1b

    .line 1499
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Luzd;->o(IIIILjava/lang/Object;)Z

    .line 1500
    .line 1501
    .line 1502
    move-result v4

    .line 1503
    if-eqz v4, :cond_1a

    .line 1504
    .line 1505
    shl-int/lit8 v0, v11, 0x3

    .line 1506
    .line 1507
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v4

    .line 1511
    check-cast v4, Lbyd;

    .line 1512
    .line 1513
    invoke-static {v0}, Lcyd;->b(I)I

    .line 1514
    .line 1515
    .line 1516
    move-result v0

    .line 1517
    invoke-virtual {v4}, Lbyd;->d()I

    .line 1518
    .line 1519
    .line 1520
    move-result v4

    .line 1521
    :goto_1e
    invoke-static {v4, v4, v0, v8}, Lgjd;->b(IIII)I

    .line 1522
    .line 1523
    .line 1524
    move-result v8

    .line 1525
    goto/16 :goto_1f

    .line 1526
    .line 1527
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Luzd;->o(IIIILjava/lang/Object;)Z

    .line 1528
    .line 1529
    .line 1530
    move-result v4

    .line 1531
    if-eqz v4, :cond_1a

    .line 1532
    .line 1533
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v4

    .line 1537
    invoke-virtual {v0, v1}, Luzd;->y(I)Lc0e;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v6

    .line 1541
    sget-object v7, Ld0e;->a:Llid;

    .line 1542
    .line 1543
    shl-int/lit8 v7, v11, 0x3

    .line 1544
    .line 1545
    check-cast v4, Luxd;

    .line 1546
    .line 1547
    invoke-static {v7}, Lcyd;->b(I)I

    .line 1548
    .line 1549
    .line 1550
    move-result v7

    .line 1551
    invoke-virtual {v4, v6}, Luxd;->b(Lc0e;)I

    .line 1552
    .line 1553
    .line 1554
    move-result v4

    .line 1555
    goto/16 :goto_a

    .line 1556
    .line 1557
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Luzd;->o(IIIILjava/lang/Object;)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v4

    .line 1561
    if-eqz v4, :cond_1a

    .line 1562
    .line 1563
    shl-int/lit8 v0, v11, 0x3

    .line 1564
    .line 1565
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v4

    .line 1569
    instance-of v6, v4, Lbyd;

    .line 1570
    .line 1571
    if-eqz v6, :cond_19

    .line 1572
    .line 1573
    check-cast v4, Lbyd;

    .line 1574
    .line 1575
    invoke-static {v0}, Lcyd;->b(I)I

    .line 1576
    .line 1577
    .line 1578
    move-result v0

    .line 1579
    invoke-virtual {v4}, Lbyd;->d()I

    .line 1580
    .line 1581
    .line 1582
    move-result v4

    .line 1583
    goto :goto_1e

    .line 1584
    :cond_19
    check-cast v4, Ljava/lang/String;

    .line 1585
    .line 1586
    invoke-static {v0}, Lcyd;->b(I)I

    .line 1587
    .line 1588
    .line 1589
    move-result v0

    .line 1590
    invoke-static {v4}, Lcyd;->a(Ljava/lang/String;)I

    .line 1591
    .line 1592
    .line 1593
    move-result v4

    .line 1594
    goto/16 :goto_1a

    .line 1595
    .line 1596
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Luzd;->o(IIIILjava/lang/Object;)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v4

    .line 1600
    if-eqz v4, :cond_1a

    .line 1601
    .line 1602
    shl-int/lit8 v0, v11, 0x3

    .line 1603
    .line 1604
    invoke-static {v0, v14, v8}, Lgjd;->a(III)I

    .line 1605
    .line 1606
    .line 1607
    move-result v8

    .line 1608
    goto :goto_1f

    .line 1609
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Luzd;->o(IIIILjava/lang/Object;)Z

    .line 1610
    .line 1611
    .line 1612
    move-result v4

    .line 1613
    if-eqz v4, :cond_1a

    .line 1614
    .line 1615
    goto/16 :goto_1d

    .line 1616
    .line 1617
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Luzd;->o(IIIILjava/lang/Object;)Z

    .line 1618
    .line 1619
    .line 1620
    move-result v4

    .line 1621
    if-eqz v4, :cond_1a

    .line 1622
    .line 1623
    goto/16 :goto_1c

    .line 1624
    .line 1625
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Luzd;->o(IIIILjava/lang/Object;)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v4

    .line 1629
    if-eqz v4, :cond_1a

    .line 1630
    .line 1631
    shl-int/lit8 v0, v11, 0x3

    .line 1632
    .line 1633
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1634
    .line 1635
    .line 1636
    move-result v4

    .line 1637
    int-to-long v6, v4

    .line 1638
    invoke-static {v0}, Lcyd;->b(I)I

    .line 1639
    .line 1640
    .line 1641
    move-result v0

    .line 1642
    invoke-static {v6, v7}, Lcyd;->c(J)I

    .line 1643
    .line 1644
    .line 1645
    move-result v4

    .line 1646
    goto/16 :goto_1a

    .line 1647
    .line 1648
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Luzd;->o(IIIILjava/lang/Object;)Z

    .line 1649
    .line 1650
    .line 1651
    move-result v4

    .line 1652
    if-eqz v4, :cond_1a

    .line 1653
    .line 1654
    shl-int/lit8 v0, v11, 0x3

    .line 1655
    .line 1656
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1657
    .line 1658
    .line 1659
    move-result-wide v6

    .line 1660
    invoke-static {v0}, Lcyd;->b(I)I

    .line 1661
    .line 1662
    .line 1663
    move-result v0

    .line 1664
    invoke-static {v6, v7}, Lcyd;->c(J)I

    .line 1665
    .line 1666
    .line 1667
    move-result v4

    .line 1668
    goto/16 :goto_1a

    .line 1669
    .line 1670
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Luzd;->o(IIIILjava/lang/Object;)Z

    .line 1671
    .line 1672
    .line 1673
    move-result v4

    .line 1674
    if-eqz v4, :cond_1a

    .line 1675
    .line 1676
    shl-int/lit8 v0, v11, 0x3

    .line 1677
    .line 1678
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1679
    .line 1680
    .line 1681
    move-result-wide v6

    .line 1682
    invoke-static {v0}, Lcyd;->b(I)I

    .line 1683
    .line 1684
    .line 1685
    move-result v0

    .line 1686
    invoke-static {v6, v7}, Lcyd;->c(J)I

    .line 1687
    .line 1688
    .line 1689
    move-result v4

    .line 1690
    goto/16 :goto_1a

    .line 1691
    .line 1692
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Luzd;->o(IIIILjava/lang/Object;)Z

    .line 1693
    .line 1694
    .line 1695
    move-result v4

    .line 1696
    if-eqz v4, :cond_1a

    .line 1697
    .line 1698
    goto/16 :goto_1d

    .line 1699
    .line 1700
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Luzd;->o(IIIILjava/lang/Object;)Z

    .line 1701
    .line 1702
    .line 1703
    move-result v4

    .line 1704
    if-eqz v4, :cond_1a

    .line 1705
    .line 1706
    goto/16 :goto_1c

    .line 1707
    .line 1708
    :cond_1a
    :goto_1f
    add-int/lit8 v1, v1, 0x3

    .line 1709
    .line 1710
    move-object/from16 v0, p0

    .line 1711
    .line 1712
    move-object/from16 v5, p1

    .line 1713
    .line 1714
    const v7, 0xfffff

    .line 1715
    .line 1716
    .line 1717
    goto/16 :goto_0

    .line 1718
    .line 1719
    :cond_1b
    move-object/from16 v0, p1

    .line 1720
    .line 1721
    check-cast v0, Lpyd;

    .line 1722
    .line 1723
    iget-object v0, v0, Lpyd;->zzc:Lj0e;

    .line 1724
    .line 1725
    invoke-virtual {v0}, Lj0e;->a()I

    .line 1726
    .line 1727
    .line 1728
    move-result v0

    .line 1729
    add-int/2addr v0, v8

    .line 1730
    return v0

    .line 1731
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Lpyd;
    .locals 1

    .line 1
    iget-object p0, p0, Luzd;->e:Luxd;

    .line 2
    .line 3
    check-cast p0, Lpyd;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-virtual {p0, v0}, Lpyd;->d(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lpyd;

    .line 11
    .line 12
    return-object p0
.end method

.method public final i(Lpyd;Lpyd;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Luzd;->a:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Luzd;->v(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int v5, v3, v4

    .line 16
    .line 17
    invoke-static {v3}, Luzd;->u(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-long v5, v5

    .line 22
    packed-switch v3, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :pswitch_0
    add-int/lit8 v3, v1, 0x2

    .line 28
    .line 29
    aget v2, v2, v3

    .line 30
    .line 31
    and-int/2addr v2, v4

    .line 32
    int-to-long v2, v2

    .line 33
    invoke-static {v2, v3, p1}, Lr0e;->e(JLjava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {v2, v3, p2}, Lr0e;->e(JLjava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ne v4, v2, :cond_2

    .line 42
    .line 43
    invoke-static {v5, v6, p1}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v5, v6, p2}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v3}, Ld0e;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :pswitch_1
    invoke-static {v5, v6, p1}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v5, v6, p2}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v2, v3}, Ld0e;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    invoke-static {v5, v6, p1}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v5, v6, p2}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2, v3}, Ld0e;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    :goto_1
    if-nez v2, :cond_0

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :pswitch_3
    invoke-virtual {p0, p1, p2, v1}, Luzd;->m(Lpyd;Lpyd;I)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    invoke-static {v5, v6, p1}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v5, v6, p2}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v2, v3}, Ld0e;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :pswitch_4
    invoke-virtual {p0, p1, p2, v1}, Luzd;->m(Lpyd;Lpyd;I)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    invoke-static {v5, v6, p1}, Lr0e;->f(JLjava/lang/Object;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    invoke-static {v5, v6, p2}, Lr0e;->f(JLjava/lang/Object;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    cmp-long v2, v2, v4

    .line 125
    .line 126
    if-nez v2, :cond_2

    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :pswitch_5
    invoke-virtual {p0, p1, p2, v1}, Luzd;->m(Lpyd;Lpyd;I)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_2

    .line 135
    .line 136
    invoke-static {v5, v6, p1}, Lr0e;->e(JLjava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {v5, v6, p2}, Lr0e;->e(JLjava/lang/Object;)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-ne v2, v3, :cond_2

    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :pswitch_6
    invoke-virtual {p0, p1, p2, v1}, Luzd;->m(Lpyd;Lpyd;I)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_2

    .line 153
    .line 154
    invoke-static {v5, v6, p1}, Lr0e;->f(JLjava/lang/Object;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    invoke-static {v5, v6, p2}, Lr0e;->f(JLjava/lang/Object;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v4

    .line 162
    cmp-long v2, v2, v4

    .line 163
    .line 164
    if-nez v2, :cond_2

    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :pswitch_7
    invoke-virtual {p0, p1, p2, v1}, Luzd;->m(Lpyd;Lpyd;I)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_2

    .line 173
    .line 174
    invoke-static {v5, v6, p1}, Lr0e;->e(JLjava/lang/Object;)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-static {v5, v6, p2}, Lr0e;->e(JLjava/lang/Object;)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-ne v2, v3, :cond_2

    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :pswitch_8
    invoke-virtual {p0, p1, p2, v1}, Luzd;->m(Lpyd;Lpyd;I)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_2

    .line 191
    .line 192
    invoke-static {v5, v6, p1}, Lr0e;->e(JLjava/lang/Object;)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-static {v5, v6, p2}, Lr0e;->e(JLjava/lang/Object;)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-ne v2, v3, :cond_2

    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :pswitch_9
    invoke-virtual {p0, p1, p2, v1}, Luzd;->m(Lpyd;Lpyd;I)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_2

    .line 209
    .line 210
    invoke-static {v5, v6, p1}, Lr0e;->e(JLjava/lang/Object;)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-static {v5, v6, p2}, Lr0e;->e(JLjava/lang/Object;)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-ne v2, v3, :cond_2

    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :pswitch_a
    invoke-virtual {p0, p1, p2, v1}, Luzd;->m(Lpyd;Lpyd;I)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_2

    .line 227
    .line 228
    invoke-static {v5, v6, p1}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v5, v6, p2}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v2, v3}, Ld0e;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_2

    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :pswitch_b
    invoke-virtual {p0, p1, p2, v1}, Luzd;->m(Lpyd;Lpyd;I)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_2

    .line 249
    .line 250
    invoke-static {v5, v6, p1}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v5, v6, p2}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v2, v3}, Ld0e;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_2

    .line 263
    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :pswitch_c
    invoke-virtual {p0, p1, p2, v1}, Luzd;->m(Lpyd;Lpyd;I)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_2

    .line 271
    .line 272
    invoke-static {v5, v6, p1}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v5, v6, p2}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v2, v3}, Ld0e;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_2

    .line 285
    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :pswitch_d
    invoke-virtual {p0, p1, p2, v1}, Luzd;->m(Lpyd;Lpyd;I)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_2

    .line 293
    .line 294
    sget-object v2, Lr0e;->c:Lk83;

    .line 295
    .line 296
    invoke-virtual {v2, v5, v6, p1}, Lk83;->o1(JLjava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    invoke-virtual {v2, v5, v6, p2}, Lk83;->o1(JLjava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-ne v3, v2, :cond_2

    .line 305
    .line 306
    goto/16 :goto_2

    .line 307
    .line 308
    :pswitch_e
    invoke-virtual {p0, p1, p2, v1}, Luzd;->m(Lpyd;Lpyd;I)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_2

    .line 313
    .line 314
    invoke-static {v5, v6, p1}, Lr0e;->e(JLjava/lang/Object;)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-static {v5, v6, p2}, Lr0e;->e(JLjava/lang/Object;)I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-ne v2, v3, :cond_2

    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :pswitch_f
    invoke-virtual {p0, p1, p2, v1}, Luzd;->m(Lpyd;Lpyd;I)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_2

    .line 331
    .line 332
    invoke-static {v5, v6, p1}, Lr0e;->f(JLjava/lang/Object;)J

    .line 333
    .line 334
    .line 335
    move-result-wide v2

    .line 336
    invoke-static {v5, v6, p2}, Lr0e;->f(JLjava/lang/Object;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v4

    .line 340
    cmp-long v2, v2, v4

    .line 341
    .line 342
    if-nez v2, :cond_2

    .line 343
    .line 344
    goto/16 :goto_2

    .line 345
    .line 346
    :pswitch_10
    invoke-virtual {p0, p1, p2, v1}, Luzd;->m(Lpyd;Lpyd;I)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_2

    .line 351
    .line 352
    invoke-static {v5, v6, p1}, Lr0e;->e(JLjava/lang/Object;)I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-static {v5, v6, p2}, Lr0e;->e(JLjava/lang/Object;)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-ne v2, v3, :cond_2

    .line 361
    .line 362
    goto :goto_2

    .line 363
    :pswitch_11
    invoke-virtual {p0, p1, p2, v1}, Luzd;->m(Lpyd;Lpyd;I)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_2

    .line 368
    .line 369
    invoke-static {v5, v6, p1}, Lr0e;->f(JLjava/lang/Object;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v2

    .line 373
    invoke-static {v5, v6, p2}, Lr0e;->f(JLjava/lang/Object;)J

    .line 374
    .line 375
    .line 376
    move-result-wide v4

    .line 377
    cmp-long v2, v2, v4

    .line 378
    .line 379
    if-nez v2, :cond_2

    .line 380
    .line 381
    goto :goto_2

    .line 382
    :pswitch_12
    invoke-virtual {p0, p1, p2, v1}, Luzd;->m(Lpyd;Lpyd;I)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_2

    .line 387
    .line 388
    invoke-static {v5, v6, p1}, Lr0e;->f(JLjava/lang/Object;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v2

    .line 392
    invoke-static {v5, v6, p2}, Lr0e;->f(JLjava/lang/Object;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v4

    .line 396
    cmp-long v2, v2, v4

    .line 397
    .line 398
    if-nez v2, :cond_2

    .line 399
    .line 400
    goto :goto_2

    .line 401
    :pswitch_13
    invoke-virtual {p0, p1, p2, v1}, Luzd;->m(Lpyd;Lpyd;I)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_2

    .line 406
    .line 407
    sget-object v2, Lr0e;->c:Lk83;

    .line 408
    .line 409
    invoke-virtual {v2, v5, v6, p1}, Lk83;->j1(JLjava/lang/Object;)F

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    invoke-virtual {v2, v5, v6, p2}, Lk83;->j1(JLjava/lang/Object;)F

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-ne v3, v2, :cond_2

    .line 426
    .line 427
    goto :goto_2

    .line 428
    :pswitch_14
    invoke-virtual {p0, p1, p2, v1}, Luzd;->m(Lpyd;Lpyd;I)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_2

    .line 433
    .line 434
    sget-object v2, Lr0e;->c:Lk83;

    .line 435
    .line 436
    invoke-virtual {v2, v5, v6, p1}, Lk83;->i1(JLjava/lang/Object;)D

    .line 437
    .line 438
    .line 439
    move-result-wide v3

    .line 440
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 441
    .line 442
    .line 443
    move-result-wide v3

    .line 444
    invoke-virtual {v2, v5, v6, p2}, Lk83;->i1(JLjava/lang/Object;)D

    .line 445
    .line 446
    .line 447
    move-result-wide v5

    .line 448
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 449
    .line 450
    .line 451
    move-result-wide v5

    .line 452
    cmp-long v2, v3, v5

    .line 453
    .line 454
    if-nez v2, :cond_2

    .line 455
    .line 456
    :cond_0
    :goto_2
    add-int/lit8 v1, v1, 0x3

    .line 457
    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :cond_1
    iget-object p0, p1, Lpyd;->zzc:Lj0e;

    .line 461
    .line 462
    iget-object p1, p2, Lpyd;->zzc:Lj0e;

    .line 463
    .line 464
    invoke-virtual {p0, p1}, Lj0e;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result p0

    .line 468
    if-nez p0, :cond_3

    .line 469
    .line 470
    :cond_2
    :goto_3
    return v0

    .line 471
    :cond_3
    const/4 p0, 0x1

    .line 472
    return p0

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Luzd;->n(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Luzd;->v(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    sget-object v2, Luzd;->k:Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Luzd;->y(I)Lc0e;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Luzd;->n(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Luzd;->p(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Lc0e;->h()Lpyd;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v3}, Lc0e;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Luzd;->l(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Luzd;->p(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Lc0e;->h()Lpyd;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p3, p1, p0}, Lc0e;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p2, v0, v1, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p0, p1

    .line 80
    :cond_3
    invoke-interface {p3, p0, v3}, Lc0e;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    iget-object p0, p0, Luzd;->a:[I

    .line 87
    .line 88
    aget p0, p0, p1

    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance p3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v0, "Source subfield "

    .line 97
    .line 98
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p0, " is present but null: "

    .line 105
    .line 106
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p2
.end method

.method public final k(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Luzd;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, v1, p1, p3}, Luzd;->q(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Luzd;->v(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v4, v2

    .line 21
    sget-object v2, Luzd;->k:Lsun/misc/Unsafe;

    .line 22
    .line 23
    invoke-virtual {v2, p3, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    if-eqz v6, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Luzd;->y(I)Lc0e;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Luzd;->q(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    invoke-static {v6}, Luzd;->p(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2, p2, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Lc0e;->h()Lpyd;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p3, p0, v6}, Lc0e;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p2, v4, v5, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    add-int/lit8 p1, p1, 0x2

    .line 60
    .line 61
    aget p0, v0, p1

    .line 62
    .line 63
    and-int/2addr p0, v3

    .line 64
    int-to-long p0, p0

    .line 65
    invoke-static {v1, p0, p1, p2}, Lr0e;->h(IJLjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {v2, p2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Luzd;->p(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    invoke-interface {p3}, Lc0e;->h()Lpyd;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p3, p1, p0}, Lc0e;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p2, v4, v5, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object p0, p1

    .line 90
    :cond_3
    invoke-interface {p3, p0, v6}, Lc0e;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    aget p1, v0, p1

    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    new-instance p3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v0, "Source subfield "

    .line 105
    .line 106
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p1, " is present but null: "

    .line 113
    .line 114
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0
.end method

.method public final l(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Luzd;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    const p1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p1, p0

    .line 11
    int-to-long v0, p1

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    .line 21
    .line 22
    invoke-static {v0, v1, p2}, Lr0e;->e(JLjava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v2, 0x1

    .line 27
    shl-int p0, v2, p0

    .line 28
    .line 29
    or-int/2addr p0, p1

    .line 30
    invoke-static {p0, v0, v1, p2}, Lr0e;->h(IJLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final m(Lpyd;Lpyd;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Luzd;->n(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Luzd;->n(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final n(ILjava/lang/Object;)Z
    .locals 7

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Luzd;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Luzd;->v(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    and-int p1, p0, v1

    .line 27
    .line 28
    invoke-static {p0}, Luzd;->u(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    int-to-long v0, p1

    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    packed-switch p0, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lu6c;->d()V

    .line 39
    .line 40
    .line 41
    return v5

    .line 42
    :pswitch_0
    invoke-static {v0, v1, p2}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :pswitch_1
    invoke-static {v0, v1, p2}, Lr0e;->f(JLjava/lang/Object;)J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    cmp-long p0, p0, v2

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :pswitch_2
    invoke-static {v0, v1, p2}, Lr0e;->e(JLjava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :pswitch_3
    invoke-static {v0, v1, p2}, Lr0e;->f(JLjava/lang/Object;)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    cmp-long p0, p0, v2

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :pswitch_4
    invoke-static {v0, v1, p2}, Lr0e;->e(JLjava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :pswitch_5
    invoke-static {v0, v1, p2}, Lr0e;->e(JLjava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :pswitch_6
    invoke-static {v0, v1, p2}, Lr0e;->e(JLjava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :pswitch_7
    sget-object p0, Lbyd;->c:Lbyd;

    .line 103
    .line 104
    invoke-static {v0, v1, p2}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Lbyd;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_3

    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :pswitch_8
    invoke-static {v0, v1, p2}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_3

    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :pswitch_9
    invoke-static {v0, v1, p2}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    instance-of p1, p0, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz p1, :cond_0

    .line 131
    .line 132
    check-cast p0, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_3

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_0
    instance-of p1, p0, Lbyd;

    .line 143
    .line 144
    if-eqz p1, :cond_1

    .line 145
    .line 146
    sget-object p1, Lbyd;->c:Lbyd;

    .line 147
    .line 148
    invoke-virtual {p1, p0}, Lbyd;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_3

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    invoke-static {}, Lu6c;->d()V

    .line 156
    .line 157
    .line 158
    return v5

    .line 159
    :pswitch_a
    sget-object p0, Lr0e;->c:Lk83;

    .line 160
    .line 161
    invoke-virtual {p0, v0, v1, p2}, Lk83;->o1(JLjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    return p0

    .line 166
    :pswitch_b
    invoke-static {v0, v1, p2}, Lr0e;->e(JLjava/lang/Object;)I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-eqz p0, :cond_3

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :pswitch_c
    invoke-static {v0, v1, p2}, Lr0e;->f(JLjava/lang/Object;)J

    .line 174
    .line 175
    .line 176
    move-result-wide p0

    .line 177
    cmp-long p0, p0, v2

    .line 178
    .line 179
    if-eqz p0, :cond_3

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :pswitch_d
    invoke-static {v0, v1, p2}, Lr0e;->e(JLjava/lang/Object;)I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_3

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :pswitch_e
    invoke-static {v0, v1, p2}, Lr0e;->f(JLjava/lang/Object;)J

    .line 190
    .line 191
    .line 192
    move-result-wide p0

    .line 193
    cmp-long p0, p0, v2

    .line 194
    .line 195
    if-eqz p0, :cond_3

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :pswitch_f
    invoke-static {v0, v1, p2}, Lr0e;->f(JLjava/lang/Object;)J

    .line 199
    .line 200
    .line 201
    move-result-wide p0

    .line 202
    cmp-long p0, p0, v2

    .line 203
    .line 204
    if-eqz p0, :cond_3

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :pswitch_10
    sget-object p0, Lr0e;->c:Lk83;

    .line 208
    .line 209
    invoke-virtual {p0, v0, v1, p2}, Lk83;->j1(JLjava/lang/Object;)F

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-eqz p0, :cond_3

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :pswitch_11
    sget-object p0, Lr0e;->c:Lk83;

    .line 221
    .line 222
    invoke-virtual {p0, v0, v1, p2}, Lk83;->i1(JLjava/lang/Object;)D

    .line 223
    .line 224
    .line 225
    move-result-wide p0

    .line 226
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 227
    .line 228
    .line 229
    move-result-wide p0

    .line 230
    cmp-long p0, p0, v2

    .line 231
    .line 232
    if-eqz p0, :cond_3

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_2
    ushr-int/lit8 p0, v0, 0x14

    .line 236
    .line 237
    shl-int p0, v6, p0

    .line 238
    .line 239
    invoke-static {v2, v3, p2}, Lr0e;->e(JLjava/lang/Object;)I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    and-int/2addr p0, p1

    .line 244
    if-eqz p0, :cond_3

    .line 245
    .line 246
    :goto_0
    return v6

    .line 247
    :cond_3
    return v5

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(IIIILjava/lang/Object;)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1, p5}, Luzd;->n(ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    and-int p0, p3, p4

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final q(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Luzd;->a:[I

    .line 4
    .line 5
    aget p0, p0, p2

    .line 6
    .line 7
    const p2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p2

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {v0, v1, p3}, Lr0e;->e(JLjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final r(Ljava/lang/Object;[BIIILu05;)I
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p6

    .line 10
    .line 11
    invoke-static {v2}, Luzd;->p(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_8b

    .line 16
    .line 17
    move/from16 v1, p3

    .line 18
    .line 19
    const/4 v4, -0x1

    .line 20
    const/4 v7, 0x0

    .line 21
    const v8, 0xfffff

    .line 22
    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    :goto_0
    iget-object v15, v0, Luzd;->b:[Ljava/lang/Object;

    .line 27
    .line 28
    const v16, 0xfffff

    .line 29
    .line 30
    .line 31
    iget-object v12, v0, Luzd;->a:[I

    .line 32
    .line 33
    const/16 p3, 0x3

    .line 34
    .line 35
    sget-object v13, Luzd;->k:Lsun/misc/Unsafe;

    .line 36
    .line 37
    if-ge v1, v5, :cond_83

    .line 38
    .line 39
    add-int/lit8 v14, v1, 0x1

    .line 40
    .line 41
    aget-byte v1, v3, v1

    .line 42
    .line 43
    if-gez v1, :cond_0

    .line 44
    .line 45
    invoke-static {v1, v3, v14, v6}, Luv8;->O(I[BILu05;)I

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    iget v1, v6, Lu05;->a:I

    .line 50
    .line 51
    :cond_0
    move v6, v14

    .line 52
    move v14, v1

    .line 53
    ushr-int/lit8 v1, v14, 0x3

    .line 54
    .line 55
    iget v11, v0, Luzd;->d:I

    .line 56
    .line 57
    iget v3, v0, Luzd;->c:I

    .line 58
    .line 59
    if-le v1, v4, :cond_2

    .line 60
    .line 61
    div-int/lit8 v7, v7, 0x3

    .line 62
    .line 63
    if-lt v1, v3, :cond_1

    .line 64
    .line 65
    if-gt v1, v11, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0, v1, v7}, Luzd;->t(II)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/4 v3, -0x1

    .line 73
    :goto_1
    move v11, v3

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    if-lt v1, v3, :cond_3

    .line 76
    .line 77
    if-gt v1, v11, :cond_3

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-virtual {v0, v1, v3}, Luzd;->t(II)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    move v11, v4

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    const/4 v11, -0x1

    .line 87
    :goto_2
    sget-object v3, Lj0e;->f:Lj0e;

    .line 88
    .line 89
    const/4 v4, -0x1

    .line 90
    if-ne v11, v4, :cond_4

    .line 91
    .line 92
    move/from16 v0, p5

    .line 93
    .line 94
    move v10, v1

    .line 95
    move/from16 v19, v4

    .line 96
    .line 97
    move v1, v6

    .line 98
    move/from16 v22, v8

    .line 99
    .line 100
    move/from16 v29, v9

    .line 101
    .line 102
    move-object/from16 v34, v12

    .line 103
    .line 104
    move-object/from16 v31, v15

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    move-object/from16 v9, p6

    .line 108
    .line 109
    move-object v8, v2

    .line 110
    move-object v4, v3

    .line 111
    move-object v15, v13

    .line 112
    :goto_3
    move-object/from16 v3, p2

    .line 113
    .line 114
    goto/16 :goto_47

    .line 115
    .line 116
    :cond_4
    and-int/lit8 v7, v14, 0x7

    .line 117
    .line 118
    add-int/lit8 v17, v11, 0x1

    .line 119
    .line 120
    aget v4, v12, v17

    .line 121
    .line 122
    move/from16 v17, v1

    .line 123
    .line 124
    invoke-static {v4}, Luzd;->u(I)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    and-int v5, v4, v16

    .line 129
    .line 130
    move/from16 v20, v6

    .line 131
    .line 132
    int-to-long v5, v5

    .line 133
    move-wide/from16 v21, v5

    .line 134
    .line 135
    const-wide/16 v23, 0x1

    .line 136
    .line 137
    sget-object v6, Luzd;->k:Lsun/misc/Unsafe;

    .line 138
    .line 139
    const/high16 v25, 0x20000000

    .line 140
    .line 141
    const-wide/16 v26, 0x0

    .line 142
    .line 143
    const-string v28, "Protocol message had invalid UTF-8."

    .line 144
    .line 145
    const-string v5, ""

    .line 146
    .line 147
    const-string v30, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 148
    .line 149
    move-object/from16 v31, v6

    .line 150
    .line 151
    const/16 v32, 0x1

    .line 152
    .line 153
    const/16 v6, 0x11

    .line 154
    .line 155
    if-gt v1, v6, :cond_2a

    .line 156
    .line 157
    add-int/lit8 v6, v11, 0x2

    .line 158
    .line 159
    aget v6, v12, v6

    .line 160
    .line 161
    ushr-int/lit8 v29, v6, 0x14

    .line 162
    .line 163
    shl-int v29, v32, v29

    .line 164
    .line 165
    and-int v6, v6, v16

    .line 166
    .line 167
    if-eq v6, v8, :cond_7

    .line 168
    .line 169
    move-object/from16 v34, v12

    .line 170
    .line 171
    move/from16 v12, v16

    .line 172
    .line 173
    move/from16 v35, v4

    .line 174
    .line 175
    move-object/from16 v36, v5

    .line 176
    .line 177
    if-eq v8, v12, :cond_5

    .line 178
    .line 179
    int-to-long v4, v8

    .line 180
    invoke-virtual {v13, v2, v4, v5, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 181
    .line 182
    .line 183
    :cond_5
    if-ne v6, v12, :cond_6

    .line 184
    .line 185
    const/4 v4, 0x0

    .line 186
    goto :goto_4

    .line 187
    :cond_6
    int-to-long v4, v6

    .line 188
    invoke-virtual {v13, v2, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    :goto_4
    move v9, v4

    .line 193
    move v12, v6

    .line 194
    goto :goto_5

    .line 195
    :cond_7
    move/from16 v35, v4

    .line 196
    .line 197
    move-object/from16 v36, v5

    .line 198
    .line 199
    move-object/from16 v34, v12

    .line 200
    .line 201
    move v12, v8

    .line 202
    :goto_5
    packed-switch v1, :pswitch_data_0

    .line 203
    .line 204
    .line 205
    move/from16 v1, p3

    .line 206
    .line 207
    if-ne v7, v1, :cond_8

    .line 208
    .line 209
    or-int v1, v9, v29

    .line 210
    .line 211
    invoke-virtual {v0, v11, v2}, Luzd;->z(ILjava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    shl-int/lit8 v4, v17, 0x3

    .line 216
    .line 217
    or-int/lit8 v8, v4, 0x4

    .line 218
    .line 219
    invoke-virtual {v0, v11}, Luzd;->y(I)Lc0e;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    move-object/from16 v5, p2

    .line 224
    .line 225
    move/from16 v7, p4

    .line 226
    .line 227
    move-object/from16 v9, p6

    .line 228
    .line 229
    move/from16 v6, v20

    .line 230
    .line 231
    move-object/from16 v13, v31

    .line 232
    .line 233
    const/16 v19, -0x1

    .line 234
    .line 235
    invoke-static/range {v3 .. v9}, Luv8;->R(Ljava/lang/Object;Lc0e;[BIIILu05;)I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    move-object v8, v5

    .line 240
    move-object v5, v9

    .line 241
    invoke-virtual {v0, v11}, Luzd;->v(I)I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    const v16, 0xfffff

    .line 246
    .line 247
    .line 248
    and-int v6, v6, v16

    .line 249
    .line 250
    int-to-long v6, v6

    .line 251
    invoke-virtual {v13, v2, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v11, v2}, Luzd;->l(ILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    move v9, v1

    .line 258
    move v1, v4

    .line 259
    move-object v6, v5

    .line 260
    move-object v3, v8

    .line 261
    move v7, v11

    .line 262
    move v8, v12

    .line 263
    move/from16 v4, v17

    .line 264
    .line 265
    move/from16 v5, p4

    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_8
    const/16 v19, -0x1

    .line 270
    .line 271
    move-object/from16 v8, p6

    .line 272
    .line 273
    move/from16 v21, v12

    .line 274
    .line 275
    move/from16 v4, v20

    .line 276
    .line 277
    move-object/from16 v12, p2

    .line 278
    .line 279
    move-object/from16 v20, v3

    .line 280
    .line 281
    move-object v3, v13

    .line 282
    goto/16 :goto_16

    .line 283
    .line 284
    :pswitch_0
    move-object/from16 v8, p2

    .line 285
    .line 286
    move-object/from16 v5, p6

    .line 287
    .line 288
    move/from16 v4, v20

    .line 289
    .line 290
    const/16 v19, -0x1

    .line 291
    .line 292
    if-nez v7, :cond_9

    .line 293
    .line 294
    or-int v9, v9, v29

    .line 295
    .line 296
    invoke-static {v8, v4, v5}, Luv8;->Q([BILu05;)I

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    iget-wide v3, v5, Lu05;->b:J

    .line 301
    .line 302
    and-long v1, v3, v23

    .line 303
    .line 304
    ushr-long v3, v3, v32

    .line 305
    .line 306
    neg-long v1, v1

    .line 307
    xor-long/2addr v1, v3

    .line 308
    move-object v3, v13

    .line 309
    move-object v13, v5

    .line 310
    move-wide v5, v1

    .line 311
    move-object v1, v3

    .line 312
    move-object/from16 v2, p1

    .line 313
    .line 314
    move-wide/from16 v3, v21

    .line 315
    .line 316
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 317
    .line 318
    .line 319
    move/from16 v5, p4

    .line 320
    .line 321
    move v1, v7

    .line 322
    :goto_6
    move-object v3, v8

    .line 323
    move v7, v11

    .line 324
    move v8, v12

    .line 325
    move-object v6, v13

    .line 326
    :goto_7
    move/from16 v4, v17

    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :cond_9
    move-object v1, v2

    .line 331
    move-object/from16 v20, v3

    .line 332
    .line 333
    move/from16 v21, v12

    .line 334
    .line 335
    move-object v3, v13

    .line 336
    move-object v12, v8

    .line 337
    move-object v8, v5

    .line 338
    goto/16 :goto_16

    .line 339
    .line 340
    :pswitch_1
    move-object/from16 v8, p2

    .line 341
    .line 342
    move-object v1, v2

    .line 343
    move-object v2, v13

    .line 344
    move/from16 v4, v20

    .line 345
    .line 346
    move-wide/from16 v5, v21

    .line 347
    .line 348
    const/16 v19, -0x1

    .line 349
    .line 350
    move-object/from16 v13, p6

    .line 351
    .line 352
    if-nez v7, :cond_a

    .line 353
    .line 354
    or-int v9, v9, v29

    .line 355
    .line 356
    invoke-static {v8, v4, v13}, Luv8;->N([BILu05;)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    iget v4, v13, Lu05;->a:I

    .line 361
    .line 362
    and-int/lit8 v7, v4, 0x1

    .line 363
    .line 364
    ushr-int/lit8 v4, v4, 0x1

    .line 365
    .line 366
    neg-int v7, v7

    .line 367
    xor-int/2addr v4, v7

    .line 368
    invoke-virtual {v2, v1, v5, v6, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 369
    .line 370
    .line 371
    :goto_8
    move/from16 v5, p4

    .line 372
    .line 373
    move-object v2, v1

    .line 374
    move v1, v3

    .line 375
    goto :goto_6

    .line 376
    :cond_a
    move-object/from16 v20, v3

    .line 377
    .line 378
    move/from16 v21, v12

    .line 379
    .line 380
    move-object v3, v2

    .line 381
    move-object v12, v8

    .line 382
    move-object v8, v13

    .line 383
    move-object v2, v1

    .line 384
    goto/16 :goto_16

    .line 385
    .line 386
    :pswitch_2
    move-object/from16 v8, p2

    .line 387
    .line 388
    move-object v1, v2

    .line 389
    move-object v2, v13

    .line 390
    move/from16 v4, v20

    .line 391
    .line 392
    move-wide/from16 v5, v21

    .line 393
    .line 394
    const/16 v19, -0x1

    .line 395
    .line 396
    move-object/from16 v13, p6

    .line 397
    .line 398
    if-nez v7, :cond_a

    .line 399
    .line 400
    invoke-static {v8, v4, v13}, Luv8;->N([BILu05;)I

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    iget v7, v13, Lu05;->a:I

    .line 405
    .line 406
    invoke-virtual {v0, v11}, Luzd;->x(I)Lb1e;

    .line 407
    .line 408
    .line 409
    move-result-object v15

    .line 410
    const/high16 v20, -0x80000000

    .line 411
    .line 412
    and-int v20, v35, v20

    .line 413
    .line 414
    if-eqz v20, :cond_d

    .line 415
    .line 416
    if-eqz v15, :cond_d

    .line 417
    .line 418
    invoke-virtual {v15, v7}, Lb1e;->a(I)Z

    .line 419
    .line 420
    .line 421
    move-result v15

    .line 422
    if-eqz v15, :cond_b

    .line 423
    .line 424
    goto :goto_a

    .line 425
    :cond_b
    move-object v2, v1

    .line 426
    check-cast v2, Lpyd;

    .line 427
    .line 428
    iget-object v5, v2, Lpyd;->zzc:Lj0e;

    .line 429
    .line 430
    if-ne v5, v3, :cond_c

    .line 431
    .line 432
    invoke-static {}, Lj0e;->b()Lj0e;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    iput-object v5, v2, Lpyd;->zzc:Lj0e;

    .line 437
    .line 438
    :cond_c
    int-to-long v2, v7

    .line 439
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-virtual {v5, v14, v2}, Lj0e;->c(ILjava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :goto_9
    move/from16 v5, p4

    .line 447
    .line 448
    move-object v2, v1

    .line 449
    move v1, v4

    .line 450
    goto/16 :goto_6

    .line 451
    .line 452
    :cond_d
    :goto_a
    or-int v9, v9, v29

    .line 453
    .line 454
    invoke-virtual {v2, v1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 455
    .line 456
    .line 457
    goto :goto_9

    .line 458
    :pswitch_3
    move-object/from16 v8, p2

    .line 459
    .line 460
    move-object v1, v2

    .line 461
    move-object v2, v13

    .line 462
    move/from16 v4, v20

    .line 463
    .line 464
    move-wide/from16 v5, v21

    .line 465
    .line 466
    const/16 v19, -0x1

    .line 467
    .line 468
    move-object/from16 v13, p6

    .line 469
    .line 470
    move-object/from16 v20, v3

    .line 471
    .line 472
    const/4 v3, 0x2

    .line 473
    if-ne v7, v3, :cond_e

    .line 474
    .line 475
    or-int v9, v9, v29

    .line 476
    .line 477
    invoke-static {v8, v4, v13}, Luv8;->G([BILu05;)I

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    iget-object v4, v13, Lu05;->d:Ljava/lang/Object;

    .line 482
    .line 483
    invoke-virtual {v2, v1, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    goto :goto_8

    .line 487
    :cond_e
    move-object v3, v2

    .line 488
    move/from16 v21, v12

    .line 489
    .line 490
    move-object v2, v1

    .line 491
    move-object v12, v8

    .line 492
    move-object v8, v13

    .line 493
    goto/16 :goto_16

    .line 494
    .line 495
    :pswitch_4
    move-object/from16 v8, p2

    .line 496
    .line 497
    move-object v1, v2

    .line 498
    move-object v2, v13

    .line 499
    move/from16 v4, v20

    .line 500
    .line 501
    move-object/from16 v13, v31

    .line 502
    .line 503
    const/16 v19, -0x1

    .line 504
    .line 505
    move-object/from16 v20, v3

    .line 506
    .line 507
    const/4 v3, 0x2

    .line 508
    if-ne v7, v3, :cond_f

    .line 509
    .line 510
    or-int v9, v9, v29

    .line 511
    .line 512
    move-object v2, v1

    .line 513
    invoke-virtual {v0, v11, v2}, Luzd;->z(ILjava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-virtual {v0, v11}, Luzd;->y(I)Lc0e;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    move/from16 v5, p4

    .line 522
    .line 523
    move-object/from16 v6, p6

    .line 524
    .line 525
    move-object v3, v8

    .line 526
    move-object/from16 v8, p1

    .line 527
    .line 528
    invoke-static/range {v1 .. v6}, Luv8;->S(Ljava/lang/Object;Lc0e;[BIILu05;)I

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    move-object v4, v1

    .line 533
    move-object v1, v3

    .line 534
    move-object v3, v6

    .line 535
    invoke-virtual {v0, v11}, Luzd;->v(I)I

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    const v16, 0xfffff

    .line 540
    .line 541
    .line 542
    and-int v5, v5, v16

    .line 543
    .line 544
    int-to-long v5, v5

    .line 545
    invoke-virtual {v13, v8, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v11, v8}, Luzd;->l(ILjava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    move/from16 v5, p4

    .line 552
    .line 553
    move-object v6, v3

    .line 554
    move v7, v11

    .line 555
    move/from16 v4, v17

    .line 556
    .line 557
    move-object v3, v1

    .line 558
    move v1, v2

    .line 559
    move-object v2, v8

    .line 560
    move v8, v12

    .line 561
    goto/16 :goto_0

    .line 562
    .line 563
    :cond_f
    move-object/from16 v37, v8

    .line 564
    .line 565
    move-object v8, v1

    .line 566
    move-object/from16 v1, v37

    .line 567
    .line 568
    move-object v3, v2

    .line 569
    move-object v2, v8

    .line 570
    move/from16 v21, v12

    .line 571
    .line 572
    move-object/from16 v8, p6

    .line 573
    .line 574
    :goto_b
    move-object v12, v1

    .line 575
    goto/16 :goto_16

    .line 576
    .line 577
    :pswitch_5
    move-object/from16 v1, p2

    .line 578
    .line 579
    move-object v8, v2

    .line 580
    move-object v2, v13

    .line 581
    move/from16 v4, v20

    .line 582
    .line 583
    move-wide/from16 v5, v21

    .line 584
    .line 585
    const/4 v13, 0x2

    .line 586
    const/16 v19, -0x1

    .line 587
    .line 588
    move-object/from16 v20, v3

    .line 589
    .line 590
    move-object/from16 v3, p6

    .line 591
    .line 592
    if-ne v7, v13, :cond_24

    .line 593
    .line 594
    and-int v7, v35, v25

    .line 595
    .line 596
    if-eqz v7, :cond_21

    .line 597
    .line 598
    or-int v7, v9, v29

    .line 599
    .line 600
    invoke-static {v1, v4, v3}, Luv8;->N([BILu05;)I

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    iget v9, v3, Lu05;->a:I

    .line 605
    .line 606
    if-ltz v9, :cond_20

    .line 607
    .line 608
    if-nez v9, :cond_10

    .line 609
    .line 610
    move-object/from16 v13, v36

    .line 611
    .line 612
    iput-object v13, v3, Lu05;->d:Ljava/lang/Object;

    .line 613
    .line 614
    move/from16 p3, v7

    .line 615
    .line 616
    move/from16 v21, v12

    .line 617
    .line 618
    goto/16 :goto_10

    .line 619
    .line 620
    :cond_10
    sget v13, Lv0e;->a:I

    .line 621
    .line 622
    array-length v13, v1

    .line 623
    sub-int v15, v13, v4

    .line 624
    .line 625
    or-int v20, v4, v9

    .line 626
    .line 627
    sub-int/2addr v15, v9

    .line 628
    or-int v15, v20, v15

    .line 629
    .line 630
    if-ltz v15, :cond_1f

    .line 631
    .line 632
    add-int v13, v4, v9

    .line 633
    .line 634
    new-array v9, v9, [C

    .line 635
    .line 636
    const/4 v15, 0x0

    .line 637
    :goto_c
    move/from16 v20, v4

    .line 638
    .line 639
    if-ge v4, v13, :cond_11

    .line 640
    .line 641
    aget-byte v4, v1, v20

    .line 642
    .line 643
    if-ltz v4, :cond_11

    .line 644
    .line 645
    add-int/lit8 v20, v20, 0x1

    .line 646
    .line 647
    add-int/lit8 v21, v15, 0x1

    .line 648
    .line 649
    int-to-char v4, v4

    .line 650
    aput-char v4, v9, v15

    .line 651
    .line 652
    move/from16 v4, v20

    .line 653
    .line 654
    move/from16 v15, v21

    .line 655
    .line 656
    goto :goto_c

    .line 657
    :cond_11
    move/from16 v4, v20

    .line 658
    .line 659
    :goto_d
    if-ge v4, v13, :cond_1e

    .line 660
    .line 661
    move/from16 v20, v4

    .line 662
    .line 663
    add-int/lit8 v4, v20, 0x1

    .line 664
    .line 665
    move/from16 p3, v7

    .line 666
    .line 667
    aget-byte v7, v1, v20

    .line 668
    .line 669
    if-ltz v7, :cond_13

    .line 670
    .line 671
    add-int/lit8 v20, v15, 0x1

    .line 672
    .line 673
    int-to-char v7, v7

    .line 674
    aput-char v7, v9, v15

    .line 675
    .line 676
    :goto_e
    move/from16 v15, v20

    .line 677
    .line 678
    if-ge v4, v13, :cond_12

    .line 679
    .line 680
    aget-byte v7, v1, v4

    .line 681
    .line 682
    if-ltz v7, :cond_12

    .line 683
    .line 684
    add-int/lit8 v4, v4, 0x1

    .line 685
    .line 686
    add-int/lit8 v20, v15, 0x1

    .line 687
    .line 688
    int-to-char v7, v7

    .line 689
    aput-char v7, v9, v15

    .line 690
    .line 691
    goto :goto_e

    .line 692
    :cond_12
    move/from16 v7, p3

    .line 693
    .line 694
    goto :goto_d

    .line 695
    :cond_13
    move/from16 v21, v12

    .line 696
    .line 697
    const/16 v12, -0x20

    .line 698
    .line 699
    if-ge v7, v12, :cond_16

    .line 700
    .line 701
    if-ge v4, v13, :cond_15

    .line 702
    .line 703
    add-int/lit8 v12, v15, 0x1

    .line 704
    .line 705
    add-int/lit8 v20, v20, 0x2

    .line 706
    .line 707
    aget-byte v4, v1, v4

    .line 708
    .line 709
    move/from16 v22, v4

    .line 710
    .line 711
    const/16 v4, -0x3e

    .line 712
    .line 713
    if-lt v7, v4, :cond_14

    .line 714
    .line 715
    invoke-static/range {v22 .. v22}, Ley8;->C(B)Z

    .line 716
    .line 717
    .line 718
    move-result v4

    .line 719
    if-nez v4, :cond_14

    .line 720
    .line 721
    and-int/lit8 v4, v7, 0x1f

    .line 722
    .line 723
    shl-int/lit8 v4, v4, 0x6

    .line 724
    .line 725
    and-int/lit8 v7, v22, 0x3f

    .line 726
    .line 727
    or-int/2addr v4, v7

    .line 728
    int-to-char v4, v4

    .line 729
    aput-char v4, v9, v15

    .line 730
    .line 731
    move/from16 v7, p3

    .line 732
    .line 733
    move v15, v12

    .line 734
    move/from16 v4, v20

    .line 735
    .line 736
    move/from16 v12, v21

    .line 737
    .line 738
    goto :goto_d

    .line 739
    :cond_14
    invoke-static/range {v28 .. v28}, Lu6c;->t(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    const/16 v18, 0x0

    .line 743
    .line 744
    return v18

    .line 745
    :cond_15
    const/16 v18, 0x0

    .line 746
    .line 747
    invoke-static/range {v28 .. v28}, Lu6c;->t(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    return v18

    .line 751
    :cond_16
    const/16 v12, -0x10

    .line 752
    .line 753
    if-ge v7, v12, :cond_1b

    .line 754
    .line 755
    add-int/lit8 v12, v13, -0x1

    .line 756
    .line 757
    if-ge v4, v12, :cond_1a

    .line 758
    .line 759
    add-int/lit8 v12, v15, 0x1

    .line 760
    .line 761
    add-int/lit8 v23, v20, 0x2

    .line 762
    .line 763
    aget-byte v4, v1, v4

    .line 764
    .line 765
    add-int/lit8 v20, v20, 0x3

    .line 766
    .line 767
    aget-byte v23, v1, v23

    .line 768
    .line 769
    invoke-static {v4}, Ley8;->C(B)Z

    .line 770
    .line 771
    .line 772
    move-result v24

    .line 773
    if-nez v24, :cond_19

    .line 774
    .line 775
    move/from16 v24, v12

    .line 776
    .line 777
    const/16 v12, -0x60

    .line 778
    .line 779
    move/from16 v25, v13

    .line 780
    .line 781
    const/16 v13, -0x20

    .line 782
    .line 783
    if-ne v7, v13, :cond_17

    .line 784
    .line 785
    if-lt v4, v12, :cond_19

    .line 786
    .line 787
    move v7, v13

    .line 788
    :cond_17
    const/16 v13, -0x13

    .line 789
    .line 790
    if-ne v7, v13, :cond_18

    .line 791
    .line 792
    if-ge v4, v12, :cond_19

    .line 793
    .line 794
    move v7, v13

    .line 795
    :cond_18
    invoke-static/range {v23 .. v23}, Ley8;->C(B)Z

    .line 796
    .line 797
    .line 798
    move-result v12

    .line 799
    if-nez v12, :cond_19

    .line 800
    .line 801
    and-int/lit8 v7, v7, 0xf

    .line 802
    .line 803
    and-int/lit8 v4, v4, 0x3f

    .line 804
    .line 805
    and-int/lit8 v12, v23, 0x3f

    .line 806
    .line 807
    shl-int/lit8 v7, v7, 0xc

    .line 808
    .line 809
    shl-int/lit8 v4, v4, 0x6

    .line 810
    .line 811
    or-int/2addr v4, v7

    .line 812
    or-int/2addr v4, v12

    .line 813
    int-to-char v4, v4

    .line 814
    aput-char v4, v9, v15

    .line 815
    .line 816
    move/from16 v7, p3

    .line 817
    .line 818
    move/from16 v4, v20

    .line 819
    .line 820
    move/from16 v12, v21

    .line 821
    .line 822
    move/from16 v15, v24

    .line 823
    .line 824
    :goto_f
    move/from16 v13, v25

    .line 825
    .line 826
    goto/16 :goto_d

    .line 827
    .line 828
    :cond_19
    invoke-static/range {v28 .. v28}, Lu6c;->t(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    const/16 v18, 0x0

    .line 832
    .line 833
    return v18

    .line 834
    :cond_1a
    const/16 v18, 0x0

    .line 835
    .line 836
    invoke-static/range {v28 .. v28}, Lu6c;->t(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    return v18

    .line 840
    :cond_1b
    move/from16 v25, v13

    .line 841
    .line 842
    add-int/lit8 v13, v25, -0x2

    .line 843
    .line 844
    if-ge v4, v13, :cond_1d

    .line 845
    .line 846
    add-int/lit8 v12, v20, 0x2

    .line 847
    .line 848
    aget-byte v4, v1, v4

    .line 849
    .line 850
    add-int/lit8 v13, v20, 0x3

    .line 851
    .line 852
    aget-byte v12, v1, v12

    .line 853
    .line 854
    add-int/lit8 v20, v20, 0x4

    .line 855
    .line 856
    aget-byte v13, v1, v13

    .line 857
    .line 858
    invoke-static {v4}, Ley8;->C(B)Z

    .line 859
    .line 860
    .line 861
    move-result v22

    .line 862
    if-nez v22, :cond_1c

    .line 863
    .line 864
    shl-int/lit8 v22, v7, 0x1c

    .line 865
    .line 866
    add-int/lit8 v23, v4, 0x70

    .line 867
    .line 868
    add-int v23, v23, v22

    .line 869
    .line 870
    shr-int/lit8 v22, v23, 0x1e

    .line 871
    .line 872
    if-nez v22, :cond_1c

    .line 873
    .line 874
    invoke-static {v12}, Ley8;->C(B)Z

    .line 875
    .line 876
    .line 877
    move-result v22

    .line 878
    if-nez v22, :cond_1c

    .line 879
    .line 880
    invoke-static {v13}, Ley8;->C(B)Z

    .line 881
    .line 882
    .line 883
    move-result v22

    .line 884
    if-nez v22, :cond_1c

    .line 885
    .line 886
    and-int/lit8 v7, v7, 0x7

    .line 887
    .line 888
    and-int/lit8 v4, v4, 0x3f

    .line 889
    .line 890
    and-int/lit8 v12, v12, 0x3f

    .line 891
    .line 892
    and-int/lit8 v13, v13, 0x3f

    .line 893
    .line 894
    shl-int/lit8 v7, v7, 0x12

    .line 895
    .line 896
    shl-int/lit8 v4, v4, 0xc

    .line 897
    .line 898
    or-int/2addr v4, v7

    .line 899
    shl-int/lit8 v7, v12, 0x6

    .line 900
    .line 901
    or-int/2addr v4, v7

    .line 902
    or-int/2addr v4, v13

    .line 903
    ushr-int/lit8 v7, v4, 0xa

    .line 904
    .line 905
    const v12, 0xd7c0

    .line 906
    .line 907
    .line 908
    add-int/2addr v7, v12

    .line 909
    int-to-char v7, v7

    .line 910
    aput-char v7, v9, v15

    .line 911
    .line 912
    add-int/lit8 v7, v15, 0x1

    .line 913
    .line 914
    and-int/lit16 v4, v4, 0x3ff

    .line 915
    .line 916
    const v12, 0xdc00

    .line 917
    .line 918
    .line 919
    add-int/2addr v4, v12

    .line 920
    int-to-char v4, v4

    .line 921
    aput-char v4, v9, v7

    .line 922
    .line 923
    add-int/lit8 v15, v15, 0x2

    .line 924
    .line 925
    move/from16 v7, p3

    .line 926
    .line 927
    move/from16 v4, v20

    .line 928
    .line 929
    move/from16 v12, v21

    .line 930
    .line 931
    goto :goto_f

    .line 932
    :cond_1c
    invoke-static/range {v28 .. v28}, Lu6c;->t(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    const/4 v4, 0x0

    .line 936
    return v4

    .line 937
    :cond_1d
    const/4 v4, 0x0

    .line 938
    invoke-static/range {v28 .. v28}, Lu6c;->t(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    return v4

    .line 942
    :cond_1e
    move/from16 p3, v7

    .line 943
    .line 944
    move/from16 v21, v12

    .line 945
    .line 946
    move/from16 v25, v13

    .line 947
    .line 948
    const/4 v4, 0x0

    .line 949
    new-instance v7, Ljava/lang/String;

    .line 950
    .line 951
    invoke-direct {v7, v9, v4, v15}, Ljava/lang/String;-><init>([CII)V

    .line 952
    .line 953
    .line 954
    iput-object v7, v3, Lu05;->d:Ljava/lang/Object;

    .line 955
    .line 956
    move-object v13, v7

    .line 957
    move/from16 v4, v25

    .line 958
    .line 959
    :goto_10
    move/from16 v9, p3

    .line 960
    .line 961
    goto :goto_11

    .line 962
    :cond_1f
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 963
    .line 964
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    const-string v2, "buffer length=%d, index=%d, size=%d"

    .line 981
    .line 982
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    throw v0

    .line 990
    :cond_20
    invoke-static/range {v30 .. v30}, Lu6c;->t(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    const/16 v18, 0x0

    .line 994
    .line 995
    return v18

    .line 996
    :cond_21
    move/from16 v21, v12

    .line 997
    .line 998
    move-object/from16 v13, v36

    .line 999
    .line 1000
    invoke-static {v1, v4, v3}, Luv8;->N([BILu05;)I

    .line 1001
    .line 1002
    .line 1003
    move-result v4

    .line 1004
    iget v7, v3, Lu05;->a:I

    .line 1005
    .line 1006
    if-ltz v7, :cond_23

    .line 1007
    .line 1008
    or-int v9, v9, v29

    .line 1009
    .line 1010
    if-nez v7, :cond_22

    .line 1011
    .line 1012
    iput-object v13, v3, Lu05;->d:Ljava/lang/Object;

    .line 1013
    .line 1014
    goto :goto_11

    .line 1015
    :cond_22
    new-instance v12, Ljava/lang/String;

    .line 1016
    .line 1017
    sget-object v13, Ltyd;->a:Ljava/nio/charset/Charset;

    .line 1018
    .line 1019
    invoke-direct {v12, v1, v4, v7, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1020
    .line 1021
    .line 1022
    iput-object v12, v3, Lu05;->d:Ljava/lang/Object;

    .line 1023
    .line 1024
    add-int/2addr v4, v7

    .line 1025
    move-object v13, v12

    .line 1026
    :goto_11
    invoke-virtual {v2, v8, v5, v6, v13}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1027
    .line 1028
    .line 1029
    move/from16 v5, p4

    .line 1030
    .line 1031
    move-object v6, v3

    .line 1032
    move-object v2, v8

    .line 1033
    move v7, v11

    .line 1034
    move/from16 v8, v21

    .line 1035
    .line 1036
    move-object v3, v1

    .line 1037
    move v1, v4

    .line 1038
    goto/16 :goto_7

    .line 1039
    .line 1040
    :cond_23
    invoke-static/range {v30 .. v30}, Lu6c;->t(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    const/16 v18, 0x0

    .line 1044
    .line 1045
    return v18

    .line 1046
    :cond_24
    move/from16 v21, v12

    .line 1047
    .line 1048
    :cond_25
    move-object v12, v3

    .line 1049
    move-object v3, v2

    .line 1050
    move-object v2, v8

    .line 1051
    move-object v8, v12

    .line 1052
    goto/16 :goto_b

    .line 1053
    .line 1054
    :pswitch_6
    move-object/from16 v1, p2

    .line 1055
    .line 1056
    move-object v8, v2

    .line 1057
    move-object v2, v13

    .line 1058
    move/from16 v4, v20

    .line 1059
    .line 1060
    move-wide/from16 v5, v21

    .line 1061
    .line 1062
    const/16 v19, -0x1

    .line 1063
    .line 1064
    move-object/from16 v20, v3

    .line 1065
    .line 1066
    move/from16 v21, v12

    .line 1067
    .line 1068
    move-object/from16 v3, p6

    .line 1069
    .line 1070
    if-nez v7, :cond_25

    .line 1071
    .line 1072
    or-int v9, v9, v29

    .line 1073
    .line 1074
    invoke-static {v1, v4, v3}, Luv8;->Q([BILu05;)I

    .line 1075
    .line 1076
    .line 1077
    move-result v2

    .line 1078
    iget-wide v12, v3, Lu05;->b:J

    .line 1079
    .line 1080
    cmp-long v4, v12, v26

    .line 1081
    .line 1082
    if-eqz v4, :cond_26

    .line 1083
    .line 1084
    move/from16 v4, v32

    .line 1085
    .line 1086
    goto :goto_12

    .line 1087
    :cond_26
    const/4 v4, 0x0

    .line 1088
    :goto_12
    sget-object v7, Lr0e;->c:Lk83;

    .line 1089
    .line 1090
    invoke-virtual {v7, v5, v6, v4, v8}, Lk83;->k1(JZLjava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    move/from16 v5, p4

    .line 1094
    .line 1095
    move-object v6, v3

    .line 1096
    move v7, v11

    .line 1097
    move/from16 v4, v17

    .line 1098
    .line 1099
    move-object v3, v1

    .line 1100
    move v1, v2

    .line 1101
    move-object v2, v8

    .line 1102
    :goto_13
    move/from16 v8, v21

    .line 1103
    .line 1104
    goto/16 :goto_0

    .line 1105
    .line 1106
    :pswitch_7
    move-object/from16 v1, p2

    .line 1107
    .line 1108
    move-object v8, v2

    .line 1109
    move-object v2, v13

    .line 1110
    move/from16 v4, v20

    .line 1111
    .line 1112
    move-wide/from16 v5, v21

    .line 1113
    .line 1114
    const/16 v19, -0x1

    .line 1115
    .line 1116
    move-object/from16 v20, v3

    .line 1117
    .line 1118
    move/from16 v21, v12

    .line 1119
    .line 1120
    const/4 v12, 0x5

    .line 1121
    move-object/from16 v3, p6

    .line 1122
    .line 1123
    if-ne v7, v12, :cond_25

    .line 1124
    .line 1125
    add-int/lit8 v7, v4, 0x4

    .line 1126
    .line 1127
    or-int v9, v9, v29

    .line 1128
    .line 1129
    invoke-static {v4, v1}, Luv8;->H(I[B)I

    .line 1130
    .line 1131
    .line 1132
    move-result v4

    .line 1133
    invoke-virtual {v2, v8, v5, v6, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 1134
    .line 1135
    .line 1136
    move/from16 v5, p4

    .line 1137
    .line 1138
    move-object v6, v3

    .line 1139
    move-object v2, v8

    .line 1140
    move/from16 v4, v17

    .line 1141
    .line 1142
    move/from16 v8, v21

    .line 1143
    .line 1144
    move-object v3, v1

    .line 1145
    move v1, v7

    .line 1146
    move v7, v11

    .line 1147
    goto/16 :goto_0

    .line 1148
    .line 1149
    :pswitch_8
    move-object/from16 v1, p2

    .line 1150
    .line 1151
    move-object v8, v2

    .line 1152
    move-object v2, v13

    .line 1153
    move/from16 v4, v20

    .line 1154
    .line 1155
    move-wide/from16 v5, v21

    .line 1156
    .line 1157
    const/16 v19, -0x1

    .line 1158
    .line 1159
    move-object/from16 v20, v3

    .line 1160
    .line 1161
    move/from16 v21, v12

    .line 1162
    .line 1163
    move/from16 v12, v32

    .line 1164
    .line 1165
    move-object/from16 v3, p6

    .line 1166
    .line 1167
    if-ne v7, v12, :cond_27

    .line 1168
    .line 1169
    add-int/lit8 v7, v4, 0x8

    .line 1170
    .line 1171
    or-int v9, v9, v29

    .line 1172
    .line 1173
    move-wide v12, v5

    .line 1174
    invoke-static {v4, v1}, Luv8;->T(I[B)J

    .line 1175
    .line 1176
    .line 1177
    move-result-wide v5

    .line 1178
    move-wide/from16 v37, v12

    .line 1179
    .line 1180
    move-object v12, v1

    .line 1181
    move-object v1, v2

    .line 1182
    move-object v2, v8

    .line 1183
    move-object v8, v3

    .line 1184
    move-wide/from16 v3, v37

    .line 1185
    .line 1186
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 1187
    .line 1188
    .line 1189
    :goto_14
    move/from16 v5, p4

    .line 1190
    .line 1191
    move v1, v7

    .line 1192
    :goto_15
    move-object v6, v8

    .line 1193
    move v7, v11

    .line 1194
    move-object v3, v12

    .line 1195
    move/from16 v4, v17

    .line 1196
    .line 1197
    goto :goto_13

    .line 1198
    :cond_27
    move-object v12, v1

    .line 1199
    move-object v1, v2

    .line 1200
    move-object v2, v8

    .line 1201
    move-object v8, v3

    .line 1202
    :cond_28
    move-object v3, v1

    .line 1203
    goto/16 :goto_16

    .line 1204
    .line 1205
    :pswitch_9
    move-object/from16 v8, p6

    .line 1206
    .line 1207
    move-object v1, v13

    .line 1208
    move/from16 v4, v20

    .line 1209
    .line 1210
    move-wide/from16 v5, v21

    .line 1211
    .line 1212
    const/16 v19, -0x1

    .line 1213
    .line 1214
    move-object/from16 v20, v3

    .line 1215
    .line 1216
    move/from16 v21, v12

    .line 1217
    .line 1218
    move-object/from16 v12, p2

    .line 1219
    .line 1220
    if-nez v7, :cond_28

    .line 1221
    .line 1222
    or-int v9, v9, v29

    .line 1223
    .line 1224
    invoke-static {v12, v4, v8}, Luv8;->N([BILu05;)I

    .line 1225
    .line 1226
    .line 1227
    move-result v3

    .line 1228
    iget v4, v8, Lu05;->a:I

    .line 1229
    .line 1230
    invoke-virtual {v1, v2, v5, v6, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 1231
    .line 1232
    .line 1233
    move/from16 v5, p4

    .line 1234
    .line 1235
    move v1, v3

    .line 1236
    goto :goto_15

    .line 1237
    :pswitch_a
    move-object/from16 v8, p6

    .line 1238
    .line 1239
    move-object v1, v13

    .line 1240
    move/from16 v4, v20

    .line 1241
    .line 1242
    move-wide/from16 v5, v21

    .line 1243
    .line 1244
    const/16 v19, -0x1

    .line 1245
    .line 1246
    move-object/from16 v20, v3

    .line 1247
    .line 1248
    move/from16 v21, v12

    .line 1249
    .line 1250
    move-object/from16 v12, p2

    .line 1251
    .line 1252
    if-nez v7, :cond_28

    .line 1253
    .line 1254
    or-int v9, v9, v29

    .line 1255
    .line 1256
    invoke-static {v12, v4, v8}, Luv8;->Q([BILu05;)I

    .line 1257
    .line 1258
    .line 1259
    move-result v7

    .line 1260
    move-wide v3, v5

    .line 1261
    iget-wide v5, v8, Lu05;->b:J

    .line 1262
    .line 1263
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 1264
    .line 1265
    .line 1266
    goto :goto_14

    .line 1267
    :pswitch_b
    move-object/from16 v8, p6

    .line 1268
    .line 1269
    move/from16 v4, v20

    .line 1270
    .line 1271
    move-wide/from16 v5, v21

    .line 1272
    .line 1273
    const/4 v1, 0x5

    .line 1274
    const/16 v19, -0x1

    .line 1275
    .line 1276
    move-object/from16 v20, v3

    .line 1277
    .line 1278
    move/from16 v21, v12

    .line 1279
    .line 1280
    move-object v3, v13

    .line 1281
    move-object/from16 v12, p2

    .line 1282
    .line 1283
    if-ne v7, v1, :cond_29

    .line 1284
    .line 1285
    add-int/lit8 v1, v4, 0x4

    .line 1286
    .line 1287
    or-int v9, v9, v29

    .line 1288
    .line 1289
    invoke-static {v4, v12}, Luv8;->H(I[B)I

    .line 1290
    .line 1291
    .line 1292
    move-result v3

    .line 1293
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1294
    .line 1295
    .line 1296
    move-result v3

    .line 1297
    sget-object v4, Lr0e;->c:Lk83;

    .line 1298
    .line 1299
    invoke-virtual {v4, v2, v5, v6, v3}, Lk83;->n1(Ljava/lang/Object;JF)V

    .line 1300
    .line 1301
    .line 1302
    move/from16 v5, p4

    .line 1303
    .line 1304
    goto :goto_15

    .line 1305
    :pswitch_c
    move-object/from16 v8, p6

    .line 1306
    .line 1307
    move/from16 v4, v20

    .line 1308
    .line 1309
    move-wide/from16 v5, v21

    .line 1310
    .line 1311
    move/from16 v1, v32

    .line 1312
    .line 1313
    const/16 v19, -0x1

    .line 1314
    .line 1315
    move-object/from16 v20, v3

    .line 1316
    .line 1317
    move/from16 v21, v12

    .line 1318
    .line 1319
    move-object v3, v13

    .line 1320
    move-object/from16 v12, p2

    .line 1321
    .line 1322
    if-ne v7, v1, :cond_29

    .line 1323
    .line 1324
    add-int/lit8 v7, v4, 0x8

    .line 1325
    .line 1326
    or-int v9, v9, v29

    .line 1327
    .line 1328
    invoke-static {v4, v12}, Luv8;->T(I[B)J

    .line 1329
    .line 1330
    .line 1331
    move-result-wide v3

    .line 1332
    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 1333
    .line 1334
    .line 1335
    move-result-wide v3

    .line 1336
    sget-object v1, Lr0e;->c:Lk83;

    .line 1337
    .line 1338
    move-wide/from16 v37, v5

    .line 1339
    .line 1340
    move-wide v5, v3

    .line 1341
    move-wide/from16 v3, v37

    .line 1342
    .line 1343
    invoke-virtual/range {v1 .. v6}, Lk83;->m1(Ljava/lang/Object;JD)V

    .line 1344
    .line 1345
    .line 1346
    goto/16 :goto_14

    .line 1347
    .line 1348
    :cond_29
    :goto_16
    move/from16 v0, p5

    .line 1349
    .line 1350
    move v1, v4

    .line 1351
    move/from16 v29, v9

    .line 1352
    .line 1353
    move v7, v11

    .line 1354
    move-object/from16 v31, v15

    .line 1355
    .line 1356
    move/from16 v10, v17

    .line 1357
    .line 1358
    move-object/from16 v4, v20

    .line 1359
    .line 1360
    move/from16 v22, v21

    .line 1361
    .line 1362
    move-object v15, v3

    .line 1363
    move-object v9, v8

    .line 1364
    move-object v3, v12

    .line 1365
    move-object v8, v2

    .line 1366
    goto/16 :goto_47

    .line 1367
    .line 1368
    :cond_2a
    move/from16 v35, v4

    .line 1369
    .line 1370
    move-object v4, v5

    .line 1371
    move-object/from16 v34, v12

    .line 1372
    .line 1373
    move-wide/from16 v5, v21

    .line 1374
    .line 1375
    const/16 v19, -0x1

    .line 1376
    .line 1377
    move-object/from16 v12, p2

    .line 1378
    .line 1379
    move/from16 v22, v8

    .line 1380
    .line 1381
    move/from16 v21, v20

    .line 1382
    .line 1383
    move-object/from16 v20, v3

    .line 1384
    .line 1385
    move-object v3, v13

    .line 1386
    move-object/from16 v13, v31

    .line 1387
    .line 1388
    const/16 v8, 0x1b

    .line 1389
    .line 1390
    move/from16 v29, v9

    .line 1391
    .line 1392
    if-ne v1, v8, :cond_2e

    .line 1393
    .line 1394
    const/4 v8, 0x2

    .line 1395
    if-ne v7, v8, :cond_2d

    .line 1396
    .line 1397
    invoke-virtual {v3, v2, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v1

    .line 1401
    check-cast v1, Lsyd;

    .line 1402
    .line 1403
    move-object v4, v1

    .line 1404
    check-cast v4, Lvxd;

    .line 1405
    .line 1406
    iget-boolean v4, v4, Lvxd;->a:Z

    .line 1407
    .line 1408
    if-nez v4, :cond_2c

    .line 1409
    .line 1410
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1411
    .line 1412
    .line 1413
    move-result v4

    .line 1414
    if-nez v4, :cond_2b

    .line 1415
    .line 1416
    const/16 v9, 0xa

    .line 1417
    .line 1418
    goto :goto_17

    .line 1419
    :cond_2b
    add-int v9, v4, v4

    .line 1420
    .line 1421
    :goto_17
    invoke-interface {v1, v9}, Lsyd;->a(I)Lsyd;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v1

    .line 1425
    invoke-virtual {v3, v2, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1426
    .line 1427
    .line 1428
    :cond_2c
    move-object v6, v1

    .line 1429
    invoke-virtual {v0, v11}, Luzd;->y(I)Lc0e;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v1

    .line 1433
    move/from16 v5, p4

    .line 1434
    .line 1435
    move-object/from16 v7, p6

    .line 1436
    .line 1437
    move-object v8, v2

    .line 1438
    move-object v3, v12

    .line 1439
    move v2, v14

    .line 1440
    move/from16 v12, v17

    .line 1441
    .line 1442
    move/from16 v4, v21

    .line 1443
    .line 1444
    invoke-static/range {v1 .. v7}, Luv8;->K(Lc0e;I[BIILsyd;Lu05;)I

    .line 1445
    .line 1446
    .line 1447
    move-result v1

    .line 1448
    move-object/from16 v3, p2

    .line 1449
    .line 1450
    move-object/from16 v6, p6

    .line 1451
    .line 1452
    move-object v2, v8

    .line 1453
    move v7, v11

    .line 1454
    move v4, v12

    .line 1455
    :goto_18
    move/from16 v8, v22

    .line 1456
    .line 1457
    move/from16 v9, v29

    .line 1458
    .line 1459
    goto/16 :goto_0

    .line 1460
    .line 1461
    :cond_2d
    move-object v8, v2

    .line 1462
    move-object/from16 v31, v15

    .line 1463
    .line 1464
    move/from16 v35, v17

    .line 1465
    .line 1466
    move-object/from16 v12, v20

    .line 1467
    .line 1468
    move-object v15, v3

    .line 1469
    move/from16 v3, v21

    .line 1470
    .line 1471
    goto/16 :goto_38

    .line 1472
    .line 1473
    :cond_2e
    move-object v8, v2

    .line 1474
    move/from16 v12, v17

    .line 1475
    .line 1476
    const/16 v2, 0x31

    .line 1477
    .line 1478
    if-gt v1, v2, :cond_6d

    .line 1479
    .line 1480
    move/from16 v2, v35

    .line 1481
    .line 1482
    int-to-long v9, v2

    .line 1483
    invoke-virtual {v3, v8, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v2

    .line 1487
    check-cast v2, Lsyd;

    .line 1488
    .line 1489
    move-object v13, v2

    .line 1490
    check-cast v13, Lvxd;

    .line 1491
    .line 1492
    iget-boolean v13, v13, Lvxd;->a:Z

    .line 1493
    .line 1494
    if-nez v13, :cond_2f

    .line 1495
    .line 1496
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1497
    .line 1498
    .line 1499
    move-result v13

    .line 1500
    add-int/2addr v13, v13

    .line 1501
    invoke-interface {v2, v13}, Lsyd;->a(I)Lsyd;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v2

    .line 1505
    invoke-virtual {v3, v8, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1506
    .line 1507
    .line 1508
    :cond_2f
    move-object v13, v2

    .line 1509
    const-string v2, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 1510
    .line 1511
    packed-switch v1, :pswitch_data_1

    .line 1512
    .line 1513
    .line 1514
    const/4 v1, 0x3

    .line 1515
    if-ne v7, v1, :cond_33

    .line 1516
    .line 1517
    and-int/lit8 v1, v14, -0x8

    .line 1518
    .line 1519
    or-int/lit8 v6, v1, 0x4

    .line 1520
    .line 1521
    invoke-virtual {v0, v11}, Luzd;->y(I)Lc0e;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v2

    .line 1525
    invoke-interface {v2}, Lc0e;->h()Lpyd;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v1

    .line 1529
    move/from16 v5, p4

    .line 1530
    .line 1531
    move-object/from16 v7, p6

    .line 1532
    .line 1533
    move-object v10, v3

    .line 1534
    move-object/from16 v9, v20

    .line 1535
    .line 1536
    move/from16 v4, v21

    .line 1537
    .line 1538
    move-object/from16 v3, p2

    .line 1539
    .line 1540
    invoke-static/range {v1 .. v7}, Luv8;->R(Ljava/lang/Object;Lc0e;[BIIILu05;)I

    .line 1541
    .line 1542
    .line 1543
    move-result v17

    .line 1544
    move-object/from16 v37, v7

    .line 1545
    .line 1546
    move-object v7, v1

    .line 1547
    move v1, v6

    .line 1548
    move-object/from16 v6, v37

    .line 1549
    .line 1550
    invoke-interface {v2, v7}, Lc0e;->a(Ljava/lang/Object;)V

    .line 1551
    .line 1552
    .line 1553
    iput-object v7, v6, Lu05;->d:Ljava/lang/Object;

    .line 1554
    .line 1555
    invoke-interface {v13, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1556
    .line 1557
    .line 1558
    move/from16 v7, v17

    .line 1559
    .line 1560
    :goto_19
    if-ge v7, v5, :cond_31

    .line 1561
    .line 1562
    move/from16 v21, v4

    .line 1563
    .line 1564
    invoke-static {v3, v7, v6}, Luv8;->N([BILu05;)I

    .line 1565
    .line 1566
    .line 1567
    move-result v4

    .line 1568
    move/from16 v17, v1

    .line 1569
    .line 1570
    iget v1, v6, Lu05;->a:I

    .line 1571
    .line 1572
    if-ne v14, v1, :cond_30

    .line 1573
    .line 1574
    invoke-interface {v2}, Lc0e;->h()Lpyd;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v1

    .line 1578
    move-object v7, v6

    .line 1579
    move-object/from16 v20, v10

    .line 1580
    .line 1581
    move/from16 v6, v17

    .line 1582
    .line 1583
    move/from16 v10, v21

    .line 1584
    .line 1585
    invoke-static/range {v1 .. v7}, Luv8;->R(Ljava/lang/Object;Lc0e;[BIIILu05;)I

    .line 1586
    .line 1587
    .line 1588
    move-result v4

    .line 1589
    move-object/from16 v37, v7

    .line 1590
    .line 1591
    move-object v7, v1

    .line 1592
    move v1, v6

    .line 1593
    move-object/from16 v6, v37

    .line 1594
    .line 1595
    invoke-interface {v2, v7}, Lc0e;->a(Ljava/lang/Object;)V

    .line 1596
    .line 1597
    .line 1598
    iput-object v7, v6, Lu05;->d:Ljava/lang/Object;

    .line 1599
    .line 1600
    invoke-interface {v13, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1601
    .line 1602
    .line 1603
    move v7, v4

    .line 1604
    move v4, v10

    .line 1605
    move-object/from16 v10, v20

    .line 1606
    .line 1607
    goto :goto_19

    .line 1608
    :cond_30
    move-object/from16 v20, v10

    .line 1609
    .line 1610
    move/from16 v10, v21

    .line 1611
    .line 1612
    goto :goto_1a

    .line 1613
    :cond_31
    move-object/from16 v20, v10

    .line 1614
    .line 1615
    move v10, v4

    .line 1616
    :goto_1a
    move v1, v7

    .line 1617
    :cond_32
    :goto_1b
    move v3, v10

    .line 1618
    move/from16 v35, v12

    .line 1619
    .line 1620
    move-object/from16 v31, v15

    .line 1621
    .line 1622
    move-object/from16 v15, v20

    .line 1623
    .line 1624
    const/16 v18, 0x0

    .line 1625
    .line 1626
    move-object v12, v9

    .line 1627
    goto/16 :goto_36

    .line 1628
    .line 1629
    :cond_33
    move/from16 v5, p4

    .line 1630
    .line 1631
    move-object/from16 v6, p6

    .line 1632
    .line 1633
    move-object/from16 v9, v20

    .line 1634
    .line 1635
    move-object/from16 v20, v3

    .line 1636
    .line 1637
    move-object/from16 v3, p2

    .line 1638
    .line 1639
    move/from16 v35, v12

    .line 1640
    .line 1641
    move-object/from16 v31, v15

    .line 1642
    .line 1643
    move-object/from16 v15, v20

    .line 1644
    .line 1645
    move/from16 v3, v21

    .line 1646
    .line 1647
    :goto_1c
    const/16 v18, 0x0

    .line 1648
    .line 1649
    move-object v12, v9

    .line 1650
    goto/16 :goto_35

    .line 1651
    .line 1652
    :pswitch_d
    move/from16 v5, p4

    .line 1653
    .line 1654
    move-object/from16 v6, p6

    .line 1655
    .line 1656
    move-object/from16 v9, v20

    .line 1657
    .line 1658
    move/from16 v10, v21

    .line 1659
    .line 1660
    const/4 v1, 0x2

    .line 1661
    move-object/from16 v20, v3

    .line 1662
    .line 1663
    move-object/from16 v3, p2

    .line 1664
    .line 1665
    if-eq v7, v1, :cond_36

    .line 1666
    .line 1667
    if-eqz v7, :cond_35

    .line 1668
    .line 1669
    :cond_34
    move v3, v10

    .line 1670
    move/from16 v35, v12

    .line 1671
    .line 1672
    move-object/from16 v31, v15

    .line 1673
    .line 1674
    move-object/from16 v15, v20

    .line 1675
    .line 1676
    goto :goto_1c

    .line 1677
    :cond_35
    invoke-static {}, Lu6c;->l()V

    .line 1678
    .line 1679
    .line 1680
    const/16 v18, 0x0

    .line 1681
    .line 1682
    return v18

    .line 1683
    :cond_36
    const/16 v18, 0x0

    .line 1684
    .line 1685
    invoke-static {}, Lu6c;->l()V

    .line 1686
    .line 1687
    .line 1688
    return v18

    .line 1689
    :pswitch_e
    move/from16 v5, p4

    .line 1690
    .line 1691
    move-object/from16 v6, p6

    .line 1692
    .line 1693
    move-object/from16 v9, v20

    .line 1694
    .line 1695
    move/from16 v10, v21

    .line 1696
    .line 1697
    const/4 v1, 0x2

    .line 1698
    move-object/from16 v20, v3

    .line 1699
    .line 1700
    move-object/from16 v3, p2

    .line 1701
    .line 1702
    if-ne v7, v1, :cond_39

    .line 1703
    .line 1704
    check-cast v13, Lqyd;

    .line 1705
    .line 1706
    invoke-static {v3, v10, v6}, Luv8;->N([BILu05;)I

    .line 1707
    .line 1708
    .line 1709
    move-result v1

    .line 1710
    iget v4, v6, Lu05;->a:I

    .line 1711
    .line 1712
    add-int/2addr v4, v1

    .line 1713
    :goto_1d
    if-ge v1, v4, :cond_37

    .line 1714
    .line 1715
    invoke-static {v3, v1, v6}, Luv8;->N([BILu05;)I

    .line 1716
    .line 1717
    .line 1718
    move-result v1

    .line 1719
    iget v7, v6, Lu05;->a:I

    .line 1720
    .line 1721
    move/from16 v17, v1

    .line 1722
    .line 1723
    and-int/lit8 v1, v7, 0x1

    .line 1724
    .line 1725
    const/16 v32, 0x1

    .line 1726
    .line 1727
    ushr-int/lit8 v7, v7, 0x1

    .line 1728
    .line 1729
    neg-int v1, v1

    .line 1730
    xor-int/2addr v1, v7

    .line 1731
    invoke-virtual {v13, v1}, Lqyd;->d(I)V

    .line 1732
    .line 1733
    .line 1734
    move/from16 v1, v17

    .line 1735
    .line 1736
    goto :goto_1d

    .line 1737
    :cond_37
    if-ne v1, v4, :cond_38

    .line 1738
    .line 1739
    goto :goto_1b

    .line 1740
    :cond_38
    invoke-static {v2}, Lu6c;->t(Ljava/lang/String;)V

    .line 1741
    .line 1742
    .line 1743
    const/16 v18, 0x0

    .line 1744
    .line 1745
    return v18

    .line 1746
    :cond_39
    if-nez v7, :cond_34

    .line 1747
    .line 1748
    check-cast v13, Lqyd;

    .line 1749
    .line 1750
    invoke-static {v3, v10, v6}, Luv8;->N([BILu05;)I

    .line 1751
    .line 1752
    .line 1753
    move-result v1

    .line 1754
    iget v2, v6, Lu05;->a:I

    .line 1755
    .line 1756
    and-int/lit8 v4, v2, 0x1

    .line 1757
    .line 1758
    const/16 v32, 0x1

    .line 1759
    .line 1760
    ushr-int/lit8 v2, v2, 0x1

    .line 1761
    .line 1762
    neg-int v4, v4

    .line 1763
    xor-int/2addr v2, v4

    .line 1764
    invoke-virtual {v13, v2}, Lqyd;->d(I)V

    .line 1765
    .line 1766
    .line 1767
    :goto_1e
    if-ge v1, v5, :cond_32

    .line 1768
    .line 1769
    invoke-static {v3, v1, v6}, Luv8;->N([BILu05;)I

    .line 1770
    .line 1771
    .line 1772
    move-result v2

    .line 1773
    iget v4, v6, Lu05;->a:I

    .line 1774
    .line 1775
    if-ne v14, v4, :cond_32

    .line 1776
    .line 1777
    invoke-static {v3, v2, v6}, Luv8;->N([BILu05;)I

    .line 1778
    .line 1779
    .line 1780
    move-result v1

    .line 1781
    iget v2, v6, Lu05;->a:I

    .line 1782
    .line 1783
    and-int/lit8 v4, v2, 0x1

    .line 1784
    .line 1785
    const/16 v32, 0x1

    .line 1786
    .line 1787
    ushr-int/lit8 v2, v2, 0x1

    .line 1788
    .line 1789
    neg-int v4, v4

    .line 1790
    xor-int/2addr v2, v4

    .line 1791
    invoke-virtual {v13, v2}, Lqyd;->d(I)V

    .line 1792
    .line 1793
    .line 1794
    goto :goto_1e

    .line 1795
    :pswitch_f
    move/from16 v5, p4

    .line 1796
    .line 1797
    move-object/from16 v6, p6

    .line 1798
    .line 1799
    move-object/from16 v9, v20

    .line 1800
    .line 1801
    move/from16 v10, v21

    .line 1802
    .line 1803
    const/4 v1, 0x2

    .line 1804
    move-object/from16 v20, v3

    .line 1805
    .line 1806
    move-object/from16 v3, p2

    .line 1807
    .line 1808
    if-ne v7, v1, :cond_3a

    .line 1809
    .line 1810
    invoke-static {v3, v10, v13, v6}, Luv8;->L([BILsyd;Lu05;)I

    .line 1811
    .line 1812
    .line 1813
    move-result v1

    .line 1814
    move v7, v1

    .line 1815
    move v4, v10

    .line 1816
    move-object v10, v13

    .line 1817
    move v1, v14

    .line 1818
    goto :goto_1f

    .line 1819
    :cond_3a
    if-nez v7, :cond_42

    .line 1820
    .line 1821
    move-object v2, v3

    .line 1822
    move v4, v5

    .line 1823
    move v3, v10

    .line 1824
    move-object v5, v13

    .line 1825
    move v1, v14

    .line 1826
    invoke-static/range {v1 .. v6}, Luv8;->P(I[BIILsyd;Lu05;)I

    .line 1827
    .line 1828
    .line 1829
    move-result v7

    .line 1830
    move-object v10, v5

    .line 1831
    move v5, v4

    .line 1832
    move v4, v3

    .line 1833
    move-object v3, v2

    .line 1834
    :goto_1f
    invoke-virtual {v0, v11}, Luzd;->x(I)Lb1e;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v2

    .line 1838
    sget-object v13, Ld0e;->a:Llid;

    .line 1839
    .line 1840
    if-eqz v2, :cond_40

    .line 1841
    .line 1842
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1843
    .line 1844
    .line 1845
    move-result v13

    .line 1846
    const/4 v14, 0x0

    .line 1847
    move/from16 v17, v7

    .line 1848
    .line 1849
    move-object/from16 v21, v14

    .line 1850
    .line 1851
    const/4 v7, 0x0

    .line 1852
    const/4 v14, 0x0

    .line 1853
    :goto_20
    if-ge v7, v13, :cond_3f

    .line 1854
    .line 1855
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v23

    .line 1859
    move-object/from16 v31, v15

    .line 1860
    .line 1861
    move-object/from16 v15, v23

    .line 1862
    .line 1863
    check-cast v15, Ljava/lang/Integer;

    .line 1864
    .line 1865
    move/from16 v35, v12

    .line 1866
    .line 1867
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 1868
    .line 1869
    .line 1870
    move-result v12

    .line 1871
    invoke-virtual {v2, v12}, Lb1e;->a(I)Z

    .line 1872
    .line 1873
    .line 1874
    move-result v23

    .line 1875
    if-eqz v23, :cond_3c

    .line 1876
    .line 1877
    if-eq v7, v14, :cond_3b

    .line 1878
    .line 1879
    invoke-interface {v10, v14, v15}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1880
    .line 1881
    .line 1882
    :cond_3b
    add-int/lit8 v14, v14, 0x1

    .line 1883
    .line 1884
    move-object/from16 v23, v2

    .line 1885
    .line 1886
    move v15, v7

    .line 1887
    goto :goto_23

    .line 1888
    :cond_3c
    if-nez v21, :cond_3e

    .line 1889
    .line 1890
    iget-object v15, v0, Luzd;->i:Llid;

    .line 1891
    .line 1892
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1893
    .line 1894
    .line 1895
    move-object v15, v8

    .line 1896
    check-cast v15, Lpyd;

    .line 1897
    .line 1898
    move-object/from16 v23, v2

    .line 1899
    .line 1900
    iget-object v2, v15, Lpyd;->zzc:Lj0e;

    .line 1901
    .line 1902
    if-ne v2, v9, :cond_3d

    .line 1903
    .line 1904
    invoke-static {}, Lj0e;->b()Lj0e;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v2

    .line 1908
    iput-object v2, v15, Lpyd;->zzc:Lj0e;

    .line 1909
    .line 1910
    :cond_3d
    :goto_21
    move v15, v7

    .line 1911
    goto :goto_22

    .line 1912
    :cond_3e
    move-object/from16 v23, v2

    .line 1913
    .line 1914
    move-object/from16 v2, v21

    .line 1915
    .line 1916
    goto :goto_21

    .line 1917
    :goto_22
    int-to-long v7, v12

    .line 1918
    shl-int/lit8 v12, v35, 0x3

    .line 1919
    .line 1920
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v7

    .line 1924
    invoke-virtual {v2, v12, v7}, Lj0e;->c(ILjava/lang/Object;)V

    .line 1925
    .line 1926
    .line 1927
    move-object/from16 v21, v2

    .line 1928
    .line 1929
    :goto_23
    add-int/lit8 v7, v15, 0x1

    .line 1930
    .line 1931
    move-object/from16 v8, p1

    .line 1932
    .line 1933
    move-object/from16 v2, v23

    .line 1934
    .line 1935
    move-object/from16 v15, v31

    .line 1936
    .line 1937
    move/from16 v12, v35

    .line 1938
    .line 1939
    goto :goto_20

    .line 1940
    :cond_3f
    move/from16 v35, v12

    .line 1941
    .line 1942
    move-object/from16 v31, v15

    .line 1943
    .line 1944
    if-eq v14, v13, :cond_41

    .line 1945
    .line 1946
    invoke-interface {v10, v14, v13}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v2

    .line 1950
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 1951
    .line 1952
    .line 1953
    goto :goto_24

    .line 1954
    :cond_40
    move/from16 v17, v7

    .line 1955
    .line 1956
    move/from16 v35, v12

    .line 1957
    .line 1958
    move-object/from16 v31, v15

    .line 1959
    .line 1960
    :cond_41
    :goto_24
    move v14, v1

    .line 1961
    move v3, v4

    .line 1962
    move-object v12, v9

    .line 1963
    move/from16 v1, v17

    .line 1964
    .line 1965
    :goto_25
    move-object/from16 v15, v20

    .line 1966
    .line 1967
    :goto_26
    const/16 v18, 0x0

    .line 1968
    .line 1969
    goto/16 :goto_36

    .line 1970
    .line 1971
    :cond_42
    move/from16 v35, v12

    .line 1972
    .line 1973
    move-object/from16 v31, v15

    .line 1974
    .line 1975
    move-object v12, v9

    .line 1976
    move v3, v10

    .line 1977
    :goto_27
    move-object/from16 v15, v20

    .line 1978
    .line 1979
    :goto_28
    const/16 v18, 0x0

    .line 1980
    .line 1981
    goto/16 :goto_35

    .line 1982
    .line 1983
    :pswitch_10
    move/from16 v5, p4

    .line 1984
    .line 1985
    move-object/from16 v6, p6

    .line 1986
    .line 1987
    move/from16 v35, v12

    .line 1988
    .line 1989
    move-object v10, v13

    .line 1990
    move v1, v14

    .line 1991
    move-object/from16 v31, v15

    .line 1992
    .line 1993
    move-object/from16 v9, v20

    .line 1994
    .line 1995
    move/from16 v4, v21

    .line 1996
    .line 1997
    const/4 v13, 0x2

    .line 1998
    move-object/from16 v20, v3

    .line 1999
    .line 2000
    move-object/from16 v3, p2

    .line 2001
    .line 2002
    if-ne v7, v13, :cond_4a

    .line 2003
    .line 2004
    invoke-static {v3, v4, v6}, Luv8;->N([BILu05;)I

    .line 2005
    .line 2006
    .line 2007
    move-result v7

    .line 2008
    iget v8, v6, Lu05;->a:I

    .line 2009
    .line 2010
    if-ltz v8, :cond_49

    .line 2011
    .line 2012
    array-length v12, v3

    .line 2013
    sub-int/2addr v12, v7

    .line 2014
    if-gt v8, v12, :cond_48

    .line 2015
    .line 2016
    if-nez v8, :cond_43

    .line 2017
    .line 2018
    sget-object v8, Lbyd;->c:Lbyd;

    .line 2019
    .line 2020
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2021
    .line 2022
    .line 2023
    goto :goto_2a

    .line 2024
    :cond_43
    invoke-static {v7, v8, v3}, Lbyd;->m(II[B)Lbyd;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v12

    .line 2028
    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2029
    .line 2030
    .line 2031
    :goto_29
    add-int/2addr v7, v8

    .line 2032
    :goto_2a
    if-ge v7, v5, :cond_47

    .line 2033
    .line 2034
    invoke-static {v3, v7, v6}, Luv8;->N([BILu05;)I

    .line 2035
    .line 2036
    .line 2037
    move-result v8

    .line 2038
    iget v12, v6, Lu05;->a:I

    .line 2039
    .line 2040
    if-ne v1, v12, :cond_47

    .line 2041
    .line 2042
    invoke-static {v3, v8, v6}, Luv8;->N([BILu05;)I

    .line 2043
    .line 2044
    .line 2045
    move-result v7

    .line 2046
    iget v8, v6, Lu05;->a:I

    .line 2047
    .line 2048
    if-ltz v8, :cond_46

    .line 2049
    .line 2050
    array-length v12, v3

    .line 2051
    sub-int/2addr v12, v7

    .line 2052
    if-gt v8, v12, :cond_45

    .line 2053
    .line 2054
    if-nez v8, :cond_44

    .line 2055
    .line 2056
    sget-object v8, Lbyd;->c:Lbyd;

    .line 2057
    .line 2058
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2059
    .line 2060
    .line 2061
    goto :goto_2a

    .line 2062
    :cond_44
    invoke-static {v7, v8, v3}, Lbyd;->m(II[B)Lbyd;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v12

    .line 2066
    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2067
    .line 2068
    .line 2069
    goto :goto_29

    .line 2070
    :cond_45
    invoke-static {v2}, Lu6c;->t(Ljava/lang/String;)V

    .line 2071
    .line 2072
    .line 2073
    const/16 v18, 0x0

    .line 2074
    .line 2075
    return v18

    .line 2076
    :cond_46
    const/16 v18, 0x0

    .line 2077
    .line 2078
    invoke-static/range {v30 .. v30}, Lu6c;->t(Ljava/lang/String;)V

    .line 2079
    .line 2080
    .line 2081
    return v18

    .line 2082
    :cond_47
    const/16 v18, 0x0

    .line 2083
    .line 2084
    move v14, v1

    .line 2085
    move v3, v4

    .line 2086
    move v1, v7

    .line 2087
    move-object v12, v9

    .line 2088
    move-object/from16 v15, v20

    .line 2089
    .line 2090
    goto/16 :goto_36

    .line 2091
    .line 2092
    :cond_48
    const/16 v18, 0x0

    .line 2093
    .line 2094
    invoke-static {v2}, Lu6c;->t(Ljava/lang/String;)V

    .line 2095
    .line 2096
    .line 2097
    return v18

    .line 2098
    :cond_49
    const/16 v18, 0x0

    .line 2099
    .line 2100
    invoke-static/range {v30 .. v30}, Lu6c;->t(Ljava/lang/String;)V

    .line 2101
    .line 2102
    .line 2103
    return v18

    .line 2104
    :cond_4a
    move v14, v1

    .line 2105
    move v3, v4

    .line 2106
    move-object v12, v9

    .line 2107
    goto/16 :goto_27

    .line 2108
    .line 2109
    :pswitch_11
    move/from16 v5, p4

    .line 2110
    .line 2111
    move-object/from16 v6, p6

    .line 2112
    .line 2113
    move/from16 v35, v12

    .line 2114
    .line 2115
    move-object v10, v13

    .line 2116
    move v1, v14

    .line 2117
    move-object/from16 v31, v15

    .line 2118
    .line 2119
    move-object/from16 v9, v20

    .line 2120
    .line 2121
    move/from16 v4, v21

    .line 2122
    .line 2123
    const/4 v13, 0x2

    .line 2124
    move-object/from16 v20, v3

    .line 2125
    .line 2126
    move-object/from16 v3, p2

    .line 2127
    .line 2128
    if-ne v7, v13, :cond_4a

    .line 2129
    .line 2130
    move v2, v1

    .line 2131
    invoke-virtual {v0, v11}, Luzd;->y(I)Lc0e;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v1

    .line 2135
    move-object v7, v6

    .line 2136
    move-object v6, v10

    .line 2137
    invoke-static/range {v1 .. v7}, Luv8;->K(Lc0e;I[BIILsyd;Lu05;)I

    .line 2138
    .line 2139
    .line 2140
    move-result v1

    .line 2141
    move-object v6, v7

    .line 2142
    move v14, v2

    .line 2143
    move v3, v4

    .line 2144
    move-object v12, v9

    .line 2145
    goto/16 :goto_25

    .line 2146
    .line 2147
    :pswitch_12
    move/from16 v5, p4

    .line 2148
    .line 2149
    move-object/from16 v6, p6

    .line 2150
    .line 2151
    move/from16 v35, v12

    .line 2152
    .line 2153
    move-object v1, v13

    .line 2154
    move-object/from16 v31, v15

    .line 2155
    .line 2156
    move-object/from16 v12, v20

    .line 2157
    .line 2158
    move/from16 v8, v21

    .line 2159
    .line 2160
    const/4 v13, 0x2

    .line 2161
    move-object v15, v3

    .line 2162
    move-object/from16 v3, p2

    .line 2163
    .line 2164
    if-ne v7, v13, :cond_57

    .line 2165
    .line 2166
    const-wide/32 v20, 0x20000000

    .line 2167
    .line 2168
    .line 2169
    and-long v9, v9, v20

    .line 2170
    .line 2171
    cmp-long v2, v9, v26

    .line 2172
    .line 2173
    if-nez v2, :cond_50

    .line 2174
    .line 2175
    invoke-static {v3, v8, v6}, Luv8;->N([BILu05;)I

    .line 2176
    .line 2177
    .line 2178
    move-result v2

    .line 2179
    iget v7, v6, Lu05;->a:I

    .line 2180
    .line 2181
    if-ltz v7, :cond_4f

    .line 2182
    .line 2183
    if-nez v7, :cond_4b

    .line 2184
    .line 2185
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2186
    .line 2187
    .line 2188
    goto :goto_2c

    .line 2189
    :cond_4b
    new-instance v9, Ljava/lang/String;

    .line 2190
    .line 2191
    sget-object v10, Ltyd;->a:Ljava/nio/charset/Charset;

    .line 2192
    .line 2193
    invoke-direct {v9, v3, v2, v7, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2194
    .line 2195
    .line 2196
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2197
    .line 2198
    .line 2199
    :goto_2b
    add-int/2addr v2, v7

    .line 2200
    :goto_2c
    if-ge v2, v5, :cond_4e

    .line 2201
    .line 2202
    invoke-static {v3, v2, v6}, Luv8;->N([BILu05;)I

    .line 2203
    .line 2204
    .line 2205
    move-result v7

    .line 2206
    iget v9, v6, Lu05;->a:I

    .line 2207
    .line 2208
    if-ne v14, v9, :cond_4e

    .line 2209
    .line 2210
    invoke-static {v3, v7, v6}, Luv8;->N([BILu05;)I

    .line 2211
    .line 2212
    .line 2213
    move-result v2

    .line 2214
    iget v7, v6, Lu05;->a:I

    .line 2215
    .line 2216
    if-ltz v7, :cond_4d

    .line 2217
    .line 2218
    if-nez v7, :cond_4c

    .line 2219
    .line 2220
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2221
    .line 2222
    .line 2223
    goto :goto_2c

    .line 2224
    :cond_4c
    new-instance v9, Ljava/lang/String;

    .line 2225
    .line 2226
    sget-object v10, Ltyd;->a:Ljava/nio/charset/Charset;

    .line 2227
    .line 2228
    invoke-direct {v9, v3, v2, v7, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2229
    .line 2230
    .line 2231
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2232
    .line 2233
    .line 2234
    goto :goto_2b

    .line 2235
    :cond_4d
    invoke-static/range {v30 .. v30}, Lu6c;->t(Ljava/lang/String;)V

    .line 2236
    .line 2237
    .line 2238
    const/16 v18, 0x0

    .line 2239
    .line 2240
    return v18

    .line 2241
    :cond_4e
    const/16 v18, 0x0

    .line 2242
    .line 2243
    move v1, v2

    .line 2244
    move v3, v8

    .line 2245
    goto/16 :goto_36

    .line 2246
    .line 2247
    :cond_4f
    const/16 v18, 0x0

    .line 2248
    .line 2249
    invoke-static/range {v30 .. v30}, Lu6c;->t(Ljava/lang/String;)V

    .line 2250
    .line 2251
    .line 2252
    return v18

    .line 2253
    :cond_50
    invoke-static {v3, v8, v6}, Luv8;->N([BILu05;)I

    .line 2254
    .line 2255
    .line 2256
    move-result v2

    .line 2257
    iget v7, v6, Lu05;->a:I

    .line 2258
    .line 2259
    if-ltz v7, :cond_56

    .line 2260
    .line 2261
    if-nez v7, :cond_51

    .line 2262
    .line 2263
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2264
    .line 2265
    .line 2266
    goto :goto_2e

    .line 2267
    :cond_51
    add-int v9, v2, v7

    .line 2268
    .line 2269
    invoke-static {v2, v9, v3}, Lv0e;->d(II[B)Z

    .line 2270
    .line 2271
    .line 2272
    move-result v10

    .line 2273
    if-eqz v10, :cond_55

    .line 2274
    .line 2275
    new-instance v10, Ljava/lang/String;

    .line 2276
    .line 2277
    sget-object v13, Ltyd;->a:Ljava/nio/charset/Charset;

    .line 2278
    .line 2279
    invoke-direct {v10, v3, v2, v7, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2280
    .line 2281
    .line 2282
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2283
    .line 2284
    .line 2285
    :goto_2d
    move v2, v9

    .line 2286
    :goto_2e
    if-ge v2, v5, :cond_4e

    .line 2287
    .line 2288
    invoke-static {v3, v2, v6}, Luv8;->N([BILu05;)I

    .line 2289
    .line 2290
    .line 2291
    move-result v7

    .line 2292
    iget v9, v6, Lu05;->a:I

    .line 2293
    .line 2294
    if-ne v14, v9, :cond_4e

    .line 2295
    .line 2296
    invoke-static {v3, v7, v6}, Luv8;->N([BILu05;)I

    .line 2297
    .line 2298
    .line 2299
    move-result v2

    .line 2300
    iget v7, v6, Lu05;->a:I

    .line 2301
    .line 2302
    if-ltz v7, :cond_54

    .line 2303
    .line 2304
    if-nez v7, :cond_52

    .line 2305
    .line 2306
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2307
    .line 2308
    .line 2309
    goto :goto_2e

    .line 2310
    :cond_52
    add-int v9, v2, v7

    .line 2311
    .line 2312
    invoke-static {v2, v9, v3}, Lv0e;->d(II[B)Z

    .line 2313
    .line 2314
    .line 2315
    move-result v10

    .line 2316
    if-eqz v10, :cond_53

    .line 2317
    .line 2318
    new-instance v10, Ljava/lang/String;

    .line 2319
    .line 2320
    sget-object v13, Ltyd;->a:Ljava/nio/charset/Charset;

    .line 2321
    .line 2322
    invoke-direct {v10, v3, v2, v7, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2323
    .line 2324
    .line 2325
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2326
    .line 2327
    .line 2328
    goto :goto_2d

    .line 2329
    :cond_53
    invoke-static/range {v28 .. v28}, Lu6c;->t(Ljava/lang/String;)V

    .line 2330
    .line 2331
    .line 2332
    const/16 v18, 0x0

    .line 2333
    .line 2334
    return v18

    .line 2335
    :cond_54
    const/16 v18, 0x0

    .line 2336
    .line 2337
    invoke-static/range {v30 .. v30}, Lu6c;->t(Ljava/lang/String;)V

    .line 2338
    .line 2339
    .line 2340
    return v18

    .line 2341
    :cond_55
    const/16 v18, 0x0

    .line 2342
    .line 2343
    invoke-static/range {v28 .. v28}, Lu6c;->t(Ljava/lang/String;)V

    .line 2344
    .line 2345
    .line 2346
    return v18

    .line 2347
    :cond_56
    const/16 v18, 0x0

    .line 2348
    .line 2349
    invoke-static/range {v30 .. v30}, Lu6c;->t(Ljava/lang/String;)V

    .line 2350
    .line 2351
    .line 2352
    return v18

    .line 2353
    :cond_57
    const/16 v18, 0x0

    .line 2354
    .line 2355
    :goto_2f
    move v3, v8

    .line 2356
    goto/16 :goto_35

    .line 2357
    .line 2358
    :pswitch_13
    move/from16 v5, p4

    .line 2359
    .line 2360
    move-object/from16 v6, p6

    .line 2361
    .line 2362
    move/from16 v35, v12

    .line 2363
    .line 2364
    move-object/from16 v31, v15

    .line 2365
    .line 2366
    move-object/from16 v12, v20

    .line 2367
    .line 2368
    move/from16 v8, v21

    .line 2369
    .line 2370
    const/4 v13, 0x2

    .line 2371
    const/16 v18, 0x0

    .line 2372
    .line 2373
    move-object v15, v3

    .line 2374
    move-object/from16 v3, p2

    .line 2375
    .line 2376
    if-eq v7, v13, :cond_59

    .line 2377
    .line 2378
    if-eqz v7, :cond_58

    .line 2379
    .line 2380
    goto :goto_2f

    .line 2381
    :cond_58
    invoke-static {}, Lu6c;->l()V

    .line 2382
    .line 2383
    .line 2384
    return v18

    .line 2385
    :cond_59
    invoke-static {}, Lu6c;->l()V

    .line 2386
    .line 2387
    .line 2388
    return v18

    .line 2389
    :pswitch_14
    move/from16 v5, p4

    .line 2390
    .line 2391
    move-object/from16 v6, p6

    .line 2392
    .line 2393
    move/from16 v35, v12

    .line 2394
    .line 2395
    move-object v1, v13

    .line 2396
    move-object/from16 v31, v15

    .line 2397
    .line 2398
    move-object/from16 v12, v20

    .line 2399
    .line 2400
    move/from16 v8, v21

    .line 2401
    .line 2402
    const/4 v13, 0x2

    .line 2403
    move-object v15, v3

    .line 2404
    move-object/from16 v3, p2

    .line 2405
    .line 2406
    if-ne v7, v13, :cond_60

    .line 2407
    .line 2408
    move-object v13, v1

    .line 2409
    check-cast v13, Lqyd;

    .line 2410
    .line 2411
    invoke-static {v3, v8, v6}, Luv8;->N([BILu05;)I

    .line 2412
    .line 2413
    .line 2414
    move-result v1

    .line 2415
    iget v4, v6, Lu05;->a:I

    .line 2416
    .line 2417
    add-int v7, v1, v4

    .line 2418
    .line 2419
    array-length v9, v3

    .line 2420
    if-gt v7, v9, :cond_5f

    .line 2421
    .line 2422
    iget v9, v13, Lqyd;->c:I

    .line 2423
    .line 2424
    div-int/lit8 v4, v4, 0x4

    .line 2425
    .line 2426
    add-int/2addr v4, v9

    .line 2427
    iget-object v9, v13, Lqyd;->b:[I

    .line 2428
    .line 2429
    array-length v9, v9

    .line 2430
    if-gt v4, v9, :cond_5a

    .line 2431
    .line 2432
    goto :goto_31

    .line 2433
    :cond_5a
    if-eqz v9, :cond_5c

    .line 2434
    .line 2435
    :goto_30
    if-ge v9, v4, :cond_5b

    .line 2436
    .line 2437
    mul-int/lit8 v9, v9, 0x3

    .line 2438
    .line 2439
    const/16 v33, 0x2

    .line 2440
    .line 2441
    div-int/lit8 v9, v9, 0x2

    .line 2442
    .line 2443
    const/16 v32, 0x1

    .line 2444
    .line 2445
    add-int/lit8 v9, v9, 0x1

    .line 2446
    .line 2447
    const/16 v10, 0xa

    .line 2448
    .line 2449
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 2450
    .line 2451
    .line 2452
    move-result v9

    .line 2453
    goto :goto_30

    .line 2454
    :cond_5b
    iget-object v4, v13, Lqyd;->b:[I

    .line 2455
    .line 2456
    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([II)[I

    .line 2457
    .line 2458
    .line 2459
    move-result-object v4

    .line 2460
    iput-object v4, v13, Lqyd;->b:[I

    .line 2461
    .line 2462
    goto :goto_31

    .line 2463
    :cond_5c
    const/16 v10, 0xa

    .line 2464
    .line 2465
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    .line 2466
    .line 2467
    .line 2468
    move-result v4

    .line 2469
    new-array v4, v4, [I

    .line 2470
    .line 2471
    iput-object v4, v13, Lqyd;->b:[I

    .line 2472
    .line 2473
    :goto_31
    if-ge v1, v7, :cond_5d

    .line 2474
    .line 2475
    invoke-static {v1, v3}, Luv8;->H(I[B)I

    .line 2476
    .line 2477
    .line 2478
    move-result v4

    .line 2479
    invoke-virtual {v13, v4}, Lqyd;->d(I)V

    .line 2480
    .line 2481
    .line 2482
    add-int/lit8 v1, v1, 0x4

    .line 2483
    .line 2484
    goto :goto_31

    .line 2485
    :cond_5d
    if-ne v1, v7, :cond_5e

    .line 2486
    .line 2487
    :goto_32
    move v3, v8

    .line 2488
    goto/16 :goto_26

    .line 2489
    .line 2490
    :cond_5e
    invoke-static {v2}, Lu6c;->t(Ljava/lang/String;)V

    .line 2491
    .line 2492
    .line 2493
    const/16 v18, 0x0

    .line 2494
    .line 2495
    return v18

    .line 2496
    :cond_5f
    const/16 v18, 0x0

    .line 2497
    .line 2498
    invoke-static {v2}, Lu6c;->t(Ljava/lang/String;)V

    .line 2499
    .line 2500
    .line 2501
    return v18

    .line 2502
    :cond_60
    const/4 v2, 0x5

    .line 2503
    if-ne v7, v2, :cond_62

    .line 2504
    .line 2505
    add-int/lit8 v2, v8, 0x4

    .line 2506
    .line 2507
    move-object v13, v1

    .line 2508
    check-cast v13, Lqyd;

    .line 2509
    .line 2510
    invoke-static {v8, v3}, Luv8;->H(I[B)I

    .line 2511
    .line 2512
    .line 2513
    move-result v1

    .line 2514
    invoke-virtual {v13, v1}, Lqyd;->d(I)V

    .line 2515
    .line 2516
    .line 2517
    :goto_33
    if-ge v2, v5, :cond_61

    .line 2518
    .line 2519
    invoke-static {v3, v2, v6}, Luv8;->N([BILu05;)I

    .line 2520
    .line 2521
    .line 2522
    move-result v1

    .line 2523
    iget v4, v6, Lu05;->a:I

    .line 2524
    .line 2525
    if-ne v14, v4, :cond_61

    .line 2526
    .line 2527
    invoke-static {v1, v3}, Luv8;->H(I[B)I

    .line 2528
    .line 2529
    .line 2530
    move-result v2

    .line 2531
    invoke-virtual {v13, v2}, Lqyd;->d(I)V

    .line 2532
    .line 2533
    .line 2534
    add-int/lit8 v2, v1, 0x4

    .line 2535
    .line 2536
    goto :goto_33

    .line 2537
    :cond_61
    move v1, v2

    .line 2538
    goto :goto_32

    .line 2539
    :cond_62
    :goto_34
    move v3, v8

    .line 2540
    goto/16 :goto_28

    .line 2541
    .line 2542
    :pswitch_15
    move/from16 v5, p4

    .line 2543
    .line 2544
    move-object/from16 v6, p6

    .line 2545
    .line 2546
    move/from16 v35, v12

    .line 2547
    .line 2548
    move-object/from16 v31, v15

    .line 2549
    .line 2550
    move-object/from16 v12, v20

    .line 2551
    .line 2552
    move/from16 v8, v21

    .line 2553
    .line 2554
    const/4 v13, 0x2

    .line 2555
    move-object v15, v3

    .line 2556
    move-object/from16 v3, p2

    .line 2557
    .line 2558
    if-eq v7, v13, :cond_64

    .line 2559
    .line 2560
    const/4 v1, 0x1

    .line 2561
    if-eq v7, v1, :cond_63

    .line 2562
    .line 2563
    goto :goto_34

    .line 2564
    :cond_63
    invoke-static {}, Lu6c;->l()V

    .line 2565
    .line 2566
    .line 2567
    const/16 v18, 0x0

    .line 2568
    .line 2569
    return v18

    .line 2570
    :cond_64
    const/16 v18, 0x0

    .line 2571
    .line 2572
    invoke-static {}, Lu6c;->l()V

    .line 2573
    .line 2574
    .line 2575
    return v18

    .line 2576
    :pswitch_16
    move/from16 v5, p4

    .line 2577
    .line 2578
    move-object/from16 v6, p6

    .line 2579
    .line 2580
    move/from16 v35, v12

    .line 2581
    .line 2582
    move-object v1, v13

    .line 2583
    move-object/from16 v31, v15

    .line 2584
    .line 2585
    move-object/from16 v12, v20

    .line 2586
    .line 2587
    move/from16 v8, v21

    .line 2588
    .line 2589
    const/4 v13, 0x2

    .line 2590
    move-object v15, v3

    .line 2591
    move-object/from16 v3, p2

    .line 2592
    .line 2593
    if-ne v7, v13, :cond_65

    .line 2594
    .line 2595
    invoke-static {v3, v8, v1, v6}, Luv8;->L([BILsyd;Lu05;)I

    .line 2596
    .line 2597
    .line 2598
    move-result v1

    .line 2599
    goto :goto_32

    .line 2600
    :cond_65
    if-nez v7, :cond_62

    .line 2601
    .line 2602
    move-object v2, v3

    .line 2603
    move v4, v5

    .line 2604
    move v3, v8

    .line 2605
    move-object v5, v1

    .line 2606
    move v1, v14

    .line 2607
    invoke-static/range {v1 .. v6}, Luv8;->P(I[BIILsyd;Lu05;)I

    .line 2608
    .line 2609
    .line 2610
    move-result v5

    .line 2611
    move v1, v5

    .line 2612
    goto/16 :goto_26

    .line 2613
    .line 2614
    :pswitch_17
    move/from16 v35, v12

    .line 2615
    .line 2616
    move-object/from16 v31, v15

    .line 2617
    .line 2618
    move-object/from16 v12, v20

    .line 2619
    .line 2620
    const/4 v13, 0x2

    .line 2621
    move-object v15, v3

    .line 2622
    move/from16 v3, v21

    .line 2623
    .line 2624
    if-eq v7, v13, :cond_67

    .line 2625
    .line 2626
    if-eqz v7, :cond_66

    .line 2627
    .line 2628
    goto/16 :goto_28

    .line 2629
    .line 2630
    :cond_66
    invoke-static {}, Lu6c;->l()V

    .line 2631
    .line 2632
    .line 2633
    const/16 v18, 0x0

    .line 2634
    .line 2635
    return v18

    .line 2636
    :cond_67
    const/16 v18, 0x0

    .line 2637
    .line 2638
    invoke-static {}, Lu6c;->l()V

    .line 2639
    .line 2640
    .line 2641
    return v18

    .line 2642
    :pswitch_18
    move/from16 v35, v12

    .line 2643
    .line 2644
    move-object/from16 v31, v15

    .line 2645
    .line 2646
    move-object/from16 v12, v20

    .line 2647
    .line 2648
    const/4 v13, 0x2

    .line 2649
    const/16 v18, 0x0

    .line 2650
    .line 2651
    move-object v15, v3

    .line 2652
    move/from16 v3, v21

    .line 2653
    .line 2654
    if-eq v7, v13, :cond_69

    .line 2655
    .line 2656
    const/4 v1, 0x5

    .line 2657
    if-eq v7, v1, :cond_68

    .line 2658
    .line 2659
    goto :goto_35

    .line 2660
    :cond_68
    invoke-static {}, Lu6c;->l()V

    .line 2661
    .line 2662
    .line 2663
    return v18

    .line 2664
    :cond_69
    invoke-static {}, Lu6c;->l()V

    .line 2665
    .line 2666
    .line 2667
    return v18

    .line 2668
    :pswitch_19
    move/from16 v35, v12

    .line 2669
    .line 2670
    move-object/from16 v31, v15

    .line 2671
    .line 2672
    move-object/from16 v12, v20

    .line 2673
    .line 2674
    const/4 v13, 0x2

    .line 2675
    const/16 v18, 0x0

    .line 2676
    .line 2677
    move-object v15, v3

    .line 2678
    move/from16 v3, v21

    .line 2679
    .line 2680
    if-eq v7, v13, :cond_6c

    .line 2681
    .line 2682
    const/4 v1, 0x1

    .line 2683
    if-eq v7, v1, :cond_6b

    .line 2684
    .line 2685
    :goto_35
    move v1, v3

    .line 2686
    :goto_36
    if-eq v1, v3, :cond_6a

    .line 2687
    .line 2688
    move-object/from16 v2, p1

    .line 2689
    .line 2690
    move-object/from16 v3, p2

    .line 2691
    .line 2692
    move/from16 v5, p4

    .line 2693
    .line 2694
    move-object/from16 v6, p6

    .line 2695
    .line 2696
    move v7, v11

    .line 2697
    move/from16 v8, v22

    .line 2698
    .line 2699
    move/from16 v9, v29

    .line 2700
    .line 2701
    move/from16 v4, v35

    .line 2702
    .line 2703
    goto/16 :goto_0

    .line 2704
    .line 2705
    :cond_6a
    move-object/from16 v8, p1

    .line 2706
    .line 2707
    move-object/from16 v3, p2

    .line 2708
    .line 2709
    move/from16 v0, p5

    .line 2710
    .line 2711
    move-object/from16 v9, p6

    .line 2712
    .line 2713
    move v7, v11

    .line 2714
    move-object v4, v12

    .line 2715
    move/from16 v10, v35

    .line 2716
    .line 2717
    goto/16 :goto_47

    .line 2718
    .line 2719
    :cond_6b
    invoke-static {}, Lu6c;->l()V

    .line 2720
    .line 2721
    .line 2722
    return v18

    .line 2723
    :cond_6c
    invoke-static {}, Lu6c;->l()V

    .line 2724
    .line 2725
    .line 2726
    return v18

    .line 2727
    :cond_6d
    move-object/from16 v31, v15

    .line 2728
    .line 2729
    move/from16 v2, v35

    .line 2730
    .line 2731
    move-object v15, v3

    .line 2732
    move/from16 v35, v12

    .line 2733
    .line 2734
    move-object/from16 v12, v20

    .line 2735
    .line 2736
    move/from16 v3, v21

    .line 2737
    .line 2738
    const/16 v8, 0x32

    .line 2739
    .line 2740
    if-ne v1, v8, :cond_71

    .line 2741
    .line 2742
    const/4 v8, 0x2

    .line 2743
    if-ne v7, v8, :cond_70

    .line 2744
    .line 2745
    const/4 v1, 0x3

    .line 2746
    div-int/2addr v11, v1

    .line 2747
    add-int/2addr v11, v11

    .line 2748
    aget-object v0, v31, v11

    .line 2749
    .line 2750
    move-object/from16 v8, p1

    .line 2751
    .line 2752
    invoke-virtual {v15, v8, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v1

    .line 2756
    move-object v2, v1

    .line 2757
    check-cast v2, Lmzd;

    .line 2758
    .line 2759
    iget-boolean v2, v2, Lmzd;->a:Z

    .line 2760
    .line 2761
    if-nez v2, :cond_6f

    .line 2762
    .line 2763
    sget-object v2, Lmzd;->b:Lmzd;

    .line 2764
    .line 2765
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 2766
    .line 2767
    .line 2768
    move-result v3

    .line 2769
    if-eqz v3, :cond_6e

    .line 2770
    .line 2771
    new-instance v2, Lmzd;

    .line 2772
    .line 2773
    invoke-direct {v2}, Lmzd;-><init>()V

    .line 2774
    .line 2775
    .line 2776
    goto :goto_37

    .line 2777
    :cond_6e
    new-instance v3, Lmzd;

    .line 2778
    .line 2779
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 2780
    .line 2781
    .line 2782
    const/4 v12, 0x1

    .line 2783
    iput-boolean v12, v3, Lmzd;->a:Z

    .line 2784
    .line 2785
    move-object v2, v3

    .line 2786
    :goto_37
    invoke-static {v2, v1}, Lfgd;->b(Ljava/lang/Object;Ljava/lang/Object;)Lmzd;

    .line 2787
    .line 2788
    .line 2789
    invoke-virtual {v15, v8, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2790
    .line 2791
    .line 2792
    :cond_6f
    invoke-static {v0}, Lfh1;->j(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v0

    .line 2796
    throw v0

    .line 2797
    :cond_70
    move-object/from16 v8, p1

    .line 2798
    .line 2799
    :goto_38
    move/from16 v0, p5

    .line 2800
    .line 2801
    move-object/from16 v9, p6

    .line 2802
    .line 2803
    move v1, v3

    .line 2804
    move v7, v11

    .line 2805
    move-object v4, v12

    .line 2806
    move/from16 v10, v35

    .line 2807
    .line 2808
    goto/16 :goto_3

    .line 2809
    .line 2810
    :cond_71
    move-object/from16 v8, p1

    .line 2811
    .line 2812
    add-int/lit8 v9, v11, 0x2

    .line 2813
    .line 2814
    aget v10, v34, v9

    .line 2815
    .line 2816
    const v16, 0xfffff

    .line 2817
    .line 2818
    .line 2819
    and-int v10, v10, v16

    .line 2820
    .line 2821
    move/from16 v20, v1

    .line 2822
    .line 2823
    move/from16 v17, v2

    .line 2824
    .line 2825
    int-to-long v1, v10

    .line 2826
    packed-switch v20, :pswitch_data_2

    .line 2827
    .line 2828
    .line 2829
    move-object/from16 v9, p6

    .line 2830
    .line 2831
    move v13, v3

    .line 2832
    move/from16 v20, v11

    .line 2833
    .line 2834
    move-object v4, v12

    .line 2835
    move/from16 v10, v35

    .line 2836
    .line 2837
    :goto_39
    move-object/from16 v3, p2

    .line 2838
    .line 2839
    goto/16 :goto_45

    .line 2840
    .line 2841
    :pswitch_1a
    const/4 v1, 0x3

    .line 2842
    if-ne v7, v1, :cond_72

    .line 2843
    .line 2844
    and-int/lit8 v1, v14, -0x8

    .line 2845
    .line 2846
    or-int/lit8 v6, v1, 0x4

    .line 2847
    .line 2848
    move/from16 v10, v35

    .line 2849
    .line 2850
    invoke-virtual {v0, v10, v11, v8}, Luzd;->A(IILjava/lang/Object;)Ljava/lang/Object;

    .line 2851
    .line 2852
    .line 2853
    move-result-object v1

    .line 2854
    invoke-virtual {v0, v11}, Luzd;->y(I)Lc0e;

    .line 2855
    .line 2856
    .line 2857
    move-result-object v2

    .line 2858
    move/from16 v5, p4

    .line 2859
    .line 2860
    move-object/from16 v7, p6

    .line 2861
    .line 2862
    move v4, v3

    .line 2863
    move-object/from16 v3, p2

    .line 2864
    .line 2865
    invoke-static/range {v1 .. v7}, Luv8;->R(Ljava/lang/Object;Lc0e;[BIIILu05;)I

    .line 2866
    .line 2867
    .line 2868
    move-result v2

    .line 2869
    move/from16 v21, v4

    .line 2870
    .line 2871
    move-object v4, v7

    .line 2872
    invoke-virtual {v0, v11}, Luzd;->v(I)I

    .line 2873
    .line 2874
    .line 2875
    move-result v5

    .line 2876
    const v16, 0xfffff

    .line 2877
    .line 2878
    .line 2879
    and-int v5, v5, v16

    .line 2880
    .line 2881
    int-to-long v5, v5

    .line 2882
    invoke-virtual {v13, v8, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2883
    .line 2884
    .line 2885
    aget v1, v34, v9

    .line 2886
    .line 2887
    and-int v1, v1, v16

    .line 2888
    .line 2889
    int-to-long v5, v1

    .line 2890
    invoke-static {v10, v5, v6, v8}, Lr0e;->h(IJLjava/lang/Object;)V

    .line 2891
    .line 2892
    .line 2893
    move v1, v2

    .line 2894
    move-object v9, v4

    .line 2895
    move/from16 v20, v11

    .line 2896
    .line 2897
    move-object v4, v12

    .line 2898
    move/from16 v13, v21

    .line 2899
    .line 2900
    goto/16 :goto_46

    .line 2901
    .line 2902
    :cond_72
    move/from16 v10, v35

    .line 2903
    .line 2904
    move-object/from16 v9, p6

    .line 2905
    .line 2906
    move v13, v3

    .line 2907
    move/from16 v20, v11

    .line 2908
    .line 2909
    move-object v4, v12

    .line 2910
    goto :goto_39

    .line 2911
    :pswitch_1b
    move-object/from16 v4, p6

    .line 2912
    .line 2913
    move v9, v3

    .line 2914
    move/from16 v10, v35

    .line 2915
    .line 2916
    move-object/from16 v3, p2

    .line 2917
    .line 2918
    if-nez v7, :cond_73

    .line 2919
    .line 2920
    invoke-static {v3, v9, v4}, Luv8;->Q([BILu05;)I

    .line 2921
    .line 2922
    .line 2923
    move-result v7

    .line 2924
    move/from16 v20, v14

    .line 2925
    .line 2926
    iget-wide v13, v4, Lu05;->b:J

    .line 2927
    .line 2928
    move-wide/from16 v25, v13

    .line 2929
    .line 2930
    and-long v13, v25, v23

    .line 2931
    .line 2932
    const/16 v32, 0x1

    .line 2933
    .line 2934
    ushr-long v23, v25, v32

    .line 2935
    .line 2936
    neg-long v13, v13

    .line 2937
    xor-long v13, v23, v13

    .line 2938
    .line 2939
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2940
    .line 2941
    .line 2942
    move-result-object v13

    .line 2943
    invoke-virtual {v15, v8, v5, v6, v13}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2944
    .line 2945
    .line 2946
    invoke-virtual {v15, v8, v1, v2, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2947
    .line 2948
    .line 2949
    :goto_3a
    move v1, v7

    .line 2950
    move v13, v9

    .line 2951
    move/from16 v14, v20

    .line 2952
    .line 2953
    move-object v9, v4

    .line 2954
    :goto_3b
    move/from16 v20, v11

    .line 2955
    .line 2956
    :goto_3c
    move-object v4, v12

    .line 2957
    goto/16 :goto_46

    .line 2958
    .line 2959
    :cond_73
    :goto_3d
    move v13, v9

    .line 2960
    move/from16 v20, v11

    .line 2961
    .line 2962
    move-object v9, v4

    .line 2963
    :cond_74
    :goto_3e
    move-object v4, v12

    .line 2964
    goto/16 :goto_45

    .line 2965
    .line 2966
    :pswitch_1c
    move-object/from16 v4, p6

    .line 2967
    .line 2968
    move v9, v3

    .line 2969
    move/from16 v20, v14

    .line 2970
    .line 2971
    move/from16 v10, v35

    .line 2972
    .line 2973
    move-object/from16 v3, p2

    .line 2974
    .line 2975
    if-nez v7, :cond_75

    .line 2976
    .line 2977
    invoke-static {v3, v9, v4}, Luv8;->N([BILu05;)I

    .line 2978
    .line 2979
    .line 2980
    move-result v7

    .line 2981
    iget v13, v4, Lu05;->a:I

    .line 2982
    .line 2983
    and-int/lit8 v14, v13, 0x1

    .line 2984
    .line 2985
    const/16 v32, 0x1

    .line 2986
    .line 2987
    ushr-int/lit8 v13, v13, 0x1

    .line 2988
    .line 2989
    neg-int v14, v14

    .line 2990
    xor-int/2addr v13, v14

    .line 2991
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2992
    .line 2993
    .line 2994
    move-result-object v13

    .line 2995
    invoke-virtual {v15, v8, v5, v6, v13}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2996
    .line 2997
    .line 2998
    invoke-virtual {v15, v8, v1, v2, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2999
    .line 3000
    .line 3001
    goto :goto_3a

    .line 3002
    :cond_75
    move v13, v9

    .line 3003
    move/from16 v14, v20

    .line 3004
    .line 3005
    move-object v9, v4

    .line 3006
    move/from16 v20, v11

    .line 3007
    .line 3008
    goto :goto_3e

    .line 3009
    :pswitch_1d
    move-object/from16 v4, p6

    .line 3010
    .line 3011
    move v9, v3

    .line 3012
    move/from16 v20, v14

    .line 3013
    .line 3014
    move/from16 v10, v35

    .line 3015
    .line 3016
    move-object/from16 v3, p2

    .line 3017
    .line 3018
    if-nez v7, :cond_79

    .line 3019
    .line 3020
    invoke-static {v3, v9, v4}, Luv8;->N([BILu05;)I

    .line 3021
    .line 3022
    .line 3023
    move-result v7

    .line 3024
    iget v13, v4, Lu05;->a:I

    .line 3025
    .line 3026
    invoke-virtual {v0, v11}, Luzd;->x(I)Lb1e;

    .line 3027
    .line 3028
    .line 3029
    move-result-object v14

    .line 3030
    if-eqz v14, :cond_76

    .line 3031
    .line 3032
    invoke-virtual {v14, v13}, Lb1e;->a(I)Z

    .line 3033
    .line 3034
    .line 3035
    move-result v14

    .line 3036
    if-eqz v14, :cond_77

    .line 3037
    .line 3038
    :cond_76
    move/from16 v14, v20

    .line 3039
    .line 3040
    goto :goto_3f

    .line 3041
    :cond_77
    move-object v1, v8

    .line 3042
    check-cast v1, Lpyd;

    .line 3043
    .line 3044
    iget-object v2, v1, Lpyd;->zzc:Lj0e;

    .line 3045
    .line 3046
    if-ne v2, v12, :cond_78

    .line 3047
    .line 3048
    invoke-static {}, Lj0e;->b()Lj0e;

    .line 3049
    .line 3050
    .line 3051
    move-result-object v2

    .line 3052
    iput-object v2, v1, Lpyd;->zzc:Lj0e;

    .line 3053
    .line 3054
    :cond_78
    int-to-long v5, v13

    .line 3055
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3056
    .line 3057
    .line 3058
    move-result-object v1

    .line 3059
    move/from16 v14, v20

    .line 3060
    .line 3061
    invoke-virtual {v2, v14, v1}, Lj0e;->c(ILjava/lang/Object;)V

    .line 3062
    .line 3063
    .line 3064
    goto :goto_40

    .line 3065
    :goto_3f
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3066
    .line 3067
    .line 3068
    move-result-object v13

    .line 3069
    invoke-virtual {v15, v8, v5, v6, v13}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3070
    .line 3071
    .line 3072
    invoke-virtual {v15, v8, v1, v2, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3073
    .line 3074
    .line 3075
    :goto_40
    move v1, v7

    .line 3076
    move v13, v9

    .line 3077
    move/from16 v20, v11

    .line 3078
    .line 3079
    move-object v9, v4

    .line 3080
    goto :goto_3c

    .line 3081
    :cond_79
    move/from16 v14, v20

    .line 3082
    .line 3083
    goto :goto_3d

    .line 3084
    :pswitch_1e
    move-object/from16 v4, p6

    .line 3085
    .line 3086
    move v9, v3

    .line 3087
    move/from16 v10, v35

    .line 3088
    .line 3089
    const/4 v13, 0x2

    .line 3090
    move-object/from16 v3, p2

    .line 3091
    .line 3092
    if-ne v7, v13, :cond_73

    .line 3093
    .line 3094
    invoke-static {v3, v9, v4}, Luv8;->G([BILu05;)I

    .line 3095
    .line 3096
    .line 3097
    move-result v7

    .line 3098
    iget-object v13, v4, Lu05;->d:Ljava/lang/Object;

    .line 3099
    .line 3100
    invoke-virtual {v15, v8, v5, v6, v13}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3101
    .line 3102
    .line 3103
    invoke-virtual {v15, v8, v1, v2, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3104
    .line 3105
    .line 3106
    goto :goto_40

    .line 3107
    :pswitch_1f
    move-object/from16 v4, p6

    .line 3108
    .line 3109
    move/from16 v21, v3

    .line 3110
    .line 3111
    move/from16 v10, v35

    .line 3112
    .line 3113
    const/4 v1, 0x2

    .line 3114
    move-object/from16 v3, p2

    .line 3115
    .line 3116
    if-ne v7, v1, :cond_7a

    .line 3117
    .line 3118
    invoke-virtual {v0, v10, v11, v8}, Luzd;->A(IILjava/lang/Object;)Ljava/lang/Object;

    .line 3119
    .line 3120
    .line 3121
    move-result-object v1

    .line 3122
    invoke-virtual {v0, v11}, Luzd;->y(I)Lc0e;

    .line 3123
    .line 3124
    .line 3125
    move-result-object v2

    .line 3126
    move/from16 v5, p4

    .line 3127
    .line 3128
    move-object v6, v4

    .line 3129
    move/from16 v4, v21

    .line 3130
    .line 3131
    invoke-static/range {v1 .. v6}, Luv8;->S(Ljava/lang/Object;Lc0e;[BIILu05;)I

    .line 3132
    .line 3133
    .line 3134
    move-result v2

    .line 3135
    invoke-virtual {v0, v11}, Luzd;->v(I)I

    .line 3136
    .line 3137
    .line 3138
    move-result v5

    .line 3139
    const v16, 0xfffff

    .line 3140
    .line 3141
    .line 3142
    and-int v5, v5, v16

    .line 3143
    .line 3144
    int-to-long v5, v5

    .line 3145
    invoke-virtual {v13, v8, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3146
    .line 3147
    .line 3148
    aget v1, v34, v9

    .line 3149
    .line 3150
    and-int v1, v1, v16

    .line 3151
    .line 3152
    int-to-long v5, v1

    .line 3153
    invoke-static {v10, v5, v6, v8}, Lr0e;->h(IJLjava/lang/Object;)V

    .line 3154
    .line 3155
    .line 3156
    move-object/from16 v9, p6

    .line 3157
    .line 3158
    move v1, v2

    .line 3159
    move v13, v4

    .line 3160
    goto/16 :goto_3b

    .line 3161
    .line 3162
    :cond_7a
    move-object/from16 v9, p6

    .line 3163
    .line 3164
    move/from16 v20, v11

    .line 3165
    .line 3166
    move-object v4, v12

    .line 3167
    move/from16 v13, v21

    .line 3168
    .line 3169
    goto/16 :goto_45

    .line 3170
    .line 3171
    :pswitch_20
    move-object/from16 v9, p6

    .line 3172
    .line 3173
    move v13, v3

    .line 3174
    move/from16 v20, v11

    .line 3175
    .line 3176
    move/from16 v10, v35

    .line 3177
    .line 3178
    const/4 v11, 0x2

    .line 3179
    move-object/from16 v3, p2

    .line 3180
    .line 3181
    if-ne v7, v11, :cond_74

    .line 3182
    .line 3183
    invoke-static {v3, v13, v9}, Luv8;->N([BILu05;)I

    .line 3184
    .line 3185
    .line 3186
    move-result v7

    .line 3187
    iget v11, v9, Lu05;->a:I

    .line 3188
    .line 3189
    if-nez v11, :cond_7b

    .line 3190
    .line 3191
    invoke-virtual {v15, v8, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3192
    .line 3193
    .line 3194
    goto :goto_42

    .line 3195
    :cond_7b
    and-int v4, v17, v25

    .line 3196
    .line 3197
    move/from16 v17, v4

    .line 3198
    .line 3199
    add-int v4, v7, v11

    .line 3200
    .line 3201
    if-eqz v17, :cond_7c

    .line 3202
    .line 3203
    invoke-static {v7, v4, v3}, Lv0e;->d(II[B)Z

    .line 3204
    .line 3205
    .line 3206
    move-result v17

    .line 3207
    if-eqz v17, :cond_7d

    .line 3208
    .line 3209
    :cond_7c
    move/from16 v17, v4

    .line 3210
    .line 3211
    goto :goto_41

    .line 3212
    :cond_7d
    invoke-static/range {v28 .. v28}, Lu6c;->t(Ljava/lang/String;)V

    .line 3213
    .line 3214
    .line 3215
    const/16 v18, 0x0

    .line 3216
    .line 3217
    return v18

    .line 3218
    :goto_41
    new-instance v4, Ljava/lang/String;

    .line 3219
    .line 3220
    sget-object v0, Ltyd;->a:Ljava/nio/charset/Charset;

    .line 3221
    .line 3222
    invoke-direct {v4, v3, v7, v11, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 3223
    .line 3224
    .line 3225
    invoke-virtual {v15, v8, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3226
    .line 3227
    .line 3228
    move/from16 v7, v17

    .line 3229
    .line 3230
    :goto_42
    invoke-virtual {v15, v8, v1, v2, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3231
    .line 3232
    .line 3233
    move v1, v7

    .line 3234
    goto/16 :goto_3c

    .line 3235
    .line 3236
    :pswitch_21
    move-object/from16 v9, p6

    .line 3237
    .line 3238
    move v13, v3

    .line 3239
    move/from16 v20, v11

    .line 3240
    .line 3241
    move/from16 v10, v35

    .line 3242
    .line 3243
    move-object/from16 v3, p2

    .line 3244
    .line 3245
    if-nez v7, :cond_74

    .line 3246
    .line 3247
    invoke-static {v3, v13, v9}, Luv8;->Q([BILu05;)I

    .line 3248
    .line 3249
    .line 3250
    move-result v0

    .line 3251
    move-object v4, v12

    .line 3252
    iget-wide v11, v9, Lu05;->b:J

    .line 3253
    .line 3254
    cmp-long v7, v11, v26

    .line 3255
    .line 3256
    if-eqz v7, :cond_7e

    .line 3257
    .line 3258
    const/16 v32, 0x1

    .line 3259
    .line 3260
    goto :goto_43

    .line 3261
    :cond_7e
    const/16 v32, 0x0

    .line 3262
    .line 3263
    :goto_43
    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3264
    .line 3265
    .line 3266
    move-result-object v7

    .line 3267
    invoke-virtual {v15, v8, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3268
    .line 3269
    .line 3270
    invoke-virtual {v15, v8, v1, v2, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3271
    .line 3272
    .line 3273
    :goto_44
    move v1, v0

    .line 3274
    goto/16 :goto_46

    .line 3275
    .line 3276
    :pswitch_22
    move-object/from16 v9, p6

    .line 3277
    .line 3278
    move v13, v3

    .line 3279
    move/from16 v20, v11

    .line 3280
    .line 3281
    move-object v4, v12

    .line 3282
    move/from16 v10, v35

    .line 3283
    .line 3284
    const/4 v12, 0x5

    .line 3285
    move-object/from16 v3, p2

    .line 3286
    .line 3287
    if-ne v7, v12, :cond_7f

    .line 3288
    .line 3289
    add-int/lit8 v0, v13, 0x4

    .line 3290
    .line 3291
    invoke-static {v13, v3}, Luv8;->H(I[B)I

    .line 3292
    .line 3293
    .line 3294
    move-result v7

    .line 3295
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3296
    .line 3297
    .line 3298
    move-result-object v7

    .line 3299
    invoke-virtual {v15, v8, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3300
    .line 3301
    .line 3302
    invoke-virtual {v15, v8, v1, v2, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3303
    .line 3304
    .line 3305
    goto :goto_44

    .line 3306
    :pswitch_23
    move-object/from16 v9, p6

    .line 3307
    .line 3308
    move v13, v3

    .line 3309
    move/from16 v20, v11

    .line 3310
    .line 3311
    move-object v4, v12

    .line 3312
    move/from16 v10, v35

    .line 3313
    .line 3314
    const/4 v12, 0x1

    .line 3315
    move-object/from16 v3, p2

    .line 3316
    .line 3317
    if-ne v7, v12, :cond_7f

    .line 3318
    .line 3319
    add-int/lit8 v0, v13, 0x8

    .line 3320
    .line 3321
    invoke-static {v13, v3}, Luv8;->T(I[B)J

    .line 3322
    .line 3323
    .line 3324
    move-result-wide v11

    .line 3325
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3326
    .line 3327
    .line 3328
    move-result-object v7

    .line 3329
    invoke-virtual {v15, v8, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3330
    .line 3331
    .line 3332
    invoke-virtual {v15, v8, v1, v2, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3333
    .line 3334
    .line 3335
    goto :goto_44

    .line 3336
    :pswitch_24
    move-object/from16 v9, p6

    .line 3337
    .line 3338
    move v13, v3

    .line 3339
    move/from16 v20, v11

    .line 3340
    .line 3341
    move-object v4, v12

    .line 3342
    move/from16 v10, v35

    .line 3343
    .line 3344
    move-object/from16 v3, p2

    .line 3345
    .line 3346
    if-nez v7, :cond_7f

    .line 3347
    .line 3348
    invoke-static {v3, v13, v9}, Luv8;->N([BILu05;)I

    .line 3349
    .line 3350
    .line 3351
    move-result v0

    .line 3352
    iget v7, v9, Lu05;->a:I

    .line 3353
    .line 3354
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3355
    .line 3356
    .line 3357
    move-result-object v7

    .line 3358
    invoke-virtual {v15, v8, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3359
    .line 3360
    .line 3361
    invoke-virtual {v15, v8, v1, v2, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3362
    .line 3363
    .line 3364
    goto :goto_44

    .line 3365
    :pswitch_25
    move-object/from16 v9, p6

    .line 3366
    .line 3367
    move v13, v3

    .line 3368
    move/from16 v20, v11

    .line 3369
    .line 3370
    move-object v4, v12

    .line 3371
    move/from16 v10, v35

    .line 3372
    .line 3373
    move-object/from16 v3, p2

    .line 3374
    .line 3375
    if-nez v7, :cond_7f

    .line 3376
    .line 3377
    invoke-static {v3, v13, v9}, Luv8;->Q([BILu05;)I

    .line 3378
    .line 3379
    .line 3380
    move-result v0

    .line 3381
    iget-wide v11, v9, Lu05;->b:J

    .line 3382
    .line 3383
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3384
    .line 3385
    .line 3386
    move-result-object v7

    .line 3387
    invoke-virtual {v15, v8, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3388
    .line 3389
    .line 3390
    invoke-virtual {v15, v8, v1, v2, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3391
    .line 3392
    .line 3393
    goto :goto_44

    .line 3394
    :pswitch_26
    move-object/from16 v9, p6

    .line 3395
    .line 3396
    move v13, v3

    .line 3397
    move/from16 v20, v11

    .line 3398
    .line 3399
    move-object v4, v12

    .line 3400
    move/from16 v10, v35

    .line 3401
    .line 3402
    const/4 v12, 0x5

    .line 3403
    move-object/from16 v3, p2

    .line 3404
    .line 3405
    if-ne v7, v12, :cond_7f

    .line 3406
    .line 3407
    add-int/lit8 v0, v13, 0x4

    .line 3408
    .line 3409
    invoke-static {v13, v3}, Luv8;->H(I[B)I

    .line 3410
    .line 3411
    .line 3412
    move-result v7

    .line 3413
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3414
    .line 3415
    .line 3416
    move-result v7

    .line 3417
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3418
    .line 3419
    .line 3420
    move-result-object v7

    .line 3421
    invoke-virtual {v15, v8, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3422
    .line 3423
    .line 3424
    invoke-virtual {v15, v8, v1, v2, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3425
    .line 3426
    .line 3427
    goto/16 :goto_44

    .line 3428
    .line 3429
    :pswitch_27
    move-object/from16 v9, p6

    .line 3430
    .line 3431
    move v13, v3

    .line 3432
    move/from16 v20, v11

    .line 3433
    .line 3434
    move-object v4, v12

    .line 3435
    move/from16 v10, v35

    .line 3436
    .line 3437
    const/4 v12, 0x1

    .line 3438
    move-object/from16 v3, p2

    .line 3439
    .line 3440
    if-ne v7, v12, :cond_7f

    .line 3441
    .line 3442
    add-int/lit8 v0, v13, 0x8

    .line 3443
    .line 3444
    invoke-static {v13, v3}, Luv8;->T(I[B)J

    .line 3445
    .line 3446
    .line 3447
    move-result-wide v11

    .line 3448
    invoke-static {v11, v12}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 3449
    .line 3450
    .line 3451
    move-result-wide v11

    .line 3452
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3453
    .line 3454
    .line 3455
    move-result-object v7

    .line 3456
    invoke-virtual {v15, v8, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3457
    .line 3458
    .line 3459
    invoke-virtual {v15, v8, v1, v2, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3460
    .line 3461
    .line 3462
    goto/16 :goto_44

    .line 3463
    .line 3464
    :cond_7f
    :goto_45
    move v1, v13

    .line 3465
    :goto_46
    if-eq v1, v13, :cond_80

    .line 3466
    .line 3467
    move-object/from16 v0, p0

    .line 3468
    .line 3469
    move/from16 v5, p4

    .line 3470
    .line 3471
    move-object v2, v8

    .line 3472
    move-object v6, v9

    .line 3473
    move v4, v10

    .line 3474
    move/from16 v7, v20

    .line 3475
    .line 3476
    goto/16 :goto_18

    .line 3477
    .line 3478
    :cond_80
    move/from16 v0, p5

    .line 3479
    .line 3480
    move/from16 v7, v20

    .line 3481
    .line 3482
    :goto_47
    if-ne v14, v0, :cond_81

    .line 3483
    .line 3484
    if-eqz v0, :cond_81

    .line 3485
    .line 3486
    move/from16 v5, p4

    .line 3487
    .line 3488
    move/from16 v2, v22

    .line 3489
    .line 3490
    move/from16 v9, v29

    .line 3491
    .line 3492
    :goto_48
    const v12, 0xfffff

    .line 3493
    .line 3494
    .line 3495
    goto :goto_49

    .line 3496
    :cond_81
    move-object v2, v8

    .line 3497
    check-cast v2, Lpyd;

    .line 3498
    .line 3499
    iget-object v5, v2, Lpyd;->zzc:Lj0e;

    .line 3500
    .line 3501
    move-object v12, v4

    .line 3502
    if-ne v5, v12, :cond_82

    .line 3503
    .line 3504
    invoke-static {}, Lj0e;->b()Lj0e;

    .line 3505
    .line 3506
    .line 3507
    move-result-object v5

    .line 3508
    iput-object v5, v2, Lpyd;->zzc:Lj0e;

    .line 3509
    .line 3510
    :cond_82
    move/from16 v4, p4

    .line 3511
    .line 3512
    move-object v2, v3

    .line 3513
    move-object v6, v9

    .line 3514
    move v3, v1

    .line 3515
    move v1, v14

    .line 3516
    invoke-static/range {v1 .. v6}, Luv8;->M(I[BIILj0e;Lu05;)I

    .line 3517
    .line 3518
    .line 3519
    move-result v3

    .line 3520
    move v14, v1

    .line 3521
    move-object/from16 v0, p0

    .line 3522
    .line 3523
    move-object/from16 v6, p6

    .line 3524
    .line 3525
    move v1, v3

    .line 3526
    move v5, v4

    .line 3527
    move-object v2, v8

    .line 3528
    move v4, v10

    .line 3529
    move/from16 v8, v22

    .line 3530
    .line 3531
    move/from16 v9, v29

    .line 3532
    .line 3533
    move-object/from16 v3, p2

    .line 3534
    .line 3535
    goto/16 :goto_0

    .line 3536
    .line 3537
    :cond_83
    move/from16 v0, p5

    .line 3538
    .line 3539
    move/from16 v22, v8

    .line 3540
    .line 3541
    move/from16 v29, v9

    .line 3542
    .line 3543
    move-object/from16 v34, v12

    .line 3544
    .line 3545
    move-object/from16 v31, v15

    .line 3546
    .line 3547
    move-object v8, v2

    .line 3548
    move-object v15, v13

    .line 3549
    move/from16 v2, v22

    .line 3550
    .line 3551
    goto :goto_48

    .line 3552
    :goto_49
    if-eq v2, v12, :cond_84

    .line 3553
    .line 3554
    int-to-long v2, v2

    .line 3555
    invoke-virtual {v15, v8, v2, v3, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3556
    .line 3557
    .line 3558
    :cond_84
    move-object/from16 v2, p0

    .line 3559
    .line 3560
    iget v3, v2, Luzd;->g:I

    .line 3561
    .line 3562
    :goto_4a
    iget v4, v2, Luzd;->h:I

    .line 3563
    .line 3564
    if-ge v3, v4, :cond_87

    .line 3565
    .line 3566
    iget-object v4, v2, Luzd;->f:[I

    .line 3567
    .line 3568
    aget v4, v4, v3

    .line 3569
    .line 3570
    aget v6, v34, v4

    .line 3571
    .line 3572
    invoke-virtual {v2, v4}, Luzd;->v(I)I

    .line 3573
    .line 3574
    .line 3575
    move-result v6

    .line 3576
    const v16, 0xfffff

    .line 3577
    .line 3578
    .line 3579
    and-int v6, v6, v16

    .line 3580
    .line 3581
    int-to-long v6, v6

    .line 3582
    invoke-static {v6, v7, v8}, Lr0e;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 3583
    .line 3584
    .line 3585
    move-result-object v6

    .line 3586
    if-nez v6, :cond_85

    .line 3587
    .line 3588
    goto :goto_4b

    .line 3589
    :cond_85
    invoke-virtual {v2, v4}, Luzd;->x(I)Lb1e;

    .line 3590
    .line 3591
    .line 3592
    move-result-object v7

    .line 3593
    if-nez v7, :cond_86

    .line 3594
    .line 3595
    :goto_4b
    add-int/lit8 v3, v3, 0x1

    .line 3596
    .line 3597
    goto :goto_4a

    .line 3598
    :cond_86
    check-cast v6, Lmzd;

    .line 3599
    .line 3600
    const/4 v1, 0x3

    .line 3601
    div-int/2addr v4, v1

    .line 3602
    add-int/2addr v4, v4

    .line 3603
    aget-object v0, v31, v4

    .line 3604
    .line 3605
    invoke-static {v0}, Lfh1;->j(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 3606
    .line 3607
    .line 3608
    move-result-object v0

    .line 3609
    throw v0

    .line 3610
    :cond_87
    const-string v2, "Failed to parse the message."

    .line 3611
    .line 3612
    if-nez v0, :cond_89

    .line 3613
    .line 3614
    if-ne v1, v5, :cond_88

    .line 3615
    .line 3616
    goto :goto_4c

    .line 3617
    :cond_88
    invoke-static {v2}, Lu6c;->t(Ljava/lang/String;)V

    .line 3618
    .line 3619
    .line 3620
    const/16 v18, 0x0

    .line 3621
    .line 3622
    return v18

    .line 3623
    :cond_89
    const/16 v18, 0x0

    .line 3624
    .line 3625
    if-gt v1, v5, :cond_8a

    .line 3626
    .line 3627
    if-ne v14, v0, :cond_8a

    .line 3628
    .line 3629
    :goto_4c
    return v1

    .line 3630
    :cond_8a
    invoke-static {v2}, Lu6c;->t(Ljava/lang/String;)V

    .line 3631
    .line 3632
    .line 3633
    return v18

    .line 3634
    :cond_8b
    move-object v8, v2

    .line 3635
    const/16 v18, 0x0

    .line 3636
    .line 3637
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 3638
    .line 3639
    .line 3640
    move-result-object v0

    .line 3641
    const-string v1, "Mutating immutable message: "

    .line 3642
    .line 3643
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3644
    .line 3645
    .line 3646
    move-result-object v0

    .line 3647
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 3648
    .line 3649
    .line 3650
    return v18

    .line 3651
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 3652
    .line 3653
    .line 3654
    .line 3655
    .line 3656
    .line 3657
    .line 3658
    .line 3659
    .line 3660
    .line 3661
    .line 3662
    .line 3663
    .line 3664
    .line 3665
    .line 3666
    .line 3667
    .line 3668
    .line 3669
    .line 3670
    .line 3671
    .line 3672
    .line 3673
    .line 3674
    .line 3675
    .line 3676
    .line 3677
    .line 3678
    .line 3679
    .line 3680
    .line 3681
    .line 3682
    .line 3683
    .line 3684
    .line 3685
    .line 3686
    .line 3687
    .line 3688
    .line 3689
    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    .line 3690
    .line 3691
    .line 3692
    .line 3693
    .line 3694
    .line 3695
    .line 3696
    .line 3697
    .line 3698
    .line 3699
    .line 3700
    .line 3701
    .line 3702
    .line 3703
    .line 3704
    .line 3705
    .line 3706
    .line 3707
    .line 3708
    .line 3709
    .line 3710
    .line 3711
    .line 3712
    .line 3713
    .line 3714
    .line 3715
    .line 3716
    .line 3717
    .line 3718
    .line 3719
    .line 3720
    .line 3721
    .line 3722
    .line 3723
    .line 3724
    .line 3725
    .line 3726
    .line 3727
    .line 3728
    .line 3729
    .line 3730
    .line 3731
    .line 3732
    .line 3733
    .line 3734
    .line 3735
    .line 3736
    .line 3737
    .line 3738
    .line 3739
    .line 3740
    .line 3741
    .line 3742
    .line 3743
    .line 3744
    .line 3745
    .line 3746
    .line 3747
    .line 3748
    .line 3749
    .line 3750
    .line 3751
    .line 3752
    .line 3753
    .line 3754
    .line 3755
    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final t(II)I
    .locals 5

    .line 1
    iget-object p0, p0, Luzd;->a:[I

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    div-int/lit8 v0, v0, 0x3

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    add-int/2addr v0, v1

    .line 8
    :goto_0
    if-gt p2, v0, :cond_2

    .line 9
    .line 10
    add-int v2, v0, p2

    .line 11
    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    mul-int/lit8 v3, v2, 0x3

    .line 15
    .line 16
    aget v4, p0, v3

    .line 17
    .line 18
    if-ne p1, v4, :cond_0

    .line 19
    .line 20
    return v3

    .line 21
    :cond_0
    if-ge p1, v4, :cond_1

    .line 22
    .line 23
    add-int/lit8 v0, v2, -0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/lit8 p2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return v1
.end method

.method public final v(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Luzd;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method public final x(I)Lb1e;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    add-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    iget-object p0, p0, Luzd;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    aget-object p0, p0, p1

    .line 9
    .line 10
    check-cast p0, Lb1e;

    .line 11
    .line 12
    return-object p0
.end method

.method public final y(I)Lc0e;
    .locals 2

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    iget-object p0, p0, Luzd;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    aget-object v0, p0, p1

    .line 7
    .line 8
    check-cast v0, Lc0e;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 14
    .line 15
    sget-object v1, Lyzd;->c:Lyzd;

    .line 16
    .line 17
    aget-object v0, p0, v0

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lyzd;->a(Ljava/lang/Class;)Lc0e;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aput-object v0, p0, p1

    .line 26
    .line 27
    return-object v0
.end method

.method public final z(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Luzd;->y(I)Lc0e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Luzd;->v(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    invoke-virtual {p0, p1, p2}, Luzd;->n(ILjava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lc0e;->h()Lpyd;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    int-to-long p0, v1

    .line 25
    sget-object v1, Luzd;->k:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {v1, p2, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Luzd;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Lc0e;->h()Lpyd;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lc0e;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method
