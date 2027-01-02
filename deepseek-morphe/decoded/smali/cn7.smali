.class public final Lcn7;
.super Lc0b;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final g:Lcj7;

.field public final h:Lw31;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lcj7;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcj7;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lw31;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v1, p1, v2}, Lw31;-><init>(Landroid/content/Context;B)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lbn7;->h:Lbn7;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lc0b;-><init>(Lvc5;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcn7;->g:Lcj7;

    .line 20
    .line 21
    iput-object v1, p0, Lcn7;->h:Lw31;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final b(Lh41;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn7;->g:Lcj7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcj7;->u()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/media/MediaPlayer;

    .line 8
    .line 9
    return-object p0
.end method

.method public final n(Ljava/lang/Object;Lh41;)V
    .locals 2

    .line 1
    check-cast p1, Landroid/media/MediaPlayer;

    .line 2
    .line 3
    new-instance v0, Lym7;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lym7;-><init>(Lcn7;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lzm7;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lzm7;-><init>(Lcn7;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lan7;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lan7;-><init>(Lcn7;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lc0b;->c:Ljava/lang/Object;

    .line 28
    .line 29
    if-ne v0, p1, :cond_0

    .line 30
    .line 31
    iget v0, p0, Lc0b;->b:I

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    if-ne v0, v1, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lcn7;->h:Lw31;

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Lw31;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
