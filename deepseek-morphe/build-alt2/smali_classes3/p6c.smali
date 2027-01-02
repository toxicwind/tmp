.class public final Lp6c;
.super Lae5;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lqj3;


# static fields
.field public static final J:Lg20;


# instance fields
.field public final G:Lbb7;

.field public final H:Ld74;

.field public I:Lt23;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lrg9;

    .line 2
    .line 3
    const-string v1, "getWithDispatchReceiver()Lorg/jetbrains/kotlin/descriptors/impl/TypeAliasConstructorDescriptor;"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Lp6c;

    .line 7
    .line 8
    const-string v4, "withDispatchReceiver"

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lrg9;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lju9;->a:Lku9;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lku9;->h(Lrg9;)Lgt6;

    .line 16
    .line 17
    .line 18
    new-instance v0, Lg20;

    .line 19
    .line 20
    const/16 v1, 0x17

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lg20;-><init>(B)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lp6c;->J:Lg20;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lbb7;Ld74;Lt23;Lp6c;Lyp;ILd5b;)V
    .locals 7

    .line 1
    sget-object v5, Lz5b;->e:Lab8;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p2

    .line 5
    move-object v4, p4

    .line 6
    move-object v2, p5

    .line 7
    move v1, p6

    .line 8
    move-object v6, p7

    .line 9
    invoke-direct/range {v0 .. v6}, Lae5;-><init>(ILyp;Liy3;Lyd5;Lab8;Ld5b;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lp6c;->G:Lbb7;

    .line 13
    .line 14
    iput-object v3, v0, Lp6c;->H:Ld74;

    .line 15
    .line 16
    new-instance p0, Lq2;

    .line 17
    .line 18
    const/16 p2, 0x1b

    .line 19
    .line 20
    const/4 p4, 0x0

    .line 21
    invoke-direct {p0, v0, p3, p4, p2}, Lq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance p2, Lxa7;

    .line 28
    .line 29
    invoke-direct {p2, p1, p0}, Lxa7;-><init>(Lbb7;Ltc5;)V

    .line 30
    .line 31
    .line 32
    iput-object p3, v0, Lp6c;->I:Lt23;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final A1(Lm8c;)Lp6c;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lae5;->d(Lm8c;)Lyd5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lp6c;

    .line 6
    .line 7
    iget-object v0, p1, Lae5;->j:Lbw6;

    .line 8
    .line 9
    invoke-static {v0}, Lm8c;->d(Lbw6;)Lm8c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lp6c;->I:Lt23;

    .line 14
    .line 15
    invoke-virtual {p0}, Lt23;->C1()Lt23;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, v0}, Lt23;->F1(Lm8c;)Lt23;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_0
    iput-object p0, p1, Lp6c;->I:Lt23;

    .line 28
    .line 29
    return-object p1
.end method

.method public final B(Liy3;ILa64;)Luf1;
    .locals 1

    .line 1
    sget-object v0, Lm8c;->b:Lm8c;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lae5;->w1(Lm8c;)Lzd5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iput-object p1, p0, Lzd5;->b:Liy3;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lzd5;->s(I)Lxd5;

    .line 10
    .line 11
    .line 12
    iput-object p3, p0, Lzd5;->d:La64;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-virtual {p0, p1}, Lzd5;->b(I)Lxd5;

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lzd5;->m:Z

    .line 20
    .line 21
    iget-object p1, p0, Lzd5;->x:Lae5;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lae5;->t1(Lzd5;)Lae5;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lp6c;

    .line 28
    .line 29
    return-object p0
.end method

.method public final a()Liy3;
    .locals 0

    .line 9
    invoke-super {p0}, Lae5;->a()Lyd5;

    move-result-object p0

    check-cast p0, Lp6c;

    return-object p0
.end method

.method public final a()Lsf1;
    .locals 0

    .line 1
    invoke-super {p0}, Lae5;->a()Lyd5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lp6c;

    .line 6
    .line 7
    return-object p0
.end method

.method public final a()Luf1;
    .locals 0

    .line 8
    invoke-super {p0}, Lae5;->a()Lyd5;

    move-result-object p0

    check-cast p0, Lp6c;

    return-object p0
.end method

.method public final a()Lyd5;
    .locals 0

    .line 10
    invoke-super {p0}, Lae5;->a()Lyd5;

    move-result-object p0

    check-cast p0, Lp6c;

    return-object p0
.end method

.method public final bridge synthetic d(Lm8c;)Lky3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lp6c;->A1(Lm8c;)Lp6c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic d(Lm8c;)Lyd5;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lp6c;->A1(Lm8c;)Lp6c;

    move-result-object p0

    return-object p0
.end method

.method public final j()Liy3;
    .locals 0

    .line 4
    iget-object p0, p0, Lp6c;->H:Ld74;

    return-object p0
.end method

.method public final j()Ly33;
    .locals 0

    .line 1
    iget-object p0, p0, Lp6c;->H:Ld74;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Lbw6;
    .locals 0

    .line 1
    iget-object p0, p0, Lae5;->j:Lbw6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q1()Lky3;
    .locals 0

    .line 1
    invoke-super {p0}, Lae5;->a()Lyd5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lp6c;

    .line 6
    .line 7
    return-object p0
.end method

.method public final s1(ILyp;Liy3;Lyd5;Lab8;Ld5b;)Lae5;
    .locals 8

    .line 1
    const/4 v6, 0x1

    .line 2
    if-eq p1, v6, :cond_0

    .line 3
    .line 4
    const/4 p3, 0x4

    .line 5
    :cond_0
    new-instance v0, Lp6c;

    .line 6
    .line 7
    iget-object v2, p0, Lp6c;->H:Ld74;

    .line 8
    .line 9
    iget-object v3, p0, Lp6c;->I:Lt23;

    .line 10
    .line 11
    iget-object v1, p0, Lp6c;->G:Lbb7;

    .line 12
    .line 13
    move-object v4, p0

    .line 14
    move-object v5, p2

    .line 15
    move-object v7, p6

    .line 16
    invoke-direct/range {v0 .. v7}, Lp6c;-><init>(Lbb7;Ld74;Lt23;Lp6c;Lyp;ILd5b;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final v()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp6c;->I:Lt23;

    .line 2
    .line 3
    iget-boolean p0, p0, Lt23;->G:Z

    .line 4
    .line 5
    return p0
.end method

.method public final w()Ly58;
    .locals 0

    .line 1
    iget-object p0, p0, Lp6c;->I:Lt23;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt23;->w()Ly58;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
