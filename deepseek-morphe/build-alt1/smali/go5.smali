.class public abstract Lgo5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lae0;

.field public static final b:Ljo4;

.field public static final c:Lvr4;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lae0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lae0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgo5;->a:Lae0;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v2, v3, v0}, Lco4;->d(Lww4;FI)Ljo4;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v4, Lvj4;->b:Lxr3;

    .line 17
    .line 18
    const/16 v5, 0xc8

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static {v5, v6, v4, v1}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget-object v5, Lqmd;->l:Lqr0;

    .line 26
    .line 27
    new-instance v7, Lf45;

    .line 28
    .line 29
    const/16 v8, 0x13

    .line 30
    .line 31
    invoke-direct {v7, v8}, Lf45;-><init>(B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v5, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-eqz v8, :cond_0

    .line 39
    .line 40
    sget-object v5, Lqmd;->d:Lrr0;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object v8, Lqmd;->n:Lqr0;

    .line 44
    .line 45
    invoke-static {v5, v8}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    sget-object v5, Lqmd;->j:Lrr0;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object v5, Lqmd;->g:Lrr0;

    .line 55
    .line 56
    :goto_0
    new-instance v8, Lsd;

    .line 57
    .line 58
    const/16 v9, 0x10

    .line 59
    .line 60
    invoke-direct {v8, v7, v9}, Lsd;-><init>(Lvc5;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v5, v6, v8}, Lco4;->b(Lww4;Lrr0;ZLvc5;)Ljo4;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v0, v4}, Ljo4;->a(Ljo4;)Ljo4;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lgo5;->b:Ljo4;

    .line 72
    .line 73
    const/high16 v0, 0x44c80000    # 1600.0f

    .line 74
    .line 75
    const/4 v4, 0x5

    .line 76
    invoke-static {v3, v0, v2, v4}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0, v3, v1}, Lco4;->e(Lww4;FI)Lvr4;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Lgo5;->c:Lvr4;

    .line 85
    .line 86
    return-void
.end method

.method public static final a(Lewa;Lem;Ljg5;)Ls58;
    .locals 3

    .line 1
    const v0, 0x32566f3d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljg5;->j0(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "title"

    .line 11
    .line 12
    invoke-static {v0, p2}, Lewa;->e(Ljava/lang/String;Ljg5;)Ldwa;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lgo5;->a:Lae0;

    .line 17
    .line 18
    sget-object v2, Lp58;->a:Lp58;

    .line 19
    .line 20
    invoke-static {p0, v2, v0, p1, v1}, Lewa;->f(Lewa;Ls58;Ldwa;Lnn;Lae0;)Ls58;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Ljua;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {v0, p0, v1}, Ljua;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Lw0b;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lw0b;-><init>(Ljua;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, p0}, Ls58;->N(Ls58;)Ls58;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {p2, p1}, Ljg5;->r(Z)V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method
