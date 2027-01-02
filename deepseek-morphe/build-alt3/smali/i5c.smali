.class public final synthetic Li5c;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lr5c;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLr5c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Li5c;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Li5c;->b:Lr5c;

    .line 7
    .line 8
    iput-object p4, p0, Li5c;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 6

    .line 1
    iget-object v0, p0, Li5c;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Li5c;->b:Lr5c;

    .line 4
    .line 5
    iget-wide v2, v1, Lr5c;->h:J

    .line 6
    .line 7
    iget-wide v4, p0, Li5c;->a:J

    .line 8
    .line 9
    cmp-long p0, v4, v2

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 15
    .line 16
    .line 17
    iget-object p0, v1, Lr5c;->f:Lw7b;

    .line 18
    .line 19
    new-instance p1, Lo5c;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lo5c;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p0, v2, p1}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p0

    .line 30
    iget-object p1, v1, Lr5c;->d:Lqb7;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v3, "play: start failed, voice="

    .line 35
    .line 36
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p1, v2, p0}, Lqb7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Ll5c;

    .line 50
    .line 51
    invoke-direct {p0, v0}, Ll5c;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p0}, Lr5c;->e(Lp5c;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
