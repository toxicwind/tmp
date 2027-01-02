.class public final Lc0a;
.super Lcj6;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final e:Ldj6;


# direct methods
.method public constructor <init>(Ldj6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcb7;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc0a;->e:Ldj6;

    .line 5
    .line 6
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
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcj6;->l()Ljj6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljj6;->a0()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p1, Lma3;

    .line 10
    .line 11
    iget-object p0, p0, Lc0a;->e:Ldj6;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lma3;

    .line 16
    .line 17
    iget-object p1, p1, Lma3;->a:Ljava/lang/Throwable;

    .line 18
    .line 19
    new-instance v0, Lwz9;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lwz9;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lgs1;->i(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {p1}, Lt30;->I(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Lgs1;->i(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
