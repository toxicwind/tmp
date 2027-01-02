.class public final Lmyc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lz57;


# instance fields
.field public final synthetic a:Lg67;

.field public final synthetic b:Lgs1;

.field public final synthetic c:Lsv3;


# direct methods
.method public constructor <init>(Lg67;Lgs1;Lsv3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmyc;->a:Lg67;

    .line 5
    .line 6
    iput-object p2, p0, Lmyc;->b:Lgs1;

    .line 7
    .line 8
    iput-object p3, p0, Lmyc;->c:Lsv3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Lc67;Lo57;)V
    .locals 2

    .line 1
    sget-object p1, Lo57;->Companion:Lm57;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p1, Lo57;->ON_RESUME:Lo57;

    .line 7
    .line 8
    iget-object v0, p0, Lmyc;->b:Lgs1;

    .line 9
    .line 10
    iget-object v1, p0, Lmyc;->a:Lg67;

    .line 11
    .line 12
    if-ne p2, p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Lg67;->f(Lb67;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lmyc;->c:Lsv3;

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p0}, Lsv3;->u()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object p0, Ldbc;->a:Ldbc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    new-instance p1, Lwz9;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lwz9;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    move-object p0, p1

    .line 32
    :goto_0
    invoke-virtual {v0, p0}, Lgs1;->i(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    sget-object p1, Lo57;->ON_DESTROY:Lo57;

    .line 37
    .line 38
    if-ne p2, p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Lg67;->f(Lb67;)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Lwr4;

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    const/4 p2, 0x1

    .line 47
    invoke-direct {p0, p1, p2}, Lwr4;-><init>(Ljava/lang/String;B)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lwz9;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lwz9;-><init>(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lgs1;->i(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method
