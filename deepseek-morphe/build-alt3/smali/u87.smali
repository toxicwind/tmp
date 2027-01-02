.class public final Lu87;
.super Ly88;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final l:Lgtd;

.field public m:Lc67;

.field public n:Lv87;


# direct methods
.method public constructor <init>(Lgtd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lk87;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu87;->l:Lgtd;

    .line 5
    .line 6
    iget-object v0, p1, Lgtd;->a:Lu87;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object p0, p1, Lgtd;->a:Lu87;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "There is already a listener registered"

    .line 14
    .line 15
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method


# virtual methods
.method public final g()V
    .locals 1

    .line 1
    iget-object p0, p0, Lu87;->l:Lgtd;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lgtd;->b:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lgtd;->d:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lgtd;->c:Z

    .line 10
    .line 11
    iget-object v0, p0, Lgtd;->i:Ljava/util/concurrent/Semaphore;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->drainPermits()I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lgtd;->c()Z

    .line 17
    .line 18
    .line 19
    new-instance v0, Lya0;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lya0;-><init>(Lgtd;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lgtd;->g:Lya0;

    .line 25
    .line 26
    invoke-virtual {p0}, Lgtd;->a()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object p0, p0, Lu87;->l:Lgtd;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lgtd;->b:Z

    .line 5
    .line 6
    return-void
.end method

.method public final i(Lkl8;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lk87;->i(Lkl8;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lu87;->m:Lc67;

    .line 6
    .line 7
    iput-object p1, p0, Lu87;->n:Lv87;

    .line 8
    .line 9
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu87;->m:Lc67;

    .line 2
    .line 3
    iget-object v1, p0, Lu87;->n:Lv87;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-super {p0, v1}, Lk87;->i(Lkl8;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lk87;->e(Lc67;Lkl8;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "LoaderInfo{"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " #0 : "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lu87;->l:Lgtd;

    .line 30
    .line 31
    invoke-static {p0, v0}, Lwzc;->z(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 32
    .line 33
    .line 34
    const-string p0, "}}"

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
.end method
