.class public final Lgd8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lf8;

.field public b:Z

.field public c:Z

.field public final d:Lmd8;

.field public final e:Lm98;

.field public final f:Lm98;

.field public final g:Lm98;


# direct methods
.method public constructor <init>(Lf8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgd8;->a:Lf8;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lgd8;->c:Z

    .line 8
    .line 9
    new-instance p1, Lmd8;

    .line 10
    .line 11
    invoke-direct {p1}, Lmd8;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgd8;->d:Lmd8;

    .line 15
    .line 16
    invoke-static {}, Ltr8;->a()Lm98;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lgd8;->e:Lm98;

    .line 21
    .line 22
    invoke-static {}, Ltr8;->a()Lm98;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lgd8;->f:Lm98;

    .line 27
    .line 28
    invoke-static {}, Ltr8;->a()Lm98;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lgd8;->g:Lm98;

    .line 33
    .line 34
    return-void
.end method

.method public static a(Lgd8;Lid8;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgd8;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgd8;->f:Lm98;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lm98;->a(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lgd8;->d:Lmd8;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Lid8;->e:Lgd8;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lmd8;->e:Ln20;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ln20;->addFirst(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object p0, p1, Lid8;->e:Lgd8;

    .line 27
    .line 28
    invoke-virtual {v0}, Lmd8;->b()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string p0, "Handler \'"

    .line 33
    .line 34
    const-string v0, "\' is already registered with a dispatcher"

    .line 35
    .line 36
    invoke-static {p1, p0, v0}, Ldr8;->o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Lld8;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgd8;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgd8;->g:Lm98;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lm98;->a(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lgd8;->d:Lmd8;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    invoke-virtual {v0, p0, p1, v1}, Lmd8;->a(Lgd8;Lld8;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final c(Lan8;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgd8;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p2, v0, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p0, "Unsupported priority value: "

    .line 11
    .line 12
    invoke-static {p2, p0}, Lydb;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Les0;->g(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Lgd8;->g:Lm98;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lm98;->a(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lgd8;->d:Lmd8;

    .line 29
    .line 30
    invoke-virtual {v0, p0, p1, p2}, Lmd8;->a(Lgd8;Lld8;I)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lgd8;->b:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "This NavigationEventDispatcher has already been disposed and cannot be used."

    .line 7
    .line 8
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Lld8;Lfd8;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgd8;->d()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lgd8;->c:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lgd8;->d:Lmd8;

    .line 10
    .line 11
    iget v0, p0, Lmd8;->g:I

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, -0x1

    .line 17
    invoke-virtual {p0, v0}, Lmd8;->c(I)Lid8;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lmd8;->f:Lid8;

    .line 22
    .line 23
    iput v0, p0, Lmd8;->g:I

    .line 24
    .line 25
    iput-object p1, p0, Lmd8;->h:Lld8;

    .line 26
    .line 27
    if-eqz p2, :cond_3

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1, p2}, Lid8;->e(Lfd8;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object p0, p0, Lmd8;->a:Lw7b;

    .line 35
    .line 36
    new-instance p1, Lod8;

    .line 37
    .line 38
    invoke-direct {p1, p2}, Lod8;-><init>(Lfd8;)V

    .line 39
    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-virtual {p0, p2, p1}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_0
    return-void
.end method
