.class public Le30;
.super Lkj3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final b:Lvc5;


# direct methods
.method public constructor <init>(Ljava/util/List;Lvc5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkj3;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Le30;->b:Lvc5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(La68;)Lbw6;
    .locals 0

    .line 1
    iget-object p0, p0, Le30;->b:Lvc5;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbw6;

    .line 8
    .line 9
    invoke-static {p0}, Lpv6;->y(Lbw6;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lbw6;->q0()La7c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, La7c;->a()Lx33;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lpv6;->r(Lx33;)Lne9;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    sget-object p1, Lh7b;->W:Lh85;

    .line 33
    .line 34
    iget-object p1, p1, Lh85;->a:Li85;

    .line 35
    .line 36
    invoke-static {p0, p1}, Lpv6;->B(Lbw6;Li85;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    sget-object p1, Lh7b;->X:Lh85;

    .line 43
    .line 44
    iget-object p1, p1, Lh85;->a:Li85;

    .line 45
    .line 46
    invoke-static {p0, p1}, Lpv6;->B(Lbw6;Li85;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    sget-object p1, Lh7b;->Y:Lh85;

    .line 53
    .line 54
    iget-object p1, p1, Lh85;->a:Li85;

    .line 55
    .line 56
    invoke-static {p0, p1}, Lpv6;->B(Lbw6;Li85;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    sget-object p1, Lh7b;->Z:Lh85;

    .line 63
    .line 64
    iget-object p1, p1, Lh85;->a:Li85;

    .line 65
    .line 66
    invoke-static {p0, p1}, Lpv6;->B(Lbw6;Li85;)Z

    .line 67
    .line 68
    .line 69
    :cond_1
    return-object p0
.end method
