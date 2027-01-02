.class public final Lhj9;
.super Ljj9;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final d:Lkh9;

.field public final e:Lhj9;

.field public final f:Lc33;

.field public final g:Ljh9;

.field public final h:Z


# direct methods
.method public constructor <init>(Lkh9;Lbb8;Lstc;Ld5b;Lhj9;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Ljj9;-><init>(Lbb8;Lstc;Ld5b;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhj9;->d:Lkh9;

    .line 5
    .line 6
    iput-object p5, p0, Lhj9;->e:Lhj9;

    .line 7
    .line 8
    iget p3, p1, Lkh9;->e:I

    .line 9
    .line 10
    invoke-static {p2, p3}, Lan3;->l0(Lbb8;I)Lc33;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lhj9;->f:Lc33;

    .line 15
    .line 16
    sget-object p2, Lqx4;->f:Lox4;

    .line 17
    .line 18
    iget p3, p1, Lkh9;->d:I

    .line 19
    .line 20
    invoke-virtual {p2, p3}, Lox4;->e(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Ljh9;

    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    sget-object p2, Ljh9;->b:Ljh9;

    .line 29
    .line 30
    :cond_0
    iput-object p2, p0, Lhj9;->g:Ljh9;

    .line 31
    .line 32
    sget-object p2, Lqx4;->g:Lnx4;

    .line 33
    .line 34
    iget p1, p1, Lkh9;->d:I

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lnx4;->e(I)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput-boolean p1, p0, Lhj9;->h:Z

    .line 45
    .line 46
    sget-object p0, Lqx4;->h:Lnx4;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a()Lh85;
    .locals 0

    .line 1
    iget-object p0, p0, Lhj9;->f:Lc33;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc33;->a()Lh85;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
