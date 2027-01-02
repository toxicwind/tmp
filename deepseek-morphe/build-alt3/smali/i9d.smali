.class public final Li9d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final d:Lhr;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:S

.field public final synthetic c:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhr;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhr;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Li9d;->d:Lhr;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Li9d;->c:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Li9d;->a:Landroid/os/Handler;

    .line 7
    .line 8
    long-to-int p1, p2

    .line 9
    iput-short p1, p0, Li9d;->b:S

    .line 10
    .line 11
    return-void
.end method

.method public static a()V
    .locals 4

    .line 1
    invoke-static {}, Ljpd;->s()Lnqd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Li9d;->d:Lhr;

    .line 6
    .line 7
    const-wide/16 v2, 0x64

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lnqd;->b(Ljava/lang/Runnable;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Li9d;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lwkd;->e()Lq93;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lq93;->a:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string p0, "[DeviceIdTask] did is done, stop check."

    .line 15
    .line 16
    :goto_0
    invoke-static {p0}, Ley8;->g(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_0
    invoke-static {}, Lwkd;->b()Lyyb;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lyyb;->x()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    const-string v1, "0"

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {}, Lwkd;->e()Lq93;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iput-object v0, p0, Lq93;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {}, Lah9;->x()Lah9;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    :try_start_0
    iget-object p0, p0, Lah9;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Ljava/io/File;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-static {p0, v0, v1}, Lou8;->l(Ljava/io/File;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    :catchall_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v1, "[DeviceIdTask] did is "

    .line 67
    .line 68
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    :goto_1
    iget-short v0, p0, Li9d;->b:S

    .line 80
    .line 81
    int-to-long v0, v0

    .line 82
    const-wide/16 v2, 0x0

    .line 83
    .line 84
    cmp-long v2, v0, v2

    .line 85
    .line 86
    iget-object v3, p0, Li9d;->a:Landroid/os/Handler;

    .line 87
    .line 88
    if-lez v2, :cond_3

    .line 89
    .line 90
    invoke-virtual {v3, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    invoke-virtual {v3, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 95
    .line 96
    .line 97
    :goto_2
    const-string p0, "[DeviceIdTask] did is null, continue check."

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :goto_3
    return-void

    .line 101
    :pswitch_0
    :try_start_1
    invoke-static {}, Lwkd;->b()Lyyb;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Lyyb;->t()Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    goto :goto_4

    .line 110
    :catchall_1
    const/4 p0, 0x0

    .line 111
    :goto_4
    :try_start_2
    invoke-static {}, Lah9;->x()Lah9;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {}, Ldcd;->g()Lorg/json/JSONArray;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, p0, v1}, Lah9;->w(Ljava/util/Map;Lorg/json/JSONArray;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 120
    .line 121
    .line 122
    :catchall_2
    return-void

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
