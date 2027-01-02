.class public final Lqi1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:I

.field public final b:Lxja;

.field public final c:Ljn5;

.field public final d:Lnh1;

.field public final e:Lnx;

.field public final f:Z

.field public g:J

.field public final h:Ljava/util/ArrayList;

.field public final i:Loi1;


# direct methods
.method public constructor <init>(ILxja;Ljn5;Lnh1;ZLnx;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, 0x3b9aca00

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Lqi1;->g:J

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lqi1;->h:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Loi1;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Loi1;-><init>(Lqi1;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lqi1;->i:Loi1;

    .line 22
    .line 23
    iput p1, p0, Lqi1;->a:I

    .line 24
    .line 25
    iput-object p2, p0, Lqi1;->b:Lxja;

    .line 26
    .line 27
    iput-object p3, p0, Lqi1;->c:Ljn5;

    .line 28
    .line 29
    iput-object p4, p0, Lqi1;->d:Lnh1;

    .line 30
    .line 31
    iput-boolean p5, p0, Lqi1;->f:Z

    .line 32
    .line 33
    iput-object p6, p0, Lqi1;->e:Lnx;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(I)Ld87;
    .locals 4

    .line 1
    iget-object v0, p0, Lqi1;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Li66;->c:Li66;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lqi1;->i:Loi1;

    .line 12
    .line 13
    invoke-virtual {v0}, Loi1;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lsi1;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lsi1;-><init>(Les0;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lqi1;->d:Lnh1;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lnh1;->l(Lmh1;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcf;

    .line 31
    .line 32
    const/16 v3, 0xa

    .line 33
    .line 34
    invoke-direct {v2, v1, v0, v3}, Lcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Lnh1;->c:Lxja;

    .line 38
    .line 39
    iget-object v0, v0, Lsi1;->b:Ldg1;

    .line 40
    .line 41
    iget-object v3, v0, Ldg1;->b:Lcg1;

    .line 42
    .line 43
    invoke-virtual {v3, v2, v1}, La2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 44
    .line 45
    .line 46
    move-object v1, v0

    .line 47
    :cond_0
    invoke-static {v1}, Lne5;->b(Ld87;)Lne5;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lni1;

    .line 52
    .line 53
    invoke-direct {v1, p0, p1}, Lni1;-><init>(Lqi1;I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lqi1;->b:Lxja;

    .line 57
    .line 58
    invoke-static {v0, v1, p1}, Ls7c;->s0(Ld87;Lka0;Ljava/util/concurrent/Executor;)Lsu1;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lf8;

    .line 63
    .line 64
    const/4 v2, 0x4

    .line 65
    invoke-direct {v1, p0, v2}, Lf8;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1, p1}, Ls7c;->s0(Ld87;Lka0;Ljava/util/concurrent/Executor;)Lsu1;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_1
    return-object v1
.end method
