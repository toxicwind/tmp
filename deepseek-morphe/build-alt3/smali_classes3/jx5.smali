.class public abstract Ljx5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lzn3;
.implements Ljava/io/Closeable;


# static fields
.field public static final synthetic c:J


# instance fields
.field public final a:Lwhb;

.field public final b:Lwhb;

.field private volatile synthetic closed:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lhx;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Ljx5;

    .line 4
    .line 5
    const-string v2, "closed"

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
    sput-wide v0, Ljx5;->c:J

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ljx5;->closed:I

    .line 6
    .line 7
    new-instance v0, Lix5;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lix5;-><init>(Ljx5;B)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lwhb;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lwhb;-><init>(Ltc5;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Ljx5;->a:Lwhb;

    .line 19
    .line 20
    new-instance v0, Lix5;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, p0, v1}, Lix5;-><init>(Ljx5;B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lwhb;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lwhb;-><init>(Ltc5;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Ljx5;->b:Lwhb;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public abstract a(Lsy5;Lxm3;)Ljava/lang/Object;
.end method

.method public abstract b()Llm8;
.end method

.method public close()V
    .locals 6

    .line 1
    sget-object v0, Lhx;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v2, Ljx5;->c:J

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x1

    .line 7
    move-object v1, p0

    .line 8
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {v1}, Ljx5;->getCoroutineContext()Lrn3;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object v0, Lxpd;->o:Lxpd;

    .line 20
    .line 21
    invoke-interface {p0, v0}, Lrn3;->X(Lqn3;)Lpn3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    instance-of v0, p0, Lvi6;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast p0, Lvi6;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    :goto_0
    if-nez p0, :cond_2

    .line 34
    .line 35
    :goto_1
    return-void

    .line 36
    :cond_2
    invoke-virtual {p0}, Lvi6;->y0()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public getCoroutineContext()Lrn3;
    .locals 0

    .line 1
    iget-object p0, p0, Ljx5;->b:Lwhb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrn3;

    .line 8
    .line 9
    return-object p0
.end method
