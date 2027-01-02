.class public final Lgj6;
.super Lcj6;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final e:Lzfa;

.field public final synthetic f:Ljj6;


# direct methods
.method public constructor <init>(Ljj6;Lzfa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgj6;->f:Ljj6;

    .line 2
    .line 3
    invoke-direct {p0}, Lcb7;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lgj6;->e:Lzfa;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lgj6;->f:Ljj6;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljj6;->a0()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lma3;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {v0}, Lt30;->I(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    iget-object p0, p0, Lgj6;->e:Lzfa;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Lzfa;->i(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    return-void
.end method
