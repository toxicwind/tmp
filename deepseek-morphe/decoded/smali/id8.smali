.class public abstract Lid8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public a:Lk0c;

.field public b:Ljava/util/List;

.field public c:Ljava/util/List;

.field public d:Z

.field public e:Lgd8;


# direct methods
.method public constructor <init>(Lk0c;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lid8;->a:Lk0c;

    .line 5
    .line 6
    sget-object p1, Lwm4;->a:Lwm4;

    .line 7
    .line 8
    iput-object p1, p0, Lid8;->b:Ljava/util/List;

    .line 9
    .line 10
    iput-object p1, p0, Lid8;->c:Ljava/util/List;

    .line 11
    .line 12
    iput-boolean p2, p0, Lid8;->d:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lid8;->e:Lgd8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lgd8;->c:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-boolean p0, p0, Lid8;->d:Z

    .line 12
    .line 13
    return p0
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract c()V
.end method

.method public d(Lfd8;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lfd8;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lid8;->e:Lgd8;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, v0, Lgd8;->f:Lm98;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Lm98;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v0, v0, Lgd8;->d:Lmd8;

    .line 14
    .line 15
    iget-object v1, v0, Lmd8;->f:Lid8;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget v1, v0, Lmd8;->g:I

    .line 25
    .line 26
    const/4 v3, -0x1

    .line 27
    if-eq v1, v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lid8;->b()V

    .line 31
    .line 32
    .line 33
    :goto_0
    iput-object v2, v0, Lmd8;->f:Lid8;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput v1, v0, Lmd8;->g:I

    .line 37
    .line 38
    iput-object v2, v0, Lmd8;->h:Lld8;

    .line 39
    .line 40
    :cond_1
    iget-object v1, v0, Lmd8;->d:Ln20;

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ln20;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lmd8;->e:Ln20;

    .line 46
    .line 47
    invoke-virtual {v1, p0}, Ln20;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lid8;->e:Lgd8;

    .line 51
    .line 52
    invoke-virtual {v0}, Lmd8;->b()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lid8;->d:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lid8;->d:Z

    .line 7
    .line 8
    iget-object p0, p0, Lid8;->e:Lgd8;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lgd8;->d:Lmd8;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lmd8;->b()V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method
