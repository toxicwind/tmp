.class public final Lu2c;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lk4b;

.field public final b:Ljua;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/LinkedHashMap;

.field public e:Lt2c;

.field public f:Lt2c;

.field public g:Z

.field public h:Z

.field public i:J

.field public j:Lytb;

.field public k:Lytb;


# direct methods
.method public constructor <init>(Lk4b;Ljua;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu2c;->a:Lk4b;

    .line 5
    .line 6
    iput-object p2, p0, Lu2c;->b:Ljua;

    .line 7
    .line 8
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lu2c;->c:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lu2c;->d:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lt2c;)V
    .locals 5

    .line 1
    iget-boolean v0, p1, Lt2c;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p1, Lt2c;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p1, Lt2c;->h:Lng4;

    .line 11
    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-object v0, p1, Lt2c;->d:Lytb;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object v1, p1, Lt2c;->g:Lytb;

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iget-wide v2, v0, Lytb;->a:J

    .line 25
    .line 26
    invoke-static {v2, v3}, Lytb;->a(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iget-wide v0, v1, Lytb;->a:J

    .line 31
    .line 32
    invoke-static {v0, v1}, Lytb;->a(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-static {v0, v1}, Lng4;->p(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-static {v2, v3, v0, v1}, Lng4;->m(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    new-instance v2, Lng4;

    .line 45
    .line 46
    invoke-direct {v2, v0, v1}, Lng4;-><init>(J)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lng4;

    .line 50
    .line 51
    const-wide/16 v3, 0x0

    .line 52
    .line 53
    invoke-direct {v0, v3, v4}, Lng4;-><init>(J)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Lng4;->compareTo(Ljava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-gez v1, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move-object v0, v2

    .line 64
    :goto_0
    iput-object v0, p1, Lt2c;->h:Lng4;

    .line 65
    .line 66
    :cond_4
    iget-object v1, p1, Lt2c;->a:Ljava/lang/Integer;

    .line 67
    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    iput-boolean v2, p1, Lt2c;->i:Z

    .line 74
    .line 75
    iget-object p0, p0, Lu2c;->a:Lk4b;

    .line 76
    .line 77
    invoke-virtual {p0, v1, v0}, Lk4b;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_5
    :goto_1
    return-void
.end method
