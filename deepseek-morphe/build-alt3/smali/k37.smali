.class public final Lk37;
.super Lmj4;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final t:Luv;

.field public u:Lt88;


# direct methods
.method public constructor <init>(Lvc5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Luv;

    .line 5
    .line 6
    invoke-direct {v0}, Luv;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lk37;->t:Luv;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic r0(Lk37;Ljava/lang/String;Lob3;I)V
    .locals 1

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, v0, p2}, Lk37;->q0(Ljava/lang/Object;Ljava/lang/Object;Lob3;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic t0(Lk37;ILvc5;Lob3;)V
    .locals 1

    .line 1
    sget-object v0, Lke5;->p:Lke5;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0, p3}, Lk37;->s0(ILvc5;Lvc5;Lob3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final E()Luv;
    .locals 0

    .line 1
    iget-object p0, p0, Lk37;->t:Luv;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q0(Ljava/lang/Object;Ljava/lang/Object;Lob3;)V
    .locals 4

    .line 1
    new-instance v0, Li37;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance v2, Lam;

    .line 7
    .line 8
    invoke-direct {v2, p1, v1}, Lam;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    new-instance p1, Lam;

    .line 14
    .line 15
    invoke-direct {p1, p2, v1}, Lam;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lyz2;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {p2, p3, v1}, Lyz2;-><init>(Lob3;B)V

    .line 22
    .line 23
    .line 24
    new-instance p3, Lob3;

    .line 25
    .line 26
    const v3, -0x331bf287

    .line 27
    .line 28
    .line 29
    invoke-direct {p3, v3, v1, p2}, Lob3;-><init>(IZLfd5;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v2, p1, p3}, Li37;-><init>(Lvc5;Lvc5;Lob3;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lk37;->t:Luv;

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0}, Luv;->a(ILc27;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final s0(ILvc5;Lvc5;Lob3;)V
    .locals 1

    .line 1
    new-instance v0, Li37;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3, p4}, Li37;-><init>(Lvc5;Lvc5;Lob3;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lk37;->t:Luv;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Luv;->a(ILc27;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final u0(Ljava/lang/String;Lfr6;Lob3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk37;->u:Lt88;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lt88;

    .line 6
    .line 7
    invoke-direct {v0}, Lt88;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lk37;->u:Lt88;

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lk37;->t:Luv;

    .line 13
    .line 14
    iget v2, v1, Luv;->b:I

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lt88;->a(I)V

    .line 17
    .line 18
    .line 19
    iget v0, v1, Luv;->b:I

    .line 20
    .line 21
    new-instance v1, Lj37;

    .line 22
    .line 23
    invoke-direct {v1, p3, v0}, Lj37;-><init>(Lob3;I)V

    .line 24
    .line 25
    .line 26
    new-instance p3, Lob3;

    .line 27
    .line 28
    const v0, -0x5eb1942e

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {p3, v0, v2, v1}, Lob3;-><init>(IZLfd5;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, p2, p3}, Lk37;->q0(Ljava/lang/Object;Ljava/lang/Object;Lob3;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
