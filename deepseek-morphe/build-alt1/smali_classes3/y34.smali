.class public final Ly34;
.super Ldz5;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lw34;

.field public final b:Ltc5;

.field public final c:Ldz5;

.field public final d:Llo5;

.field public final e:Lrn3;


# direct methods
.method public constructor <init>(Lw34;Ltc5;Ldz5;Llo5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly34;->a:Lw34;

    .line 5
    .line 6
    iput-object p2, p0, Ly34;->b:Ltc5;

    .line 7
    .line 8
    iput-object p3, p0, Ly34;->c:Ldz5;

    .line 9
    .line 10
    iput-object p4, p0, Ly34;->d:Llo5;

    .line 11
    .line 12
    invoke-interface {p3}, Lzn3;->getCoroutineContext()Lrn3;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Ly34;->e:Lrn3;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final Q()Lex5;
    .locals 0

    .line 1
    iget-object p0, p0, Ly34;->a:Lw34;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a()Llo5;
    .locals 0

    .line 1
    iget-object p0, p0, Ly34;->d:Llo5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Li01;
    .locals 0

    .line 1
    iget-object p0, p0, Ly34;->b:Ltc5;

    .line 2
    .line 3
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li01;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()Lag5;
    .locals 0

    .line 1
    iget-object p0, p0, Ly34;->c:Ldz5;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldz5;->c()Lag5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Lag5;
    .locals 0

    .line 1
    iget-object p0, p0, Ly34;->c:Ldz5;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldz5;->d()Lag5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Lxz5;
    .locals 0

    .line 1
    iget-object p0, p0, Ly34;->c:Ldz5;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldz5;->e()Lxz5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g()Lky5;
    .locals 0

    .line 1
    iget-object p0, p0, Ly34;->c:Ldz5;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldz5;->g()Lky5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getCoroutineContext()Lrn3;
    .locals 0

    .line 1
    iget-object p0, p0, Ly34;->e:Lrn3;

    .line 2
    .line 3
    return-object p0
.end method
