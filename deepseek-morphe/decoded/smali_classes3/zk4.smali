.class public final Lzk4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final e:[J


# instance fields
.field public a:J

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    sput-object v0, Lzk4;->e:[J

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lbka;Lfy1;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzk4;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lzk4;->c:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {p1}, Lbka;->e()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    const/16 p2, 0x40

    .line 17
    .line 18
    if-gt p1, p2, :cond_1

    .line 19
    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    shl-long v2, v0, p1

    .line 24
    .line 25
    :goto_0
    iput-wide v2, p0, Lzk4;->a:J

    .line 26
    .line 27
    sget-object p1, Lzk4;->e:[J

    .line 28
    .line 29
    iput-object p1, p0, Lzk4;->d:Ljava/lang/Object;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iput-wide v2, p0, Lzk4;->a:J

    .line 33
    .line 34
    add-int/lit8 p2, p1, -0x1

    .line 35
    .line 36
    ushr-int/lit8 p2, p2, 0x6

    .line 37
    .line 38
    and-int/lit8 v2, p1, 0x3f

    .line 39
    .line 40
    new-array v3, p2, [J

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    add-int/lit8 p2, p2, -0x1

    .line 45
    .line 46
    shl-long/2addr v0, p1

    .line 47
    aput-wide v0, v3, p2

    .line 48
    .line 49
    :cond_2
    iput-object v3, p0, Lzk4;->d:Ljava/lang/Object;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Llx7;)V
    .locals 4

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzk4;->b:Ljava/lang/Object;

    .line 76
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lzk4;->c:Ljava/lang/Object;

    .line 77
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lzk4;->d:Ljava/lang/Object;

    const-wide/16 v2, 0x1388

    .line 78
    iput-wide v2, p0, Lzk4;->a:J

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 79
    :goto_0
    const-string v2, "Point cannot be null."

    invoke-static {v2, p0}, Ltv8;->f(Ljava/lang/String;Z)V

    .line 80
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Lvlb;)V
    .locals 2

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x45d964b800L

    .line 53
    iput-wide v0, p0, Lzk4;->a:J

    .line 54
    invoke-virtual {p1}, Lvlb;->d()Lulb;

    move-result-object p1

    iput-object p1, p0, Lzk4;->b:Ljava/lang/Object;

    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lmkc;->f:Ljava/lang/String;

    const-string v1, " ConnectionPool"

    .line 56
    invoke-static {p1, v0, v1}, Lg43;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 57
    new-instance v0, Lov5;

    invoke-direct {v0, p0, p1}, Lov5;-><init>(Lzk4;Ljava/lang/String;)V

    iput-object v0, p0, Lzk4;->c:Ljava/lang/Object;

    .line 58
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lzk4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzk4;)V
    .locals 2

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iget-object v0, p1, Lzk4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lzk4;->b:Ljava/lang/Object;

    .line 71
    iget-object v0, p1, Lzk4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lzk4;->c:Ljava/lang/Object;

    .line 72
    iget-object v0, p1, Lzk4;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lzk4;->d:Ljava/lang/Object;

    .line 73
    iget-wide v0, p1, Lzk4;->a:J

    iput-wide v0, p0, Lzk4;->a:J

    return-void
.end method

.method public constructor <init>(Lzn3;Lvc5;)V
    .locals 4

    .line 59
    sget-object v0, Lve9;->i:Lve9;

    .line 60
    iget-object v0, v0, Lve9;->f:Lg67;

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lzk4;->b:Ljava/lang/Object;

    .line 63
    iput-object p2, p0, Lzk4;->c:Ljava/lang/Object;

    .line 64
    sget-object p2, Lca4;->a:Lw14;

    .line 65
    sget-object p2, Lyg7;->a:Len5;

    .line 66
    iget-object p2, p2, Len5;->f:Len5;

    .line 67
    new-instance v1, Lca9;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v0, p0, v2, v3}, Lca9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    const/4 p0, 0x2

    .line 68
    invoke-static {p1, p2, v3, v1, p0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    return-void
.end method


# virtual methods
.method public a(Lv8;Lto9;Ljava/util/ArrayList;Z)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lzk4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lwo9;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz p4, :cond_1

    .line 25
    .line 26
    :try_start_0
    iget-object v3, v0, Lwo9;->g:Lqv5;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    move v1, v2

    .line 31
    :cond_0
    if-eqz v1, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    :goto_1
    invoke-virtual {v0, p1, p3}, Lwo9;->h(Lv8;Ljava/util/List;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Lto9;->a(Lwo9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit v0

    .line 46
    return v2

    .line 47
    :cond_2
    monitor-exit v0

    .line 48
    goto :goto_0

    .line 49
    :goto_2
    monitor-exit v0

    .line 50
    throw p0

    .line 51
    :cond_3
    return v1
.end method

.method public b(Lwo9;J)I
    .locals 6

    .line 1
    sget-object v0, Lmkc;->a:[B

    .line 2
    .line 3
    iget-object v0, p1, Lwo9;->p:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v2, v3, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/ref/Reference;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    check-cast v3, Lro9;

    .line 29
    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v5, "A connection to "

    .line 33
    .line 34
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v5, p1, Lwo9;->b:Lm3a;

    .line 38
    .line 39
    iget-object v5, v5, Lm3a;->a:Lv8;

    .line 40
    .line 41
    iget-object v5, v5, Lv8;->h:Lj06;

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v5, " was leaked. Did you forget to close a response body?"

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget-object v5, Lr69;->a:Lr69;

    .line 56
    .line 57
    sget-object v5, Lr69;->a:Lr69;

    .line 58
    .line 59
    iget-object v3, v3, Lro9;->a:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v5, v3, v4}, Lr69;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    iput-boolean v3, p1, Lwo9;->j:Z

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_0

    .line 75
    .line 76
    iget-wide v2, p0, Lzk4;->a:J

    .line 77
    .line 78
    sub-long/2addr p2, v2

    .line 79
    iput-wide p2, p1, Lwo9;->q:J

    .line 80
    .line 81
    return v1

    .line 82
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0
.end method

.method public c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lzk4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La7b;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lzk4;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lzn3;

    .line 14
    .line 15
    sget-object v2, Lca4;->a:Lw14;

    .line 16
    .line 17
    sget-object v2, Lyg7;->a:Len5;

    .line 18
    .line 19
    new-instance v3, Lo5;

    .line 20
    .line 21
    const/16 v4, 0x1a

    .line 22
    .line 23
    invoke-direct {v3, p0, v1, v4}, Lo5;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static {v0, v2, v4, v3, v1}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lzk4;->d:Ljava/lang/Object;

    .line 33
    .line 34
    return-void
.end method
