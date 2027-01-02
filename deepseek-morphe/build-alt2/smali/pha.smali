.class public final Lpha;
.super Lw58;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw58;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lpha;",
        "Lw58;",
        "Lrha;",
        "androidx.compose.foundation:foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lvha;

.field public final b:J

.field public final c:Luga;


# direct methods
.method public constructor <init>(Lvha;JLuga;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpha;->a:Lvha;

    .line 5
    .line 6
    iput-wide p2, p0, Lpha;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lpha;->c:Luga;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lr58;
    .locals 4

    .line 1
    new-instance v0, Lrha;

    .line 2
    .line 3
    invoke-direct {v0}, Lc44;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lpha;->a:Lvha;

    .line 7
    .line 8
    iput-object v1, v0, Lrha;->q:Lvha;

    .line 9
    .line 10
    iget-wide v1, p0, Lpha;->b:J

    .line 11
    .line 12
    iput-wide v1, v0, Lrha;->r:J

    .line 13
    .line 14
    iget-object p0, p0, Lpha;->c:Luga;

    .line 15
    .line 16
    iput-object p0, v0, Lrha;->s:Luga;

    .line 17
    .line 18
    new-instance p0, Lzf;

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    invoke-direct {p0, v0, v1}, Lzf;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lxgb;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lchb;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Lc44;->w1(Lv34;)Lv34;

    .line 30
    .line 31
    .line 32
    iput-object p0, v0, Lrha;->t:Lchb;

    .line 33
    .line 34
    iget-object p0, v0, Lrha;->q:Lvha;

    .line 35
    .line 36
    new-instance v1, Lqha;

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-direct {v1, v0, v2}, Lqha;-><init>(Lrha;B)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lqha;

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    invoke-direct {v2, v0, v3}, Lqha;-><init>(Lrha;B)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lsha;

    .line 49
    .line 50
    invoke-direct {v3, v1, v2, p0}, Lsha;-><init>(Lqha;Lqha;Lvha;)V

    .line 51
    .line 52
    .line 53
    iput-object v3, v0, Lrha;->u:Lsha;

    .line 54
    .line 55
    new-instance v1, Lqha;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v1, v0, v2}, Lqha;-><init>(Lrha;B)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lqha;

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-direct {v2, v0, v3}, Lqha;-><init>(Lrha;B)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Ltha;

    .line 68
    .line 69
    invoke-direct {v3, v1, p0, v2}, Ltha;-><init>(Lqha;Lvha;Ltc5;)V

    .line 70
    .line 71
    .line 72
    iput-object v3, v0, Lrha;->v:Ltha;

    .line 73
    .line 74
    return-object v0
.end method

.method public final c(Lr58;)V
    .locals 4

    .line 1
    check-cast p1, Lrha;

    .line 2
    .line 3
    iget-object v0, p1, Lrha;->q:Lvha;

    .line 4
    .line 5
    iget-object v1, p0, Lpha;->a:Lvha;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-object v1, p1, Lrha;->q:Lvha;

    .line 12
    .line 13
    iget-wide v2, p0, Lpha;->b:J

    .line 14
    .line 15
    iput-wide v2, p1, Lrha;->r:J

    .line 16
    .line 17
    iget-object p0, p0, Lpha;->c:Luga;

    .line 18
    .line 19
    iput-object p0, p1, Lrha;->s:Luga;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance p0, Lqha;

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-direct {p0, p1, v0}, Lqha;-><init>(Lrha;B)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lqha;

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v0, p1, v2}, Lqha;-><init>(Lrha;B)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lsha;

    .line 36
    .line 37
    invoke-direct {v2, p0, v0, v1}, Lsha;-><init>(Lqha;Lqha;Lvha;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p1, Lrha;->u:Lsha;

    .line 41
    .line 42
    new-instance p0, Lqha;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-direct {p0, p1, v0}, Lqha;-><init>(Lrha;B)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lqha;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v0, p1, v2}, Lqha;-><init>(Lrha;B)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Ltha;

    .line 55
    .line 56
    invoke-direct {v2, p0, v1, v0}, Ltha;-><init>(Lqha;Lvha;Ltc5;)V

    .line 57
    .line 58
    .line 59
    iput-object v2, p1, Lrha;->v:Ltha;

    .line 60
    .line 61
    :cond_0
    iget-object p0, p1, Lrha;->t:Lchb;

    .line 62
    .line 63
    invoke-virtual {p0}, Lchb;->x1()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lpha;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lpha;

    .line 10
    .line 11
    iget-object v0, p1, Lpha;->a:Lvha;

    .line 12
    .line 13
    iget-object v1, p0, Lpha;->a:Lvha;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-wide v0, p0, Lpha;->b:J

    .line 22
    .line 23
    iget-wide v2, p1, Lpha;->b:J

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Lpha;->c:Luga;

    .line 30
    .line 31
    iget-object p1, p1, Lpha;->c:Luga;

    .line 32
    .line 33
    if-ne p0, p1, :cond_2

    .line 34
    .line 35
    :goto_0
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lpha;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lpha;->a:Lvha;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Lpha;->c:Luga;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method
