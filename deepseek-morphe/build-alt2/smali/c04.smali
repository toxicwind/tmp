.class public final Lc04;
.super Lr58;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lzd4;


# instance fields
.field public final o:Lw88;

.field public p:Z

.field public q:Z

.field public r:Z


# direct methods
.method public constructor <init>(Lw88;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr58;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc04;->o:Lw88;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P0(Lzz6;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lzz6;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v2, p1, Lzz6;->a:Lls1;

    .line 5
    .line 6
    iget-boolean v3, p0, Lc04;->p:Z

    .line 7
    .line 8
    const/16 v4, 0xe

    .line 9
    .line 10
    const-wide/high16 v5, -0x100000000000000L

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const v0, 0x3e99999a    # 0.3f

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v4, v5, v6}, Lm83;->b(FIJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-interface {v2}, Lae4;->l()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    const/4 v9, 0x0

    .line 26
    const/16 v10, 0x7a

    .line 27
    .line 28
    move-wide v1, v3

    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    move-object v0, p1

    .line 34
    invoke-static/range {v0 .. v10}, Lae4;->u(Lae4;JJJFLmdb;Lzs0;I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-boolean v1, p0, Lc04;->q:Z

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    iget-boolean v0, p0, Lc04;->r:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void

    .line 48
    :cond_2
    :goto_0
    const v0, 0x3dcccccd    # 0.1f

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v4, v5, v6}, Lm83;->b(FIJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-interface {v2}, Lae4;->l()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    const/4 v9, 0x0

    .line 60
    const/16 v10, 0x7a

    .line 61
    .line 62
    const-wide/16 v3, 0x0

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    move-wide v1, v0

    .line 67
    move-object v0, p1

    .line 68
    invoke-static/range {v0 .. v10}, Lae4;->u(Lae4;JJJFLmdb;Lzs0;I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final o1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lr58;->k1()Lzn3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lwz3;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Lwz3;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x3

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v3, v2, v1, p0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 15
    .line 16
    .line 17
    return-void
.end method
