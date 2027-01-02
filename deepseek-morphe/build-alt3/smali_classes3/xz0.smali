.class public final Lxz0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final synthetic b:J


# instance fields
.field public final a:Li01;

.field private volatile synthetic content:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lhx;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Lxz0;

    .line 4
    .line 5
    const-string v2, "content"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lxz0;->b:J

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Li01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxz0;->a:Li01;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lxz0;->content:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Li01;
    .locals 8

    .line 1
    iget-object v0, p0, Lxz0;->a:Li01;

    .line 2
    .line 3
    invoke-interface {v0}, Li01;->e()Ljava/lang/Throwable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    new-instance v0, Lus9;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lxz0;->content:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object v1, v0, Lus9;->a:Ljava/lang/Object;

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    new-instance v7, Lwz0;

    .line 21
    .line 22
    invoke-direct {v7, p0}, Lwz0;-><init>(Lxz0;)V

    .line 23
    .line 24
    .line 25
    iput-object v7, v0, Lus9;->a:Ljava/lang/Object;

    .line 26
    .line 27
    :goto_0
    sget-object v2, Lhx;->a:Lsun/misc/Unsafe;

    .line 28
    .line 29
    sget-wide v4, Lxz0;->b:J

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    move-object v3, p0

    .line 33
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    iget-object p0, v0, Lus9;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lwz0;

    .line 42
    .line 43
    iget-object p0, p0, Lwz0;->b:Lwhb;

    .line 44
    .line 45
    invoke-virtual {p0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lezc;

    .line 50
    .line 51
    iget-object p0, p0, Lezc;->a:Lvz0;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_0
    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    iget-object p0, v3, Lxz0;->content:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object p0, v0, Lus9;->a:Ljava/lang/Object;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object p0, v3

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    :goto_1
    sget-object p0, Lni5;->a:Lni5;

    .line 68
    .line 69
    new-instance v1, Lo5;

    .line 70
    .line 71
    const/4 v2, 0x4

    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-direct {v1, v0, v3, v2}, Lo5;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x3

    .line 77
    invoke-static {v0, v3, p0, v1}, Lk0c;->j0(ILrn3;Lzn3;Ljd5;)Lezc;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-object p0, p0, Lezc;->a:Lvz0;

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_3
    move-object v3, p0

    .line 85
    iget-object p0, v3, Lxz0;->a:Li01;

    .line 86
    .line 87
    invoke-interface {p0}, Li01;->e()Ljava/lang/Throwable;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    throw p0
.end method
