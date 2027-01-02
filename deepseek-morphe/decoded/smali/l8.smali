.class public final Ll8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkm1;


# instance fields
.field public final b:Lkm1;

.field public final synthetic c:B

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkm1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ll8;->c:B

    .line 11
    invoke-direct {p0, p1, v0}, Ll8;-><init>(Lkm1;B)V

    .line 12
    iput-object p1, p0, Ll8;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkm1;B)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Ll8;->b:Lkm1;

    return-void
.end method

.method public constructor <init>(Lkm1;Lf8;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ll8;->c:B

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Ll8;-><init>(Lkm1;B)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Ll8;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljf3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll8;->b:Lkm1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkm1;->a(Ljf3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(F)Ld87;
    .locals 1

    .line 1
    iget-byte v0, p0, Ll8;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ll8;->b:Lkm1;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lkm1;->b(F)Ld87;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Ll8;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lkm1;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lkm1;->b(F)Ld87;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll8;->b:Lkm1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkm1;->c(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lo26;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll8;->b:Lkm1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkm1;->d(Lo26;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Lzk4;)Ld87;
    .locals 1

    .line 1
    iget-byte v0, p0, Ll8;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ll8;->b:Lkm1;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lkm1;->e(Lzk4;)Ld87;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Ll8;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lkm1;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lkm1;->e(Lzk4;)Ld87;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Ll8;->b:Lkm1;

    .line 2
    .line 3
    invoke-interface {p0}, Lkm1;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(Ljava/util/ArrayList;II)Ld87;
    .locals 3

    .line 1
    iget-byte v0, p0, Ll8;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Ll8;->b:Lkm1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-interface {v1, p1, p2, p3}, Lkm1;->g(Ljava/util/ArrayList;II)Ld87;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    const/4 v0, 0x1

    .line 18
    if-ne p3, v0, :cond_0

    .line 19
    .line 20
    move p3, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p3, 0x0

    .line 23
    :goto_0
    const-string v2, "Only support one capture config."

    .line 24
    .line 25
    invoke-static {v2, p3}, Ltv8;->f(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, p2}, Lkm1;->k(I)Ld87;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p2}, Lne5;->b(Ld87;)Lne5;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    new-instance v1, Loe5;

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-direct {v1, p2, v2}, Loe5;-><init>(Ld87;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ll94;->a()Ll94;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {p3, v1, v2}, Ls7c;->s0(Ld87;Lka0;Ljava/util/concurrent/Executor;)Lsu1;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    new-instance v1, Lvh1;

    .line 51
    .line 52
    const/16 v2, 0x10

    .line 53
    .line 54
    invoke-direct {v1, p0, p1, v2}, Lvh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ll94;->a()Ll94;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p3, v1, p0}, Ls7c;->s0(Ld87;Lka0;Ljava/util/concurrent/Executor;)Lsu1;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance p1, Loe5;

    .line 66
    .line 67
    const/4 p3, 0x3

    .line 68
    invoke-direct {p1, p2, p3}, Loe5;-><init>(Ld87;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ll94;->a()Ll94;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p0, p1, p2}, Ls7c;->s0(Ld87;Lka0;Ljava/util/concurrent/Executor;)Lsu1;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ljava/util/List;

    .line 84
    .line 85
    new-instance p1, Lt77;

    .line 86
    .line 87
    new-instance p2, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {p2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Ll94;->a()Ll94;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-direct {p1, p2, v0, p0}, Lt77;-><init>(Ljava/util/ArrayList;ZLl94;)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lpma;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll8;->b:Lkm1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkm1;->h(Lpma;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i()Ljf3;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8;->b:Lkm1;

    .line 2
    .line 3
    invoke-interface {p0}, Lkm1;->i()Ljf3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Ll8;->b:Lkm1;

    .line 2
    .line 3
    invoke-interface {p0}, Lkm1;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(I)Ld87;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8;->b:Lkm1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkm1;->k(I)Ld87;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
