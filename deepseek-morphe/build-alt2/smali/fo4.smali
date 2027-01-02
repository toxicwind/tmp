.class public final synthetic Lfo4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Lgo4;

.field public final synthetic b:Lt7b;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lc69;

.field public final synthetic f:J

.field public final synthetic g:Lxk;


# direct methods
.method public synthetic constructor <init>(Lgo4;Llyb;JJJLc69;JLxk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfo4;->a:Lgo4;

    .line 5
    .line 6
    iput-object p2, p0, Lfo4;->b:Lt7b;

    .line 7
    .line 8
    iput-wide p5, p0, Lfo4;->c:J

    .line 9
    .line 10
    iput-wide p7, p0, Lfo4;->d:J

    .line 11
    .line 12
    iput-object p9, p0, Lfo4;->e:Lc69;

    .line 13
    .line 14
    iput-wide p10, p0, Lfo4;->f:J

    .line 15
    .line 16
    iput-object p12, p0, Lfo4;->g:Lxk;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lb69;

    .line 2
    .line 3
    iget-object v0, p0, Lfo4;->a:Lgo4;

    .line 4
    .line 5
    iget-object v1, v0, Lgo4;->x:Lzva;

    .line 6
    .line 7
    iget-object v2, p0, Lfo4;->b:Lt7b;

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljd6;

    .line 18
    .line 19
    iget-wide v5, v2, Ljd6;->a:J

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide v5, v3

    .line 23
    :goto_0
    invoke-virtual {v1}, Lzva;->c()Z

    .line 24
    .line 25
    .line 26
    iput-wide v5, v1, Lzva;->n:J

    .line 27
    .line 28
    invoke-virtual {v1}, Lzva;->c()Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lzva;->c()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iput-wide v5, v1, Lzva;->j:J

    .line 38
    .line 39
    :cond_1
    iget-object v7, v0, Lgo4;->A:Lbb;

    .line 40
    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    sget-object v12, Liz6;->a:Liz6;

    .line 44
    .line 45
    iget-wide v8, p0, Lfo4;->c:J

    .line 46
    .line 47
    iget-wide v10, p0, Lfo4;->d:J

    .line 48
    .line 49
    invoke-interface/range {v7 .. v12}, Lbb;->a(JJLiz6;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    :cond_2
    invoke-static {v3, v4, v5, v6}, Ljd6;->d(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    const/16 v2, 0x20

    .line 58
    .line 59
    shr-long v3, v0, v2

    .line 60
    .line 61
    long-to-int v3, v3

    .line 62
    iget-wide v4, p0, Lfo4;->f:J

    .line 63
    .line 64
    shr-long v6, v4, v2

    .line 65
    .line 66
    long-to-int v6, v6

    .line 67
    add-int/2addr v3, v6

    .line 68
    const-wide v6, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v0, v6

    .line 74
    long-to-int v0, v0

    .line 75
    and-long/2addr v4, v6

    .line 76
    long-to-int v1, v4

    .line 77
    add-int/2addr v0, v1

    .line 78
    int-to-long v3, v3

    .line 79
    shl-long v1, v3, v2

    .line 80
    .line 81
    int-to-long v3, v0

    .line 82
    and-long/2addr v3, v6

    .line 83
    or-long v0, v1, v3

    .line 84
    .line 85
    iget-object v2, p0, Lfo4;->e:Lc69;

    .line 86
    .line 87
    invoke-virtual {p1, v2}, Lb69;->f(Lc69;)V

    .line 88
    .line 89
    .line 90
    iget-wide v3, v2, Lc69;->e:J

    .line 91
    .line 92
    invoke-static {v0, v1, v3, v4}, Ljd6;->d(JJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    const/4 p1, 0x0

    .line 97
    iget-object p0, p0, Lfo4;->g:Lxk;

    .line 98
    .line 99
    invoke-virtual {v2, v0, v1, p1, p0}, Lc69;->c0(JFLvc5;)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Ldbc;->a:Ldbc;

    .line 103
    .line 104
    return-object p0
.end method
