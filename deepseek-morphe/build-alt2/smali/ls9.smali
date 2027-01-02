.class public final Lls9;
.super Ly88;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public l:Lt7a;

.field public final m:Ljava/lang/Object;

.field public final n:Ldr8;

.field public o:Lk87;

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ldr8;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldr8;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lk87;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lt7a;

    .line 12
    .line 13
    invoke-direct {v1}, Lt7a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lls9;->l:Lt7a;

    .line 17
    .line 18
    iput-object p1, p0, Lls9;->m:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v0, p0, Lls9;->n:Ldr8;

    .line 21
    .line 22
    iput-object p1, p0, Lls9;->p:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lls9;->o:Lk87;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lls9;->m:Ljava/lang/Object;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lk87;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lls9;->n:Ldr8;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object p0, p0, Lls9;->l:Lt7a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt7a;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    move-object v0, p0

    .line 8
    check-cast v0, Lp7a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lp7a;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lp7a;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/Map$Entry;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lfn7;

    .line 27
    .line 28
    iget-object v1, v0, Lfn7;->a:Lk87;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lk87;->f(Lkl8;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object p0, p0, Lls9;->l:Lt7a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt7a;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    move-object v0, p0

    .line 8
    check-cast v0, Lp7a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lp7a;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lp7a;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/Map$Entry;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lfn7;

    .line 27
    .line 28
    iget-object v1, v0, Lfn7;->a:Lk87;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lk87;->i(Lkl8;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final l(Ly88;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lls9;->o:Lk87;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lls9;->l:Lt7a;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lt7a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lfn7;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lfn7;->a:Lk87;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lk87;->i(Lkl8;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object p1, p0, Lls9;->o:Lk87;

    .line 21
    .line 22
    new-instance v0, Lgg4;

    .line 23
    .line 24
    const/16 v1, 0xd

    .line 25
    .line 26
    invoke-direct {v0, p0, p1, v1}, Lgg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lzu8;->z(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
