.class public final synthetic Ligc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:Lrt;

.field public final synthetic b:Lq82;

.field public final synthetic c:Z

.field public final synthetic d:Lln5;

.field public final synthetic e:Z

.field public final synthetic f:Lsu;

.field public final synthetic g:Lc3b;

.field public final synthetic h:Lvc5;


# direct methods
.method public synthetic constructor <init>(Lrt;Lq82;ZLln5;ZLsu;Lc3b;Lvc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ligc;->a:Lrt;

    .line 5
    .line 6
    iput-object p2, p0, Ligc;->b:Lq82;

    .line 7
    .line 8
    iput-boolean p3, p0, Ligc;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Ligc;->d:Lln5;

    .line 11
    .line 12
    iput-boolean p5, p0, Ligc;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Ligc;->f:Lsu;

    .line 15
    .line 16
    iput-object p7, p0, Ligc;->g:Lc3b;

    .line 17
    .line 18
    iput-object p8, p0, Ligc;->h:Lvc5;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lfd2;

    .line 2
    .line 3
    iget-object v1, p0, Ligc;->a:Lrt;

    .line 4
    .line 5
    const-string v2, "user_bubble"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lfd2;-><init>(Lrt;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Ligc;->b:Lq82;

    .line 11
    .line 12
    sget-object v4, Ldbc;->a:Ldbc;

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget-object v5, v3, Lq82;->a:Lxw;

    .line 17
    .line 18
    invoke-virtual {v5}, Lxw;->u()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lt82;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-virtual {v5, v6}, Lt82;->e(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, v3, Lq82;->b:Ln22;

    .line 33
    .line 34
    invoke-virtual {p0, v5}, Ln22;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object v4

    .line 38
    :cond_1
    :goto_0
    iget-boolean v3, p0, Ligc;->c:Z

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    return-object v4

    .line 43
    :cond_2
    const/4 v3, 0x6

    .line 44
    iget-object v5, p0, Ligc;->d:Lln5;

    .line 45
    .line 46
    invoke-interface {v5, v3}, Lln5;->a(I)V

    .line 47
    .line 48
    .line 49
    iget-boolean v3, p0, Ligc;->e:Z

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Ligc;->f:Lsu;

    .line 54
    .line 55
    invoke-static {v0, v1, v2}, Lhid;->w(Lsu;Lrt;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lppb;

    .line 59
    .line 60
    const/16 v1, 0x1a

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lppb;-><init>(B)V

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x3

    .line 66
    iget-object p0, p0, Ligc;->g:Lc3b;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-static {p0, v2, v0, v1}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 70
    .line 71
    .line 72
    return-object v4

    .line 73
    :cond_3
    iget-object p0, p0, Ligc;->h:Lvc5;

    .line 74
    .line 75
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-object v4
.end method
