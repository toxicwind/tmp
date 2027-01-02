.class public abstract Lr74;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static volatile a:Lstc;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lhm9;->c:Lhm9;

    .line 2
    .line 3
    invoke-static {}, Ll94;->a()Ll94;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lo74;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-direct {v2, v3}, Lo74;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lhm9;->a:Ly86;

    .line 14
    .line 15
    new-instance v3, Luo1;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v3, v2, v4}, Luo1;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v3}, Ly86;->d(Ljava/util/concurrent/Executor;Lgl8;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
