.class public final Llh8;
.super Lt0;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lti6;


# static fields
.field public static final b:Llh8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llh8;

    .line 2
    .line 3
    sget-object v1, Lxpd;->o:Lxpd;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lt0;-><init>(Lqn3;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Llh8;->b:Llh8;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final C()Ljava/util/concurrent/CancellationException;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final a()Lnja;
    .locals 0

    .line 1
    sget-object p0, Ldn4;->a:Ldn4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b0(Lvc5;)Lna4;
    .locals 0

    .line 1
    sget-object p0, Lnh8;->a:Lnh8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final i0(Lwm3;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final isCancelled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final r(ZZLvc5;)Lna4;
    .locals 0

    .line 1
    sget-object p0, Lnh8;->a:Lnh8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final start()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "NonCancellable"

    .line 2
    .line 3
    return-object p0
.end method

.method public final u(Ljj6;)Ls13;
    .locals 0

    .line 1
    sget-object p0, Lnh8;->a:Lnh8;

    .line 2
    .line 3
    return-object p0
.end method
