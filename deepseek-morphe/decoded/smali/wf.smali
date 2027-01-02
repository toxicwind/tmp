.class public final Lwf;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements Lcc4;


# instance fields
.field public final a:Ldc4;

.field public final b:Lc30;

.field public final c:Lvf;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldc4;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v0, v1, v2}, Ldc4;-><init>(Lcz3;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lwf;->a:Ldc4;

    .line 12
    .line 13
    new-instance v0, Lc30;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Lc30;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lwf;->b:Lc30;

    .line 20
    .line 21
    new-instance v0, Lvf;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lvf;-><init>(Lwf;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lwf;->c:Lvf;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 4

    .line 1
    new-instance p1, Lxb4;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lxb4;-><init>(Landroid/view/DragEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iget-object v0, p0, Lwf;->b:Lc30;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iget-object p0, p0, Lwf;->a:Ldc4;

    .line 14
    .line 15
    packed-switch p2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :pswitch_0
    invoke-virtual {p0, p1}, Ldc4;->D0(Lxb4;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :pswitch_1
    invoke-virtual {p0, p1}, Ldc4;->I(Lxb4;)V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :pswitch_2
    invoke-virtual {p0, p1}, Ldc4;->R(Lxb4;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lc30;->clear()V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :pswitch_3
    invoke-virtual {p0, p1}, Ldc4;->g1(Lxb4;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :pswitch_4
    invoke-virtual {p0, p1}, Ldc4;->O0(Lxb4;)V

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :pswitch_5
    new-instance p2, Lps9;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lr84;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v1, p1, p0, p2, v2}, Lr84;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p0}, Lr84;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v3, Lazb;->a:Lazb;

    .line 59
    .line 60
    if-eq v2, v3, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {p0, v1}, Lb29;->D(Lbzb;Lvc5;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-boolean p0, p2, Lps9;->a:Z

    .line 67
    .line 68
    new-instance p2, Lr20;

    .line 69
    .line 70
    invoke-direct {p2, v0}, Lr20;-><init>(Lc30;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-virtual {p2}, Lr20;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {p2}, Lr20;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lec4;

    .line 84
    .line 85
    invoke-interface {v0, p1}, Lec4;->L0(Lxb4;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    return p0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
