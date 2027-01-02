.class public final Lp94;
.super Lk8c;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final b:Lk8c;

.field public final c:Lk8c;


# direct methods
.method public constructor <init>(Lk8c;Lk8c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp94;->b:Lk8c;

    .line 5
    .line 6
    iput-object p2, p0, Lp94;->c:Lk8c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp94;->b:Lk8c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk8c;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lp94;->c:Lk8c;

    .line 10
    .line 11
    invoke-virtual {p0}, Lk8c;->a()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp94;->b:Lk8c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk8c;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lp94;->c:Lk8c;

    .line 10
    .line 11
    invoke-virtual {p0}, Lk8c;->b()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final c(Lyp;)Lyp;
    .locals 1

    .line 1
    iget-object v0, p0, Lp94;->b:Lk8c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lk8c;->c(Lyp;)Lyp;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lp94;->c:Lk8c;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lk8c;->c(Lyp;)Lyp;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final d(Lbw6;)Lc8c;
    .locals 1

    .line 1
    iget-object v0, p0, Lp94;->b:Lk8c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lk8c;->d(Lbw6;)Lc8c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lp94;->c:Lk8c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lk8c;->d(Lbw6;)Lc8c;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    return-object v0
.end method

.method public final f(ILbw6;)Lbw6;
    .locals 1

    .line 1
    iget-object v0, p0, Lp94;->b:Lk8c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lk8c;->f(ILbw6;)Lbw6;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object p0, p0, Lp94;->c:Lk8c;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lk8c;->f(ILbw6;)Lbw6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
