.class public final Ldob;
.super Lc44;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lje3;
.implements Lpnb;


# instance fields
.field public q:Lbwb;

.field public r:Lvc5;

.field public s:Lvc5;

.field public t:Lvc5;

.field public u:La7b;

.field public final v:Lg54;

.field public w:Lcs9;


# direct methods
.method public constructor <init>(Lbwb;Lvc5;Lcl;Lvc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc44;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldob;->q:Lbwb;

    .line 5
    .line 6
    iput-object p2, p0, Ldob;->r:Lvc5;

    .line 7
    .line 8
    iput-object p3, p0, Ldob;->s:Lvc5;

    .line 9
    .line 10
    iput-object p4, p0, Ldob;->t:Lvc5;

    .line 11
    .line 12
    new-instance p1, Ljua;

    .line 13
    .line 14
    const/16 p2, 0xa

    .line 15
    .line 16
    invoke-direct {p1, p0, p2}, Ljua;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Le4b;->a(Ltc5;)Lg54;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Ldob;->v:Lg54;

    .line 24
    .line 25
    sget-object p1, Lcs9;->e:Lcs9;

    .line 26
    .line 27
    iput-object p1, p0, Ldob;->w:Lcs9;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final m0()Lonb;
    .locals 0

    .line 1
    iget-object p0, p0, Ldob;->v:Lg54;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg54;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lonb;

    .line 8
    .line 9
    return-object p0
.end method

.method public final o(Lhz6;)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ldob;->v(Lhz6;)Lcs9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcs9;->l()J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final o1()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldob;->q:Lbwb;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iput v1, v0, Lbwb;->b:I

    .line 5
    .line 6
    iput-object p0, v0, Lbwb;->a:Ldob;

    .line 7
    .line 8
    return-void
.end method

.method public final p1()V
    .locals 1

    .line 1
    iget-object p0, p0, Ldob;->q:Lbwb;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    iput v0, p0, Lbwb;->b:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lbwb;->a:Ldob;

    .line 8
    .line 9
    return-void
.end method

.method public final v(Lhz6;)Lcs9;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr58;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ldob;->w:Lcs9;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Ldob;->t:Lvc5;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcs9;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Ldob;->w:Lcs9;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    iput-object p1, p0, Ldob;->w:Lcs9;

    .line 22
    .line 23
    return-object p1
.end method
