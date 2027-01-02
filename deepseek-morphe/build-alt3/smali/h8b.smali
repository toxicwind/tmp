.class public final Lh8b;
.super Lf8b;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public c:Ln39;

.field public d:I


# direct methods
.method public constructor <init>(JLn39;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lf8b;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lh8b;->c:Ln39;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lf8b;)V
    .locals 2

    .line 1
    sget-object v0, Lze;->M:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    move-object v1, p1

    .line 5
    check-cast v1, Lh8b;

    .line 6
    .line 7
    iget-object v1, v1, Lh8b;->c:Ln39;

    .line 8
    .line 9
    iput-object v1, p0, Lh8b;->c:Ln39;

    .line 10
    .line 11
    check-cast p1, Lh8b;

    .line 12
    .line 13
    iget p1, p1, Lh8b;->d:I

    .line 14
    .line 15
    iput p1, p0, Lh8b;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0

    .line 21
    throw p0
.end method

.method public final b()Lf8b;
    .locals 3

    .line 1
    new-instance v0, Lh8b;

    .line 2
    .line 3
    invoke-static {}, Lw3b;->h()Lr3b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lr3b;->g()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-object p0, p0, Lh8b;->c:Ln39;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p0}, Lh8b;-><init>(JLn39;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final c(J)Lf8b;
    .locals 1

    .line 1
    new-instance v0, Lh8b;

    .line 2
    .line 3
    iget-object p0, p0, Lh8b;->c:Ln39;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p0}, Lh8b;-><init>(JLn39;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
