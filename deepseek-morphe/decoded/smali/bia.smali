.class public final Lbia;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvha;


# instance fields
.field public final synthetic a:Lvha;

.field public final synthetic b:Lvha;

.field public final synthetic c:Lt7b;

.field public final synthetic d:Lyha;


# direct methods
.method public constructor <init>(Lvha;Lt7b;Lyha;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbia;->b:Lvha;

    .line 5
    .line 6
    iput-object p2, p0, Lbia;->c:Lt7b;

    .line 7
    .line 8
    iput-object p3, p0, Lbia;->d:Lyha;

    .line 9
    .line 10
    iput-object p1, p0, Lbia;->a:Lvha;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Laga;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbia;->a:Lvha;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lvha;->a(Laga;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbia;->a:Lvha;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lvha;->b(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lbia;->a:Lvha;

    .line 2
    .line 3
    invoke-interface {p0}, Lvha;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final d(Laga;)Laga;
    .locals 3

    .line 1
    new-instance v0, Laia;

    .line 2
    .line 3
    iget-object v1, p0, Lbia;->c:Lt7b;

    .line 4
    .line 5
    iget-object v2, p0, Lbia;->d:Lyha;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Laia;-><init>(Laga;Lt7b;Lyha;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lbia;->b:Lvha;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lvha;->d(Laga;)Laga;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final e(Lhz6;JJLlga;Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbia;->a:Lvha;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p7}, Lvha;->e(Lhz6;JJLlga;Z)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(Lhz6;JLlga;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbia;->a:Lvha;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p5}, Lvha;->f(Lhz6;JLlga;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbia;->a:Lvha;

    .line 2
    .line 3
    invoke-interface {p0}, Lvha;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()Lb98;
    .locals 0

    .line 1
    iget-object p0, p0, Lbia;->a:Lvha;

    .line 2
    .line 3
    invoke-interface {p0}, Lvha;->h()Lb98;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbia;->a:Lvha;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lvha;->i(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
