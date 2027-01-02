.class public final Lft2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILvc5;Lsu;ILjava/util/List;Lvc5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lft2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lft2;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lft2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lft2;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lft2;->c:I

    .line 14
    .line 15
    iput-object p5, p0, Lft2;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lft2;->e:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lkn7;Ljj9;Lxg5;IILaj9;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lft2;->a:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lft2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lft2;->e:Ljava/lang/Object;

    iput-object p3, p0, Lft2;->f:Ljava/lang/Object;

    iput p4, p0, Lft2;->b:I

    iput p5, p0, Lft2;->c:I

    iput-object p6, p0, Lft2;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lft2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lft2;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lft2;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lft2;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lft2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lkn7;

    .line 15
    .line 16
    move-object v6, v3

    .line 17
    check-cast v6, Ljj9;

    .line 18
    .line 19
    move-object v7, v2

    .line 20
    check-cast v7, Lxg5;

    .line 21
    .line 22
    move-object v10, v1

    .line 23
    check-cast v10, Laj9;

    .line 24
    .line 25
    iget-object v0, v4, Lkn7;->a:Le64;

    .line 26
    .line 27
    iget-object v0, v0, Le64;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lc64;

    .line 30
    .line 31
    iget-object v5, v0, Lc64;->e:Lbp;

    .line 32
    .line 33
    iget v8, p0, Lft2;->b:I

    .line 34
    .line 35
    iget v9, p0, Lft2;->c:I

    .line 36
    .line 37
    invoke-interface/range {v5 .. v10}, Lpp;->n(Ljj9;Lxg5;IILaj9;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-static {p0}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_0
    check-cast v2, Lsu;

    .line 49
    .line 50
    iget-object v0, v2, Lsu;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget v5, p0, Lft2;->b:I

    .line 53
    .line 54
    invoke-static {v5}, Lo21;->a(I)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    check-cast v4, Lvc5;

    .line 61
    .line 62
    new-instance p0, Lgj2;

    .line 63
    .line 64
    invoke-direct {p0, v0}, Lgj2;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v4, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget p0, p0, Lft2;->c:I

    .line 78
    .line 79
    add-int/2addr v1, p0

    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v2}, Lsu;->u()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v4, "session"

    .line 93
    .line 94
    const-string v5, "click"

    .line 95
    .line 96
    invoke-static {v4, v5, v0, p0, v1}, Lx4d;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 97
    .line 98
    .line 99
    check-cast v3, Lvc5;

    .line 100
    .line 101
    invoke-interface {v3, v2}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :goto_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
