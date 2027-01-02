.class public final Lsid;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvv6;
.implements Ltv6;
.implements Luv6;
.implements Ltv2;
.implements Lsa9;
.implements Lx0d;


# static fields
.field public static f:Lsid;

.field public static final g:[I

.field public static final h:Lucb;

.field public static i:I


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x3038

    .line 2
    .line 3
    filled-new-array {v0}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lsid;->g:[I

    .line 8
    .line 9
    new-instance v0, Lucb;

    .line 10
    .line 11
    const-string v1, "_root_"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lucb;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lsid;->h:Lucb;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lsid;->a:B

    packed-switch p1, :pswitch_data_0

    .line 736
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 737
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lsid;->c:Ljava/lang/Object;

    .line 738
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lsid;->d:Ljava/lang/Object;

    .line 739
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lsid;->e:Ljava/lang/Object;

    return-void

    .line 740
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 741
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lsid;->b:Ljava/lang/Object;

    .line 742
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lsid;->c:Ljava/lang/Object;

    .line 743
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lsid;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 755
    iput-byte p1, p0, Lsid;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 2

    iput-byte p2, p0, Lsid;->a:B

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    .line 637
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 638
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lsid;->d:Ljava/lang/Object;

    .line 639
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lsid;->e:Ljava/lang/Object;

    .line 640
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 641
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lsid;->b:Ljava/lang/Object;

    .line 642
    new-instance v1, Lwjd;

    invoke-direct {v1, p1, p0, v0, p2}, Lwjd;-><init>(Landroid/content/Context;Lsid;Ljava/util/LinkedList;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iput-object v1, p0, Lsid;->c:Ljava/lang/Object;

    .line 643
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void

    .line 644
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsid;->b:Ljava/lang/Object;

    .line 645
    new-instance p1, Lj;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Lj;-><init>(Ljava/lang/Object;B)V

    .line 646
    new-instance p2, Lwhb;

    invoke-direct {p2, p1}, Lwhb;-><init>(Ltc5;)V

    .line 647
    iput-object p2, p0, Lsid;->c:Ljava/lang/Object;

    .line 648
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lsid;->d:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 649
    invoke-static {v0, v0, p1}, Lf83;->f(III)Lgx0;

    move-result-object p1

    iput-object p1, p0, Lsid;->e:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable$Callback;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lsid;->a:B

    .line 716
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 717
    new-instance v0, Lj03;

    .line 718
    invoke-direct {v0}, Lj03;-><init>()V

    .line 719
    iput-object v0, p0, Lsid;->b:Ljava/lang/Object;

    .line 720
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lsid;->c:Ljava/lang/Object;

    .line 721
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lsid;->d:Ljava/lang/Object;

    .line 722
    instance-of v0, p1, Landroid/view/View;

    if-nez v0, :cond_0

    .line 723
    const-string p1, "LottieDrawable must be inside of a view for images to work."

    invoke-static {p1}, Lrb7;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 724
    iput-object p1, p0, Lsid;->e:Ljava/lang/Object;

    goto :goto_0

    .line 725
    :cond_0
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    iput-object p1, p0, Lsid;->e:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lbb7;La68;)V
    .locals 1

    const/16 v0, 0x1d

    iput-byte v0, p0, Lsid;->a:B

    .line 707
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsid;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsid;->c:Ljava/lang/Object;

    .line 708
    new-instance p2, Lzh8;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lzh8;-><init>(Lsid;B)V

    invoke-virtual {p1, p2}, Lbb7;->b(Lvc5;)Lva7;

    move-result-object p2

    iput-object p2, p0, Lsid;->d:Ljava/lang/Object;

    .line 709
    new-instance p2, Lzh8;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lzh8;-><init>(Lsid;B)V

    invoke-virtual {p1, p2}, Lbb7;->b(Lvc5;)Lva7;

    move-result-object p1

    iput-object p1, p0, Lsid;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcl1;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lsid;->a:B

    .line 744
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 745
    iput-object v0, p0, Lsid;->c:Ljava/lang/Object;

    .line 746
    iput-object v0, p0, Lsid;->e:Ljava/lang/Object;

    .line 747
    iput-object p1, p0, Lsid;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhh;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lsid;->a:B

    .line 748
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 749
    iput-object p1, p0, Lsid;->b:Ljava/lang/Object;

    .line 750
    new-instance p1, Lv24;

    invoke-direct {p1, p0}, Lv24;-><init>(Lsid;)V

    iput-object p1, p0, Lsid;->c:Ljava/lang/Object;

    .line 751
    new-instance p1, Lla8;

    invoke-direct {p1}, Lla8;-><init>()V

    iput-object p1, p0, Lsid;->d:Ljava/lang/Object;

    .line 752
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 753
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    move-result-object p1

    .line 754
    iput-object p1, p0, Lsid;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhwb;Lsid;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lsid;->a:B

    .line 771
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 772
    iput-object p1, p0, Lsid;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsid;->d:Ljava/lang/Object;

    iput-object p3, p0, Lsid;->e:Ljava/lang/Object;

    .line 773
    iput-object p1, p0, Lsid;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 636
    iput-byte p5, p0, Lsid;->a:B

    iput-object p1, p0, Lsid;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsid;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsid;->d:Ljava/lang/Object;

    iput-object p4, p0, Lsid;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lyv4;Lrs7;)V
    .locals 1

    const/16 v0, 0x1c

    iput-byte v0, p0, Lsid;->a:B

    .line 687
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 688
    iput-object p1, p0, Lsid;->b:Ljava/lang/Object;

    .line 689
    iput-object p2, p0, Lsid;->c:Ljava/lang/Object;

    .line 690
    invoke-static {p3}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    move-result-object p1

    .line 691
    iput-object p1, p0, Lsid;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp64;)V
    .locals 5

    const/16 v0, 0x12

    iput-byte v0, p0, Lsid;->a:B

    .line 774
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsid;->e:Ljava/lang/Object;

    .line 775
    iget-object v0, p1, Lp64;->e:Lkh9;

    .line 776
    iget-object v0, v0, Lkh9;->t:Ljava/util/List;

    .line 777
    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    .line 778
    invoke-static {v0, v1}, Lf83;->J(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lgi7;->O(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    .line 779
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 780
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 781
    move-object v3, v1

    check-cast v3, Lvh9;

    .line 782
    iget-object v4, p1, Lp64;->l:Le64;

    .line 783
    iget-object v4, v4, Le64;->b:Ljava/lang/Object;

    check-cast v4, Lbb8;

    .line 784
    iget v3, v3, Lvh9;->d:I

    .line 785
    invoke-static {v4, v3}, Lan3;->m0(Lbb8;I)Lab8;

    move-result-object v3

    .line 786
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 787
    :cond_1
    iput-object v2, p0, Lsid;->b:Ljava/lang/Object;

    .line 788
    iget-object p1, p0, Lsid;->e:Ljava/lang/Object;

    check-cast p1, Lp64;

    .line 789
    iget-object v0, p1, Lp64;->l:Le64;

    .line 790
    iget-object v0, v0, Le64;->a:Ljava/lang/Object;

    check-cast v0, Lc64;

    .line 791
    iget-object v0, v0, Lc64;->a:Lbb7;

    .line 792
    new-instance v1, Lk2;

    const/16 v2, 0x8

    invoke-direct {v1, p0, p1, v2}, Lk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lbb7;->c(Lvc5;)Lio2;

    move-result-object p1

    iput-object p1, p0, Lsid;->c:Ljava/lang/Object;

    .line 793
    iget-object p1, p0, Lsid;->e:Ljava/lang/Object;

    check-cast p1, Lp64;

    .line 794
    iget-object p1, p1, Lp64;->l:Le64;

    .line 795
    iget-object p1, p1, Le64;->a:Ljava/lang/Object;

    check-cast p1, Lc64;

    .line 796
    iget-object p1, p1, Lc64;->a:Lbb7;

    .line 797
    new-instance v0, Lm2;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lm2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    new-instance v1, Lya7;

    .line 799
    invoke-direct {v1, p1, v0}, Lxa7;-><init>(Lbb7;Ltc5;)V

    .line 800
    iput-object v1, p0, Lsid;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq26;Landroid/util/Size;Landroid/hardware/camera2/CameraCharacteristics;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    iput-byte v2, v0, Lsid;->a:B

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lzu8;->k()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lsid;->b:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object v2, Lofc;->E0:Lij0;

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    invoke-interface {v1, v2, v8}, Lio9;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lii1;

    .line 25
    .line 26
    if-eqz v2, :cond_f

    .line 27
    .line 28
    new-instance v3, Lyi1;

    .line 29
    .line 30
    invoke-direct {v3}, Lyi1;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1, v3}, Lii1;->a(Lq26;Lyi1;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Lyi1;->e()Let1;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, v0, Lsid;->c:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v9, Lox7;

    .line 43
    .line 44
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v8, v9, Lox7;->a:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object v8, v9, Lox7;->f:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object v9, v0, Lsid;->d:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v10, Lbf9;

    .line 54
    .line 55
    invoke-static {}, Ltf6;->a()Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v3, Lsf6;->s0:Lij0;

    .line 60
    .line 61
    invoke-interface {v1, v3, v2}, Lio9;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-object/from16 v3, p3

    .line 71
    .line 72
    invoke-direct {v10, v2, v3}, Lbf9;-><init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCharacteristics;)V

    .line 73
    .line 74
    .line 75
    new-instance v4, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    sget-object v2, Lv36;->g0:Lij0;

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v1, v2, v3}, Lio9;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    const/16 v12, 0x100

    .line 98
    .line 99
    const/16 v13, 0x20

    .line 100
    .line 101
    if-eqz v2, :cond_0

    .line 102
    .line 103
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_0
    sget-object v2, Lq26;->e:Lij0;

    .line 119
    .line 120
    invoke-interface {v1, v2, v8}, Lio9;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/lang/Integer;

    .line 125
    .line 126
    if-eqz v2, :cond_1

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    goto :goto_0

    .line 133
    :cond_1
    sget-object v2, Lv36;->f0:Lij0;

    .line 134
    .line 135
    invoke-interface {v1, v2, v8}, Lio9;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Ljava/lang/Integer;

    .line 140
    .line 141
    if-eqz v2, :cond_2

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    const/16 v5, 0x1005

    .line 148
    .line 149
    if-ne v3, v5, :cond_2

    .line 150
    .line 151
    move v2, v5

    .line 152
    goto :goto_0

    .line 153
    :cond_2
    if-eqz v2, :cond_3

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-ne v2, v13, :cond_3

    .line 160
    .line 161
    move v2, v13

    .line 162
    goto :goto_0

    .line 163
    :cond_3
    move v2, v12

    .line 164
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    :goto_1
    invoke-virtual {v1}, Lq26;->q()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    sget-object v2, Lq26;->g:Lij0;

    .line 176
    .line 177
    invoke-interface {v1, v2, v8}, Lio9;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-nez v1, :cond_e

    .line 182
    .line 183
    new-instance v1, Lgj0;

    .line 184
    .line 185
    new-instance v6, Lxj4;

    .line 186
    .line 187
    invoke-direct {v6}, Lxj4;-><init>()V

    .line 188
    .line 189
    .line 190
    new-instance v7, Lxj4;

    .line 191
    .line 192
    invoke-direct {v7}, Lxj4;-><init>()V

    .line 193
    .line 194
    .line 195
    move-object/from16 v2, p2

    .line 196
    .line 197
    move/from16 v5, p4

    .line 198
    .line 199
    invoke-direct/range {v1 .. v7}, Lgj0;-><init>(Landroid/util/Size;ILjava/util/ArrayList;ZLxj4;Lxj4;)V

    .line 200
    .line 201
    .line 202
    iput-object v1, v0, Lsid;->e:Ljava/lang/Object;

    .line 203
    .line 204
    iget-object v0, v9, Lox7;->e:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lgj0;

    .line 207
    .line 208
    const/4 v5, 0x1

    .line 209
    if-nez v0, :cond_4

    .line 210
    .line 211
    iget-object v0, v9, Lox7;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lc99;

    .line 214
    .line 215
    if-nez v0, :cond_4

    .line 216
    .line 217
    move v0, v5

    .line 218
    goto :goto_2

    .line 219
    :cond_4
    move v0, v11

    .line 220
    :goto_2
    const-string v14, "CaptureNode does not support recreation yet."

    .line 221
    .line 222
    invoke-static {v14, v0}, Ltv8;->j(Ljava/lang/String;Z)V

    .line 223
    .line 224
    .line 225
    iput-object v1, v9, Lox7;->e:Ljava/lang/Object;

    .line 226
    .line 227
    new-instance v0, Lht1;

    .line 228
    .line 229
    invoke-direct {v0, v9, v11}, Lht1;-><init>(Ljava/lang/Object;B)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    if-le v14, v5, :cond_5

    .line 237
    .line 238
    move v14, v5

    .line 239
    goto :goto_3

    .line 240
    :cond_5
    move v14, v11

    .line 241
    :goto_3
    const/4 v15, 0x2

    .line 242
    move-object/from16 v16, v8

    .line 243
    .line 244
    const/4 v8, 0x4

    .line 245
    if-nez p4, :cond_7

    .line 246
    .line 247
    if-eqz v14, :cond_6

    .line 248
    .line 249
    move/from16 p0, v5

    .line 250
    .line 251
    new-instance v5, Lgx7;

    .line 252
    .line 253
    move/from16 p3, v11

    .line 254
    .line 255
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 260
    .line 261
    .line 262
    move-result v13

    .line 263
    invoke-direct {v5, v11, v13, v12, v8}, Lgx7;-><init>(IIII)V

    .line 264
    .line 265
    .line 266
    new-array v11, v15, [Loj1;

    .line 267
    .line 268
    aput-object v0, v11, p3

    .line 269
    .line 270
    iget-object v12, v5, Lgx7;->b:Lht1;

    .line 271
    .line 272
    aput-object v12, v11, p0

    .line 273
    .line 274
    invoke-static {v11}, Loza;->z([Loj1;)Loj1;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    new-instance v12, Lgx7;

    .line 279
    .line 280
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    move-object/from16 p1, v0

    .line 285
    .line 286
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    move-object/from16 p4, v5

    .line 291
    .line 292
    const/16 v5, 0x20

    .line 293
    .line 294
    invoke-direct {v12, v13, v0, v5, v8}, Lgx7;-><init>(IIII)V

    .line 295
    .line 296
    .line 297
    new-array v0, v15, [Loj1;

    .line 298
    .line 299
    aput-object p1, v0, p3

    .line 300
    .line 301
    iget-object v5, v12, Lgx7;->b:Lht1;

    .line 302
    .line 303
    aput-object v5, v0, p0

    .line 304
    .line 305
    invoke-static {v0}, Loza;->z([Loj1;)Loj1;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    move-object/from16 v5, p4

    .line 310
    .line 311
    move-object v0, v11

    .line 312
    goto :goto_4

    .line 313
    :cond_6
    move-object/from16 p1, v0

    .line 314
    .line 315
    move/from16 p0, v5

    .line 316
    .line 317
    move/from16 p3, v11

    .line 318
    .line 319
    new-instance v5, Lgx7;

    .line 320
    .line 321
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    invoke-direct {v5, v0, v11, v3, v8}, Lgx7;-><init>(IIII)V

    .line 330
    .line 331
    .line 332
    new-array v0, v15, [Loj1;

    .line 333
    .line 334
    aput-object p1, v0, p3

    .line 335
    .line 336
    iget-object v8, v5, Lgx7;->b:Lht1;

    .line 337
    .line 338
    aput-object v8, v0, p0

    .line 339
    .line 340
    invoke-static {v0}, Loza;->z([Loj1;)Loj1;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    move-object/from16 v8, v16

    .line 345
    .line 346
    move-object v12, v8

    .line 347
    :goto_4
    new-instance v11, Lft1;

    .line 348
    .line 349
    move/from16 v13, p3

    .line 350
    .line 351
    invoke-direct {v11, v9, v13}, Lft1;-><init>(Lox7;B)V

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_7
    move-object/from16 p1, v0

    .line 356
    .line 357
    move/from16 p0, v5

    .line 358
    .line 359
    new-instance v5, Lwqd;

    .line 360
    .line 361
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 366
    .line 367
    .line 368
    move-result v11

    .line 369
    invoke-static {v0, v11, v3, v8}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    new-instance v8, Lqg;

    .line 374
    .line 375
    invoke-direct {v8, v0}, Lqg;-><init>(Landroid/media/ImageReader;)V

    .line 376
    .line 377
    .line 378
    const/16 v0, 0x19

    .line 379
    .line 380
    invoke-direct {v5, v8, v0}, Lwqd;-><init>(Ljava/lang/Object;B)V

    .line 381
    .line 382
    .line 383
    iput-object v5, v9, Lox7;->f:Ljava/lang/Object;

    .line 384
    .line 385
    new-instance v11, Lft1;

    .line 386
    .line 387
    move/from16 v0, p0

    .line 388
    .line 389
    invoke-direct {v11, v9, v0}, Lft1;-><init>(Lox7;B)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v0, p1

    .line 393
    .line 394
    move-object/from16 v8, v16

    .line 395
    .line 396
    move-object v12, v8

    .line 397
    :goto_5
    iput-object v0, v1, Lgj0;->a:Loj1;

    .line 398
    .line 399
    if-eqz v14, :cond_8

    .line 400
    .line 401
    if-eqz v8, :cond_8

    .line 402
    .line 403
    iput-object v8, v1, Lgj0;->b:Loj1;

    .line 404
    .line 405
    :cond_8
    invoke-interface {v5}, Li46;->getSurface()Landroid/view/Surface;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    iget-object v8, v1, Lgj0;->c:Lj66;

    .line 413
    .line 414
    if-nez v8, :cond_9

    .line 415
    .line 416
    const/4 v8, 0x1

    .line 417
    goto :goto_6

    .line 418
    :cond_9
    const/4 v8, 0x0

    .line 419
    :goto_6
    const-string v13, "The surface is already set."

    .line 420
    .line 421
    invoke-static {v13, v8}, Ltv8;->j(Ljava/lang/String;Z)V

    .line 422
    .line 423
    .line 424
    new-instance v8, Lj66;

    .line 425
    .line 426
    invoke-direct {v8, v0, v2, v3}, Lj66;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 427
    .line 428
    .line 429
    iput-object v8, v1, Lgj0;->c:Lj66;

    .line 430
    .line 431
    new-instance v0, Lc99;

    .line 432
    .line 433
    invoke-direct {v0, v5}, Lc99;-><init>(Li46;)V

    .line 434
    .line 435
    .line 436
    iput-object v0, v9, Lox7;->b:Ljava/lang/Object;

    .line 437
    .line 438
    new-instance v0, Lf8;

    .line 439
    .line 440
    const/4 v8, 0x6

    .line 441
    invoke-direct {v0, v9, v8}, Lf8;-><init>(Ljava/lang/Object;B)V

    .line 442
    .line 443
    .line 444
    invoke-static {}, Lah7;->S()Ljava/util/concurrent/ScheduledExecutorService;

    .line 445
    .line 446
    .line 447
    move-result-object v13

    .line 448
    invoke-interface {v5, v0, v13}, Li46;->t(Lh46;Ljava/util/concurrent/Executor;)V

    .line 449
    .line 450
    .line 451
    if-eqz v14, :cond_b

    .line 452
    .line 453
    if-eqz v12, :cond_b

    .line 454
    .line 455
    invoke-virtual {v12}, Lgx7;->getSurface()Landroid/view/Surface;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    iget-object v5, v1, Lgj0;->d:Lj66;

    .line 460
    .line 461
    if-nez v5, :cond_a

    .line 462
    .line 463
    const/4 v5, 0x1

    .line 464
    goto :goto_7

    .line 465
    :cond_a
    const/4 v5, 0x0

    .line 466
    :goto_7
    const-string v13, "The secondary surface is already set."

    .line 467
    .line 468
    invoke-static {v13, v5}, Ltv8;->j(Ljava/lang/String;Z)V

    .line 469
    .line 470
    .line 471
    new-instance v5, Lj66;

    .line 472
    .line 473
    invoke-direct {v5, v0, v2, v3}, Lj66;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 474
    .line 475
    .line 476
    iput-object v5, v1, Lgj0;->d:Lj66;

    .line 477
    .line 478
    new-instance v0, Lc99;

    .line 479
    .line 480
    invoke-direct {v0, v12}, Lc99;-><init>(Li46;)V

    .line 481
    .line 482
    .line 483
    iput-object v0, v9, Lox7;->c:Ljava/lang/Object;

    .line 484
    .line 485
    new-instance v0, Lf8;

    .line 486
    .line 487
    invoke-direct {v0, v9, v8}, Lf8;-><init>(Ljava/lang/Object;B)V

    .line 488
    .line 489
    .line 490
    invoke-static {}, Lah7;->S()Ljava/util/concurrent/ScheduledExecutorService;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v12, v0, v1}, Lgx7;->t(Lh46;Ljava/util/concurrent/Executor;)V

    .line 495
    .line 496
    .line 497
    :cond_b
    iput-object v11, v6, Lxj4;->b:Ljava/lang/Object;

    .line 498
    .line 499
    new-instance v0, Lft1;

    .line 500
    .line 501
    invoke-direct {v0, v9, v15}, Lft1;-><init>(Lox7;B)V

    .line 502
    .line 503
    .line 504
    iput-object v0, v7, Lxj4;->b:Ljava/lang/Object;

    .line 505
    .line 506
    new-instance v0, Lek0;

    .line 507
    .line 508
    new-instance v1, Lxj4;

    .line 509
    .line 510
    invoke-direct {v1}, Lxj4;-><init>()V

    .line 511
    .line 512
    .line 513
    new-instance v2, Lxj4;

    .line 514
    .line 515
    invoke-direct {v2}, Lxj4;-><init>()V

    .line 516
    .line 517
    .line 518
    invoke-direct {v0, v1, v2, v3, v4}, Lek0;-><init>(Lxj4;Lxj4;ILjava/util/ArrayList;)V

    .line 519
    .line 520
    .line 521
    iput-object v0, v9, Lox7;->d:Ljava/lang/Object;

    .line 522
    .line 523
    iput-object v0, v10, Lbf9;->b:Lek0;

    .line 524
    .line 525
    new-instance v0, Lze9;

    .line 526
    .line 527
    const/4 v13, 0x0

    .line 528
    invoke-direct {v0, v10, v13}, Lze9;-><init>(Lbf9;B)V

    .line 529
    .line 530
    .line 531
    iput-object v0, v1, Lxj4;->b:Ljava/lang/Object;

    .line 532
    .line 533
    new-instance v0, Lze9;

    .line 534
    .line 535
    const/4 v1, 0x1

    .line 536
    invoke-direct {v0, v10, v1}, Lze9;-><init>(Lbf9;B)V

    .line 537
    .line 538
    .line 539
    iput-object v0, v2, Lxj4;->b:Ljava/lang/Object;

    .line 540
    .line 541
    new-instance v0, Lui;

    .line 542
    .line 543
    const/16 v1, 0x10

    .line 544
    .line 545
    invoke-direct {v0, v1, v13}, Lui;-><init>(BZ)V

    .line 546
    .line 547
    .line 548
    iput-object v0, v10, Lbf9;->c:Lui;

    .line 549
    .line 550
    new-instance v0, Lv2a;

    .line 551
    .line 552
    iget-object v1, v10, Lbf9;->j:Lstc;

    .line 553
    .line 554
    invoke-direct {v0, v1}, Lv2a;-><init>(Lstc;)V

    .line 555
    .line 556
    .line 557
    iput-object v0, v10, Lbf9;->d:Lv2a;

    .line 558
    .line 559
    new-instance v0, Lq30;

    .line 560
    .line 561
    const/16 v1, 0xb

    .line 562
    .line 563
    invoke-direct {v0, v1}, Lq30;-><init>(B)V

    .line 564
    .line 565
    .line 566
    iput-object v0, v10, Lbf9;->f:Lq30;

    .line 567
    .line 568
    new-instance v0, Le20;

    .line 569
    .line 570
    const/4 v1, 0x1

    .line 571
    invoke-direct {v0, v1}, Le20;-><init>(B)V

    .line 572
    .line 573
    .line 574
    iput-object v0, v10, Lbf9;->e:Le20;

    .line 575
    .line 576
    new-instance v0, Lcr;

    .line 577
    .line 578
    const/16 v1, 0xc

    .line 579
    .line 580
    invoke-direct {v0, v1}, Lcr;-><init>(B)V

    .line 581
    .line 582
    .line 583
    iput-object v0, v10, Lbf9;->g:Lcr;

    .line 584
    .line 585
    new-instance v0, Lq30;

    .line 586
    .line 587
    const/16 v2, 0xa

    .line 588
    .line 589
    invoke-direct {v0, v2}, Lq30;-><init>(B)V

    .line 590
    .line 591
    .line 592
    iput-object v0, v10, Lbf9;->i:Lq30;

    .line 593
    .line 594
    const/16 v0, 0x23

    .line 595
    .line 596
    if-eq v3, v0, :cond_c

    .line 597
    .line 598
    iget-boolean v0, v10, Lbf9;->k:Z

    .line 599
    .line 600
    if-eqz v0, :cond_d

    .line 601
    .line 602
    :cond_c
    new-instance v0, Liq;

    .line 603
    .line 604
    invoke-direct {v0, v1}, Liq;-><init>(B)V

    .line 605
    .line 606
    .line 607
    iput-object v0, v10, Lbf9;->h:Liq;

    .line 608
    .line 609
    :cond_d
    return-void

    .line 610
    :cond_e
    move-object/from16 v16, v8

    .line 611
    .line 612
    invoke-static {}, Lu6c;->l()V

    .line 613
    .line 614
    .line 615
    throw v16

    .line 616
    :cond_f
    move-object/from16 v16, v8

    .line 617
    .line 618
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    sget-object v2, Lllb;->y0:Lij0;

    .line 623
    .line 624
    invoke-interface {v1, v2, v0}, Lio9;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    check-cast v0, Ljava/lang/String;

    .line 629
    .line 630
    const-string v1, "Implementation is missing option unpacker for "

    .line 631
    .line 632
    invoke-static {v0, v1}, Ldr8;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    throw v16
.end method

.method public constructor <init>(Lrl6;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lsid;->a:B

    .line 726
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 727
    iput-object p1, p0, Lsid;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsq0;Ljo;Lvn6;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lsid;->a:B

    .line 710
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 711
    iput-object p2, p0, Lsid;->c:Ljava/lang/Object;

    .line 712
    iput-object p1, p0, Lsid;->b:Ljava/lang/Object;

    .line 713
    iput-object p3, p0, Lsid;->d:Ljava/lang/Object;

    .line 714
    instance-of p1, p3, Lwh7;

    if-eqz p1, :cond_0

    .line 715
    check-cast p3, Lwh7;

    iput-object p3, p0, Lsid;->e:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lsu;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lsid;->a:B

    .line 697
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsid;->b:Ljava/lang/Object;

    .line 698
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lsid;->c:Ljava/lang/Object;

    .line 699
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lsid;->d:Ljava/lang/Object;

    .line 700
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lsid;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsw0;Lil3;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Lsid;->a:B

    .line 764
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 765
    iput-object p1, p0, Lsid;->c:Ljava/lang/Object;

    .line 766
    iget-object p1, p2, Lil3;->a:Ljava/lang/Object;

    .line 767
    iput-object p1, p0, Lsid;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt4d;Lrn7;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lsid;->a:B

    .line 756
    iput-object p1, p0, Lsid;->e:Ljava/lang/Object;

    iput-byte v0, p0, Lsid;->a:B

    .line 757
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsid;->d:Ljava/lang/Object;

    iput-object p2, p0, Lsid;->b:Ljava/lang/Object;

    .line 758
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lsid;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltc5;Lvc5;I)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lsid;->a:B

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    .line 692
    new-instance p2, Lgm3;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, Lgm3;-><init>(B)V

    .line 693
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 694
    iput-object p1, p0, Lsid;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 695
    iput-object p1, p0, Lsid;->c:Ljava/lang/Object;

    .line 696
    iput-object p2, p0, Lsid;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvh6;La8c;Lp07;)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, Lsid;->a:B

    .line 759
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 760
    iput-object p1, p0, Lsid;->b:Ljava/lang/Object;

    .line 761
    iput-object p2, p0, Lsid;->c:Ljava/lang/Object;

    .line 762
    iput-object p3, p0, Lsid;->d:Ljava/lang/Object;

    .line 763
    new-instance p1, Lr43;

    invoke-direct {p1, p0, p2}, Lr43;-><init>(Lsid;La8c;)V

    iput-object p1, p0, Lsid;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxe8;Li11;Luc1;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lsid;->a:B

    .line 701
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 702
    iput-object p1, p0, Lsid;->b:Ljava/lang/Object;

    .line 703
    iput-object p2, p0, Lsid;->c:Ljava/lang/Object;

    .line 704
    iput-object p3, p0, Lsid;->d:Ljava/lang/Object;

    .line 705
    new-instance p1, Lsa8;

    invoke-direct {p1}, Lsa8;-><init>()V

    .line 706
    iput-object p1, p0, Lsid;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzed;)V
    .locals 6

    const/4 v0, 0x2

    iput-byte v0, p0, Lsid;->a:B

    .line 728
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsid;->c:Ljava/lang/Object;

    .line 729
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    .line 730
    iput-object v0, p0, Lsid;->d:Ljava/lang/Object;

    .line 731
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 732
    iput-object v1, p0, Lsid;->b:Ljava/lang/Object;

    .line 733
    new-instance v2, Lhaa;

    const/4 v3, 0x1

    sget-object v4, Lsid;->h:Lucb;

    const-string v5, "_root_"

    invoke-direct {v2, v4, v5, v3, p1}, Lhaa;-><init>(Lxl9;Ljava/lang/String;ZLzed;)V

    iput-object v2, p0, Lsid;->e:Ljava/lang/Object;

    .line 734
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 735
    invoke-virtual {v1, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzed;Lab8;Lhwb;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lsid;->a:B

    .line 768
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 769
    iput-object p1, p0, Lsid;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsid;->d:Ljava/lang/Object;

    iput-object p3, p0, Lsid;->e:Ljava/lang/Object;

    .line 770
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lsid;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzj7;)V
    .locals 9

    const/16 v0, 0x1b

    iput-byte v0, p0, Lsid;->a:B

    .line 650
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 651
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 652
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 653
    :goto_0
    iget-object v2, p1, Lzj7;->b:Lgj7;

    if-eqz v2, :cond_3

    .line 654
    sget-object v3, Lfp8;->Y:Lhl7;

    .line 655
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    .line 656
    new-instance v3, Lhvb;

    .line 657
    iget-object v4, p1, Lzj7;->b:Lgj7;

    .line 658
    iget v5, p1, Lzj7;->g:I

    .line 659
    iget v6, p1, Lzj7;->h:I

    .line 660
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-eqz v2, :cond_0

    const/4 v8, -0x1

    goto :goto_1

    .line 661
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    .line 662
    :goto_1
    invoke-direct/range {v3 .. v8}, Lhvb;-><init>(Lgj7;IIII)V

    .line 663
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_1

    .line 664
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 665
    :cond_1
    iget-object v2, p1, Lzj7;->c:Lgj7;

    iput-object v2, p1, Lzj7;->b:Lgj7;

    .line 666
    iget v3, p1, Lzj7;->h:I

    iput v3, p1, Lzj7;->g:I

    if-nez v2, :cond_2

    goto :goto_0

    .line 667
    :cond_2
    invoke-virtual {p1}, Lzj7;->a()V

    goto :goto_0

    .line 668
    :cond_3
    iput-object v0, p0, Lsid;->b:Ljava/lang/Object;

    .line 669
    iput-object v1, p0, Lsid;->c:Ljava/lang/Object;

    .line 670
    iget-object v2, p1, Lzj7;->d:Ljava/lang/CharSequence;

    .line 671
    iput-object v2, p0, Lsid;->d:Ljava/lang/Object;

    .line 672
    iget v2, p1, Lzj7;->e:I

    .line 673
    iget p1, p1, Lzj7;->f:I

    .line 674
    invoke-static {v2, p1}, Lvr8;->Z0(II)Lmd6;

    move-result-object p1

    iput-object p1, p0, Lsid;->e:Ljava/lang/Object;

    .line 675
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 p1, 0x0

    move v2, p1

    :goto_2
    const/4 v3, 0x6

    const-string v4, ""

    if-ge v2, p0, :cond_5

    .line 676
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhvb;

    .line 677
    iget v5, v5, Lhvb;->d:I

    if-ne v5, v2, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 678
    :cond_4
    new-instance p0, Lib2;

    .line 679
    invoke-direct {p0, v4, v3}, Lib2;-><init>(Ljava/lang/String;B)V

    .line 680
    throw p0

    .line 681
    :cond_5
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_3
    if-ge p1, p0, :cond_7

    .line 682
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhvb;

    .line 683
    iget v0, v0, Lhvb;->e:I

    if-ne v0, p1, :cond_6

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    .line 684
    :cond_6
    new-instance p0, Lib2;

    .line 685
    invoke-direct {p0, v4, v3}, Lib2;-><init>(Ljava/lang/String;B)V

    .line 686
    throw p0

    :cond_7
    return-void
.end method

.method public static final E(Ldd1;)Ldd1;
    .locals 23

    .line 1
    const/4 v10, 0x0

    .line 2
    const/4 v11, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v12, 0x0

    .line 12
    const/4 v13, 0x0

    .line 13
    const/4 v14, 0x0

    .line 14
    const/4 v15, 0x0

    .line 15
    const/16 v16, 0x0

    .line 16
    .line 17
    const/16 v17, 0x0

    .line 18
    .line 19
    const/16 v18, 0x0

    .line 20
    .line 21
    const/16 v19, 0x0

    .line 22
    .line 23
    const/16 v20, 0x0

    .line 24
    .line 25
    const/16 v21, 0x0

    .line 26
    .line 27
    const v22, 0x1fefff

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p0

    .line 31
    .line 32
    invoke-static/range {v1 .. v22}, Ldd1;->a(Ldd1;Lcd1;ZIZLjava/lang/String;Lp61;Ljava/lang/Long;Lpd1;IILnf1;ZLbf1;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lfe1;Lyd1;Lytb;Lng4;I)Ldd1;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method


# virtual methods
.method public A(Ljava/util/List;ZLwm3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Luv2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Luv2;

    .line 7
    .line 8
    iget v1, v0, Luv2;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Luv2;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luv2;

    .line 21
    .line 22
    check-cast p3, Lxm3;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Luv2;-><init>(Lsid;Lxm3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Luv2;->d:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Luv2;->f:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p3, p0, Lsid;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p3, Ltn3;

    .line 53
    .line 54
    new-instance v1, Lvv2;

    .line 55
    .line 56
    invoke-direct {v1, p0, p2, p1, v2}, Lvv2;-><init>(Lsid;ZLjava/util/List;Lwm3;)V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Luv2;->f:I

    .line 60
    .line 61
    invoke-static {p3, v1, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    sget-object p0, Lao3;->a:Lao3;

    .line 66
    .line 67
    if-ne p3, p0, :cond_3

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    :goto_1
    check-cast p3, Lag8;

    .line 71
    .line 72
    return-object p3
.end method

.method public B()V
    .locals 5

    .line 1
    invoke-static {}, Lzu8;->k()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsid;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lox7;

    .line 7
    .line 8
    invoke-static {}, Lzu8;->k()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lox7;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lgj0;

    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lox7;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lc99;

    .line 21
    .line 22
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lox7;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lc99;

    .line 28
    .line 29
    iget-object v2, v0, Lgj0;->c:Lj66;

    .line 30
    .line 31
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Li34;->a()V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lgj0;->c:Lj66;

    .line 38
    .line 39
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object v2, v2, Li34;->e:Ldg1;

    .line 43
    .line 44
    invoke-static {v2}, Ls7c;->h0(Ld87;)Ld87;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Lgt1;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct {v3, v1, v4}, Lgt1;-><init>(Lc99;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lah7;->S()Ljava/util/concurrent/ScheduledExecutorService;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v2, v3, v1}, Ld87;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lgj0;->e:Lj66;

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    invoke-virtual {v1}, Li34;->a()V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lgj0;->e:Lj66;

    .line 70
    .line 71
    iget-object v1, v1, Li34;->e:Ldg1;

    .line 72
    .line 73
    invoke-static {v1}, Ls7c;->h0(Ld87;)Ld87;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v3, Lgt1;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-direct {v3, v4, v2}, Lgt1;-><init>(Lc99;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lah7;->S()Ljava/util/concurrent/ScheduledExecutorService;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-interface {v1, v3, v4}, Ld87;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    iget-object v1, v0, Lgj0;->h:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-le v1, v2, :cond_1

    .line 97
    .line 98
    iget-object v1, v0, Lgj0;->d:Lj66;

    .line 99
    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    invoke-virtual {v1}, Li34;->a()V

    .line 103
    .line 104
    .line 105
    iget-object v0, v0, Lgj0;->d:Lj66;

    .line 106
    .line 107
    iget-object v0, v0, Li34;->e:Ldg1;

    .line 108
    .line 109
    invoke-static {v0}, Ls7c;->h0(Ld87;)Ld87;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Lgt1;

    .line 114
    .line 115
    const/4 v2, 0x2

    .line 116
    invoke-direct {v1, p0, v2}, Lgt1;-><init>(Lc99;B)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lah7;->S()Ljava/util/concurrent/ScheduledExecutorService;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-interface {v0, v1, p0}, Ld87;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    return-void
.end method

.method public C()Lhwb;
    .locals 8

    .line 1
    iget-object v0, p0, Lsid;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object v1, p0, Lsid;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-static {v1}, Le83;->t1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    const/16 v3, 0xa

    .line 24
    .line 25
    invoke-static {v0, v3}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-static {v4}, Lgi7;->O(I)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/16 v5, 0x10

    .line 34
    .line 35
    if-ge v4, v5, :cond_1

    .line 36
    .line 37
    move v4, v5

    .line 38
    :cond_1
    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    move-object v7, v6

    .line 56
    check-cast v7, Lm81;

    .line 57
    .line 58
    invoke-virtual {v7}, Lm81;->c()Leoa;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Ljava/util/Map$Entry;

    .line 90
    .line 91
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Ljava/util/Set;

    .line 96
    .line 97
    check-cast v7, Ljava/util/Collection;

    .line 98
    .line 99
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-nez v7, :cond_3

    .line 104
    .line 105
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v4, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    invoke-static {v0, v3}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-static {v3}, Lgi7;->O(I)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-ge v3, v5, :cond_5

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    move v5, v3

    .line 131
    :goto_2
    invoke-direct {v2, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_6

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    move-object v5, v3

    .line 149
    check-cast v5, Lm81;

    .line 150
    .line 151
    invoke-virtual {v5}, Lm81;->b()Ljava/util/LinkedHashSet;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    new-instance v0, Lhwb;

    .line 160
    .line 161
    invoke-direct {v0, p0, v1, v4, v2}, Lhwb;-><init>(Lsid;Ljava/util/Set;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    .line 162
    .line 163
    .line 164
    return-object v0
.end method

.method public D(Ljc1;Lu41;Lxm3;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v1, Lsid;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Luc1;

    .line 10
    .line 11
    iget-object v4, v3, Luc1;->s:Lbd1;

    .line 12
    .line 13
    instance-of v5, v2, Lb51;

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Lb51;

    .line 19
    .line 20
    iget v6, v5, Lb51;->g:I

    .line 21
    .line 22
    const/high16 v7, -0x80000000

    .line 23
    .line 24
    and-int v8, v6, v7

    .line 25
    .line 26
    if-eqz v8, :cond_0

    .line 27
    .line 28
    sub-int/2addr v6, v7

    .line 29
    iput v6, v5, Lb51;->g:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v5, Lb51;

    .line 33
    .line 34
    invoke-direct {v5, v1, v2}, Lb51;-><init>(Lsid;Lxm3;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v2, v5, Lb51;->e:Ljava/lang/Object;

    .line 38
    .line 39
    iget v6, v5, Lb51;->g:I

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    if-ne v6, v7, :cond_1

    .line 45
    .line 46
    iget-object v0, v5, Lb51;->d:Lu41;

    .line 47
    .line 48
    :try_start_0
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :catch_0
    move-exception v0

    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    return-object v0

    .line 65
    :cond_2
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Luc1;->f()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    iget-object v2, v4, Lbd1;->m:Lw7b;

    .line 75
    .line 76
    :cond_3
    invoke-virtual {v2}, Lw7b;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    move-object v8, v6

    .line 81
    check-cast v8, Ldd1;

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v15, 0x0

    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    const/16 v19, 0x0

    .line 97
    .line 98
    const/16 v20, 0x1

    .line 99
    .line 100
    const/16 v21, 0x0

    .line 101
    .line 102
    const/16 v22, 0x0

    .line 103
    .line 104
    const/16 v23, 0x0

    .line 105
    .line 106
    const/16 v24, 0x0

    .line 107
    .line 108
    const/16 v25, 0x0

    .line 109
    .line 110
    const/16 v26, 0x0

    .line 111
    .line 112
    const/16 v27, 0x0

    .line 113
    .line 114
    const/16 v28, 0x0

    .line 115
    .line 116
    const v29, 0x1fcfff

    .line 117
    .line 118
    .line 119
    invoke-static/range {v8 .. v29}, Ldd1;->a(Ldd1;Lcd1;ZIZLjava/lang/String;Lp61;Ljava/lang/Long;Lpd1;IILnf1;ZLbf1;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lfe1;Lyd1;Lytb;Lng4;I)Ldd1;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v2, v6, v8}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_3

    .line 128
    .line 129
    :cond_4
    :try_start_1
    iget-object v2, v1, Lsid;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Lxe8;

    .line 132
    .line 133
    move-object/from16 v6, p1

    .line 134
    .line 135
    iget-object v6, v6, Ljc1;->a:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v0, v5, Lb51;->d:Lu41;

    .line 138
    .line 139
    iput v7, v5, Lb51;->g:I

    .line 140
    .line 141
    invoke-virtual {v2, v6, v0, v5}, Lxe8;->d(Ljava/lang/String;Lu41;Lxm3;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    sget-object v5, Lao3;->a:Lao3;

    .line 146
    .line 147
    if-ne v2, v5, :cond_5

    .line 148
    .line 149
    return-object v5

    .line 150
    :cond_5
    :goto_1
    :try_start_2
    invoke-virtual {v1, v0}, Lsid;->z(Lu41;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Luc1;->f()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_a

    .line 158
    .line 159
    iget-object v0, v4, Lbd1;->m:Lw7b;

    .line 160
    .line 161
    :cond_6
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    move-object v2, v1

    .line 166
    check-cast v2, Ldd1;

    .line 167
    .line 168
    invoke-static {v2}, Lsid;->E(Ldd1;)Ldd1;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v0, v1, v2}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_6

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :goto_2
    :try_start_3
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 180
    .line 181
    if-eqz v2, :cond_8

    .line 182
    .line 183
    instance-of v2, v0, Lkub;

    .line 184
    .line 185
    if-eqz v2, :cond_7

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_7
    throw v0

    .line 189
    :cond_8
    :goto_3
    invoke-virtual {v1, v0}, Lsid;->W(Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Luc1;->f()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_a

    .line 197
    .line 198
    iget-object v0, v4, Lbd1;->m:Lw7b;

    .line 199
    .line 200
    :cond_9
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    move-object v2, v1

    .line 205
    check-cast v2, Ldd1;

    .line 206
    .line 207
    invoke-static {v2}, Lsid;->E(Ldd1;)Ldd1;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v0, v1, v2}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_9

    .line 216
    .line 217
    :cond_a
    :goto_4
    sget-object v0, Ldbc;->a:Ldbc;

    .line 218
    .line 219
    return-object v0

    .line 220
    :goto_5
    invoke-virtual {v3}, Luc1;->f()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_b

    .line 225
    .line 226
    iget-object v1, v4, Lbd1;->m:Lw7b;

    .line 227
    .line 228
    :goto_6
    invoke-virtual {v1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    move-object v3, v2

    .line 233
    check-cast v3, Ldd1;

    .line 234
    .line 235
    invoke-static {v3}, Lsid;->E(Ldd1;)Ldd1;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v1, v2, v3}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-nez v2, :cond_b

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_b
    throw v0
.end method

.method public declared-synchronized F()Ljava/util/concurrent/ExecutorService;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lsid;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    .line 13
    .line 14
    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lmkc;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, " Dispatcher"

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v8, Llkc;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v8, v0, v2}, Llkc;-><init>(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const v3, 0x7fffffff

    .line 44
    .line 45
    .line 46
    const-wide/16 v4, 0x3c

    .line 47
    .line 48
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lsid;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    move-object v0, v1

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    :goto_0
    monitor-exit p0

    .line 58
    return-object v0

    .line 59
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw v0
.end method

.method public G(Ljava/lang/String;)Lo85;
    .locals 0

    .line 1
    iget-object p0, p0, Lsid;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ly95;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ly95;->c:Lo85;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public H(Ljava/lang/String;)Lo85;
    .locals 2

    .line 1
    iget-object p0, p0, Lsid;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ly95;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Ly95;->c:Lo85;

    .line 28
    .line 29
    iget-object v1, v0, Lo85;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, v0, Lo85;->v:Lc95;

    .line 39
    .line 40
    iget-object v0, v0, Lc95;->c:Lsid;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lsid;->H(Ljava/lang/String;)Lo85;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    if-eqz v0, :cond_0

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public I(Lqo9;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lqo9;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsid;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayDeque;

    .line 9
    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    invoke-virtual {p0}, Lsid;->V()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 23
    .line 24
    const-string v0, "Call wasn\'t in-flight!"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    monitor-exit p0

    .line 32
    throw p1
.end method

.method public J()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsid;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ly95;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0
.end method

.method public K()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsid;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ly95;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, v1, Ly95;->c:Lo85;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object v0
.end method

.method public L(Ljava/lang/Object;Lql6;Lnka;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsid;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljo;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljo;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    instance-of v1, p1, Ljava/util/Map;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lsid;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lwh7;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p1, Ljava/util/Map;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2, p3}, Lwh7;->r(Ljava/util/Map;Lql6;Lnka;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object p0, p0, Lsid;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lvn6;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2, p3}, Lvn6;->e(Ljava/lang/Object;Lql6;Lnka;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-virtual {v0}, Ltg8;->O()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v0, "Value returned by \'any-getter\' "

    .line 51
    .line 52
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p0, "() not java.util.Map but "

    .line 59
    .line 60
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p3, p0}, Lnka;->y(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    throw p0
.end method

.method public M(Lc33;Ljava/util/List;)Ly58;
    .locals 1

    .line 1
    iget-object p0, p0, Lsid;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lva7;

    .line 4
    .line 5
    new-instance v0, Lai8;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lai8;-><init>(Lc33;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lva7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ly58;

    .line 15
    .line 16
    return-object p0
.end method

.method public N()Landroid/opengl/EGLContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lsid;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/opengl/EGLContext;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "context"

    .line 9
    .line 10
    invoke-static {p0}, Lcf6;->q(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public O()Landroid/opengl/EGLDisplay;
    .locals 0

    .line 1
    iget-object p0, p0, Lsid;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/opengl/EGLDisplay;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "display"

    .line 9
    .line 10
    invoke-static {p0}, Lcf6;->q(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public P()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lsid;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lsid;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object p0, p0, Lsid;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-object v1

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0
.end method

.method public Q()Lrs7;
    .locals 0

    .line 1
    iget-object p0, p0, Lsid;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldx8;

    .line 4
    .line 5
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrs7;

    .line 10
    .line 11
    return-object p0
.end method

.method public R(I)C
    .locals 3

    .line 1
    iget-object v0, p0, Lsid;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmd6;

    .line 4
    .line 5
    iget v1, v0, Lkd6;->a:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ge p1, v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    iget v0, v0, Lkd6;->b:I

    .line 12
    .line 13
    if-le p1, v0, :cond_1

    .line 14
    .line 15
    return v2

    .line 16
    :cond_1
    iget-object p0, p0, Lsid;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/lang/CharSequence;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public S(Lsu;Lwm3;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v3, p2, Lwv2;

    .line 2
    .line 3
    if-eqz v3, :cond_0

    .line 4
    .line 5
    move-object v3, p2

    .line 6
    check-cast v3, Lwv2;

    .line 7
    .line 8
    iget v4, v3, Lwv2;->i:I

    .line 9
    .line 10
    const/high16 v5, -0x80000000

    .line 11
    .line 12
    and-int v6, v4, v5

    .line 13
    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    sub-int/2addr v4, v5

    .line 17
    iput v4, v3, Lwv2;->i:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v3, Lwv2;

    .line 22
    .line 23
    move-object v2, p2

    .line 24
    check-cast v2, Lxm3;

    .line 25
    .line 26
    invoke-direct {v3, p0, v2}, Lwv2;-><init>(Lsid;Lxm3;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iget-object v2, v7, Lwv2;->g:Ljava/lang/Object;

    .line 31
    .line 32
    iget v3, v7, Lwv2;->i:I

    .line 33
    .line 34
    const/4 v8, 0x2

    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v9, 0x0

    .line 37
    sget-object v10, Lao3;->a:Lao3;

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-eq v3, v4, :cond_2

    .line 42
    .line 43
    if-ne v3, v8, :cond_1

    .line 44
    .line 45
    iget-wide v3, v7, Lwv2;->f:J

    .line 46
    .line 47
    iget-object v1, v7, Lwv2;->e:Ljava/lang/String;

    .line 48
    .line 49
    :try_start_0
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tencent/wcdb/base/WCDBException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lkub; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :catch_0
    move-exception v0

    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :catch_1
    move-exception v0

    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v9

    .line 66
    :cond_2
    iget-object v0, v7, Lwv2;->d:Lsu;

    .line 67
    .line 68
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v4, v0

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v2, Lca4;->a:Lw14;

    .line 77
    .line 78
    sget-object v2, Lyg7;->a:Len5;

    .line 79
    .line 80
    new-instance v3, Leq2;

    .line 81
    .line 82
    invoke-direct {v3, p1, v9, v4}, Leq2;-><init>(Lsu;Lwm3;B)V

    .line 83
    .line 84
    .line 85
    iput-object p1, v7, Lwv2;->d:Lsu;

    .line 86
    .line 87
    iput v4, v7, Lwv2;->i:I

    .line 88
    .line 89
    invoke-static {v2, v3, v7}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-ne v2, v10, :cond_4

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    move-object v4, p1

    .line 97
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    sget-object v0, Ls97;->a:Ls97;

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_5
    iget v0, v4, Lsu;->r:I

    .line 109
    .line 110
    const/4 v2, 0x6

    .line 111
    if-eq v0, v2, :cond_6

    .line 112
    .line 113
    new-instance v0, Lr97;

    .line 114
    .line 115
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    const-string v2, "schema_version isn\'t latest"

    .line 118
    .line 119
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_6
    iget-object v0, p0, Lsid;->d:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v2, v0

    .line 129
    check-cast v2, Ltgc;

    .line 130
    .line 131
    iget-object v3, v4, Lsu;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 134
    .line 135
    .line 136
    move-result-wide v11

    .line 137
    :try_start_1
    new-instance v0, Lc40;

    .line 138
    .line 139
    const/4 v5, 0x0

    .line 140
    const/4 v6, 0x4

    .line 141
    move-object v1, p0

    .line 142
    invoke-direct/range {v0 .. v6}, Lc40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 143
    .line 144
    .line 145
    iput-object v9, v7, Lwv2;->d:Lsu;

    .line 146
    .line 147
    iput-object v3, v7, Lwv2;->e:Ljava/lang/String;

    .line 148
    .line 149
    iput-wide v11, v7, Lwv2;->f:J

    .line 150
    .line 151
    iput v8, v7, Lwv2;->i:I

    .line 152
    .line 153
    const-wide/16 v1, 0xbb8

    .line 154
    .line 155
    invoke-static {v1, v2, v0, v7}, Ljv8;->R(JLjd5;Lxm3;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2
    :try_end_1
    .catch Lcom/tencent/wcdb/base/WCDBException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lkub; {:try_start_1 .. :try_end_1} :catch_2

    .line 159
    if-ne v2, v10, :cond_7

    .line 160
    .line 161
    :goto_3
    return-object v10

    .line 162
    :cond_7
    move-object v1, v3

    .line 163
    move-wide v3, v11

    .line 164
    :goto_4
    :try_start_2
    check-cast v2, Lt97;
    :try_end_2
    .catch Lcom/tencent/wcdb/base/WCDBException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lkub; {:try_start_2 .. :try_end_2} :catch_0

    .line 165
    .line 166
    return-object v2

    .line 167
    :catch_2
    move-exception v0

    .line 168
    move-object v1, v3

    .line 169
    move-wide v3, v11

    .line 170
    goto :goto_5

    .line 171
    :catch_3
    move-exception v0

    .line 172
    move-object v1, v3

    .line 173
    move-wide v3, v11

    .line 174
    goto :goto_6

    .line 175
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 180
    .line 181
    .line 182
    move-result-wide v5

    .line 183
    sub-long/2addr v5, v3

    .line 184
    const-string v2, "timeout"

    .line 185
    .line 186
    invoke-static {v5, v6, v1, v2, v0}, Lf3e;->K(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v0, Lr97;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    goto :goto_7

    .line 195
    :goto_6
    invoke-virtual {v0}, Lcom/tencent/wcdb/base/WCDBException;->getMessage()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 200
    .line 201
    .line 202
    move-result-wide v5

    .line 203
    sub-long/2addr v5, v3

    .line 204
    const-string v2, "db_error"

    .line 205
    .line 206
    invoke-static {v5, v6, v1, v2, v0}, Lf3e;->K(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Lr97;

    .line 210
    .line 211
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 212
    .line 213
    .line 214
    :goto_7
    return-object v0
.end method

.method public T(Ly95;)V
    .locals 2

    .line 1
    iget-object v0, p1, Ly95;->c:Lo85;

    .line 2
    .line 3
    iget-object v1, v0, Lo85;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lsid;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, v0, Lo85;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    invoke-static {p0}, Lc95;->K(I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string p1, "Added fragment to active set "

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "FragmentManager"

    .line 43
    .line 44
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public U(Ly95;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsid;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p1, Ly95;->c:Lo85;

    .line 6
    .line 7
    iget-boolean v2, v1, Lo85;->C:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lsid;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Le95;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Le95;->h(Lo85;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, v1, Lo85;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eq p0, p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p0, v1, Lo85;->e:Ljava/lang/String;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ly95;

    .line 35
    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p0, 0x2

    .line 40
    invoke-static {p0}, Lc95;->K(I)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string p1, "Removed fragment from active set "

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string p1, "FragmentManager"

    .line 61
    .line 62
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    return-void
.end method

.method public V()V
    .locals 8

    .line 1
    sget-object v0, Lmkc;->a:[B

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v1, p0, Lsid;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lqo9;

    .line 28
    .line 29
    iget-object v3, p0, Lsid;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljava/util/ArrayDeque;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/16 v4, 0x40

    .line 38
    .line 39
    if-ge v3, v4, :cond_1

    .line 40
    .line 41
    iget-object v3, v2, Lqo9;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x5

    .line 48
    if-ge v3, v4, :cond_0

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 51
    .line 52
    .line 53
    iget-object v3, v2, Lqo9;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lsid;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Ljava/util/ArrayDeque;

    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto :goto_4

    .line 71
    :cond_1
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    :try_start_1
    iget-object v1, p0, Lsid;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Ljava/util/ArrayDeque;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lsid;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Ljava/util/ArrayDeque;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 84
    .line 85
    .line 86
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    monitor-exit p0

    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const/4 v2, 0x0

    .line 93
    :goto_1
    if-ge v2, v1, :cond_2

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lqo9;

    .line 100
    .line 101
    invoke-virtual {p0}, Lsid;->F()Ljava/util/concurrent/ExecutorService;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget-object v5, v3, Lqo9;->c:Lto9;

    .line 106
    .line 107
    sget-object v6, Lmkc;->a:[B

    .line 108
    .line 109
    :try_start_3
    invoke-interface {v4, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :catchall_1
    move-exception p0

    .line 114
    goto :goto_3

    .line 115
    :catch_0
    move-exception v4

    .line 116
    :try_start_4
    new-instance v6, Ljava/io/InterruptedIOException;

    .line 117
    .line 118
    const-string v7, "executor rejected"

    .line 119
    .line 120
    invoke-direct {v6, v7}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v4}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v6}, Lto9;->h(Ljava/io/IOException;)Ljava/io/IOException;

    .line 127
    .line 128
    .line 129
    iget-object v4, v3, Lqo9;->a:Lxf1;

    .line 130
    .line 131
    invoke-interface {v4, v6}, Lxf1;->e(Ljava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 132
    .line 133
    .line 134
    iget-object v4, v5, Lto9;->a:Lkm8;

    .line 135
    .line 136
    iget-object v4, v4, Lkm8;->a:Lsid;

    .line 137
    .line 138
    invoke-virtual {v4, v3}, Lsid;->I(Lqo9;)V

    .line 139
    .line 140
    .line 141
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :goto_3
    iget-object v0, v5, Lto9;->a:Lkm8;

    .line 145
    .line 146
    iget-object v0, v0, Lkm8;->a:Lsid;

    .line 147
    .line 148
    invoke-virtual {v0, v3}, Lsid;->I(Lqo9;)V

    .line 149
    .line 150
    .line 151
    throw p0

    .line 152
    :cond_2
    return-void

    .line 153
    :catchall_2
    move-exception v0

    .line 154
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 155
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 156
    :goto_4
    monitor-exit p0

    .line 157
    throw v0
.end method

.method public W(Ljava/lang/Exception;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lsid;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Luc1;

    .line 8
    .line 9
    invoke-virtual {v0}, Luc1;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_9

    .line 14
    .line 15
    instance-of v2, v1, Lela;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    instance-of v2, v1, Lac1;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Lac1;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v2, v3

    .line 31
    :goto_0
    new-instance v4, Lbf1;

    .line 32
    .line 33
    instance-of v5, v1, Lkub;

    .line 34
    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    sget-object v5, Lp61;->v:Lp61;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    sget-object v5, Lp61;->u:Lp61;

    .line 41
    .line 42
    :goto_1
    if-eqz v2, :cond_3

    .line 43
    .line 44
    iget-object v6, v2, Lac1;->c:Ljava/lang/Integer;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move-object v6, v3

    .line 48
    :goto_2
    if-eqz v2, :cond_4

    .line 49
    .line 50
    iget-object v7, v2, Lac1;->d:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    move-object v7, v3

    .line 54
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    iget-object v1, v2, Lac1;->e:Lula;

    .line 61
    .line 62
    move-object v9, v1

    .line 63
    goto :goto_4

    .line 64
    :cond_5
    move-object v9, v3

    .line 65
    :goto_4
    if-eqz v2, :cond_6

    .line 66
    .line 67
    iget-object v3, v2, Lac1;->f:Ljava/lang/String;

    .line 68
    .line 69
    :cond_6
    move-object v10, v3

    .line 70
    invoke-direct/range {v4 .. v10}, Lbf1;-><init>(Lp61;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lula;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v7, v8

    .line 74
    invoke-virtual {v4}, Lbf1;->a()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_7

    .line 79
    .line 80
    new-instance v2, Lvc1;

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    const/16 v11, 0x16

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    move-object v6, v2

    .line 87
    move-object v9, v5

    .line 88
    invoke-direct/range {v6 .. v11}, Lvc1;-><init>(Ljava/lang/String;Lpd1;Lp61;Ljava/lang/Long;I)V

    .line 89
    .line 90
    .line 91
    const/16 v6, 0xa

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    move-object v1, v0

    .line 96
    invoke-static/range {v1 .. v6}, Luc1;->l(Luc1;Lvc1;ILbf1;Lz51;I)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_7
    move-object v1, v0

    .line 101
    invoke-virtual {v1}, Luc1;->f()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_9

    .line 106
    .line 107
    iget-object v0, v1, Luc1;->s:Lbd1;

    .line 108
    .line 109
    iget-object v0, v0, Lbd1;->m:Lw7b;

    .line 110
    .line 111
    :cond_8
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    move-object/from16 v17, v4

    .line 116
    .line 117
    move-object v4, v1

    .line 118
    check-cast v4, Ldd1;

    .line 119
    .line 120
    const/4 v13, 0x0

    .line 121
    const/4 v14, 0x0

    .line 122
    const/4 v5, 0x0

    .line 123
    const/4 v6, 0x0

    .line 124
    const/4 v7, 0x0

    .line 125
    const/4 v8, 0x0

    .line 126
    const/4 v9, 0x0

    .line 127
    const/4 v10, 0x0

    .line 128
    const/4 v11, 0x0

    .line 129
    const/4 v12, 0x0

    .line 130
    const/4 v15, 0x0

    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    const/16 v19, 0x0

    .line 136
    .line 137
    const/16 v20, 0x0

    .line 138
    .line 139
    const/16 v21, 0x0

    .line 140
    .line 141
    const/16 v22, 0x0

    .line 142
    .line 143
    const/16 v23, 0x0

    .line 144
    .line 145
    const/16 v24, 0x0

    .line 146
    .line 147
    const v25, 0x1fdfff

    .line 148
    .line 149
    .line 150
    invoke-static/range {v4 .. v25}, Ldd1;->a(Ldd1;Lcd1;ZIZLjava/lang/String;Lp61;Ljava/lang/Long;Lpd1;IILnf1;ZLbf1;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lfe1;Lyd1;Lytb;Lng4;I)Ldd1;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object/from16 v4, v17

    .line 155
    .line 156
    invoke-virtual {v0, v1, v2}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_8

    .line 161
    .line 162
    :cond_9
    :goto_5
    return-void
.end method

.method public X()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lsid;->O()Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 6
    .line 7
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 8
    .line 9
    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lsid;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/opengl/EGLSurface;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lsid;->O()Landroid/opengl/EGLDisplay;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lsid;->e:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {p0}, Lsid;->O()Landroid/opengl/EGLDisplay;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Lsid;->N()Landroid/opengl/EGLContext;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lsid;->O()Landroid/opengl/EGLDisplay;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public Y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsid;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/media/AudioRecord;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    :cond_0
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object p0, p0, Lsid;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lwhb;

    .line 30
    .line 31
    invoke-virtual {p0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lxb0;

    .line 36
    .line 37
    invoke-virtual {p0}, Lxb0;->a()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public Z(Ljava/lang/String;Ljava/lang/String;Lwm3;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lzv2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lzv2;

    .line 7
    .line 8
    iget v1, v0, Lzv2;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzv2;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzv2;

    .line 21
    .line 22
    check-cast p3, Lxm3;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lzv2;-><init>(Lsid;Lxm3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lzv2;->i:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lzv2;->k:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    iget-wide p0, v0, Lzv2;->h:J

    .line 37
    .line 38
    iget-object p2, v0, Lzv2;->g:Lus9;

    .line 39
    .line 40
    iget-object v1, v0, Lzv2;->f:Lus9;

    .line 41
    .line 42
    iget-object v2, v0, Lzv2;->e:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, v0, Lzv2;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v10, p2

    .line 50
    move-object p2, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_2
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    new-instance v9, Lus9;

    .line 67
    .line 68
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v10, Lus9;

    .line 72
    .line 73
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object p3, p0, Lsid;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p3, Ltn3;

    .line 79
    .line 80
    new-instance v5, Lvf0;

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    move-object v6, p0

    .line 84
    move-object v7, p1

    .line 85
    move-object v8, p2

    .line 86
    invoke-direct/range {v5 .. v11}, Lvf0;-><init>(Lsid;Ljava/lang/String;Ljava/lang/String;Lus9;Lus9;Lwm3;)V

    .line 87
    .line 88
    .line 89
    iput-object v7, v0, Lzv2;->d:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v8, v0, Lzv2;->e:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v9, v0, Lzv2;->f:Lus9;

    .line 94
    .line 95
    iput-object v10, v0, Lzv2;->g:Lus9;

    .line 96
    .line 97
    iput-wide v3, v0, Lzv2;->h:J

    .line 98
    .line 99
    iput v2, v0, Lzv2;->k:I

    .line 100
    .line 101
    invoke-static {p3, v5, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    sget-object p0, Lao3;->a:Lao3;

    .line 106
    .line 107
    if-ne p3, p0, :cond_3

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_3
    move-wide p0, v3

    .line 111
    move-object v0, v7

    .line 112
    move-object p2, v8

    .line 113
    move-object v1, v9

    .line 114
    :goto_1
    check-cast p3, Lag8;

    .line 115
    .line 116
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    sub-long/2addr v2, p0

    .line 121
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    instance-of p0, p3, Ltf8;

    .line 125
    .line 126
    if-nez p0, :cond_4

    .line 127
    .line 128
    const-string p0, "failure"

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    const-string p0, "replace"

    .line 132
    .line 133
    :goto_2
    sget-object p1, Lpr5;->Companion:Lor5;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    const-string p1, "stream_close"

    .line 139
    .line 140
    invoke-static {p2, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_5

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    const-string p1, "session_switch"

    .line 148
    .line 149
    invoke-static {p2, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_6

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    const-string v4, "manual_reload"

    .line 157
    .line 158
    invoke-static {p2, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-eqz p2, :cond_7

    .line 163
    .line 164
    move-object p1, v4

    .line 165
    :cond_7
    :goto_3
    iget-object p2, v1, Lus9;->a:Ljava/lang/Object;

    .line 166
    .line 167
    move-object v4, p2

    .line 168
    check-cast v4, Ljava/lang/Integer;

    .line 169
    .line 170
    long-to-int v5, v2

    .line 171
    if-eqz v4, :cond_8

    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    :goto_4
    move v3, p2

    .line 178
    goto :goto_5

    .line 179
    :cond_8
    const/4 p2, 0x0

    .line 180
    goto :goto_4

    .line 181
    :goto_5
    iget-object p2, v10, Lus9;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p2, Ljava/lang/String;

    .line 184
    .line 185
    if-nez p2, :cond_9

    .line 186
    .line 187
    const-string p2, ""

    .line 188
    .line 189
    :cond_9
    move-object v1, p0

    .line 190
    move-object v2, p1

    .line 191
    move-object v6, p2

    .line 192
    invoke-static/range {v0 .. v6}, Lx4d;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object p3
.end method

.method public a()F
    .locals 2

    .line 1
    iget-object p0, p0, Lsid;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcl1;

    .line 4
    .line 5
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcl1;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Float;

    .line 12
    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    cmpg-float v1, v1, v0

    .line 23
    .line 24
    if-gez v1, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public a0(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lsid;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/os/Bundle;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/os/Bundle;

    .line 19
    .line 20
    return-object p0
.end method

.method public b(Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsid;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lag1;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    move-object p1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/graphics/Rect;

    .line 23
    .line 24
    :goto_0
    iget-object v1, p0, Lsid;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Landroid/graphics/Rect;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lsid;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lag1;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lag1;->a(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lsid;->d:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object v0, p0, Lsid;->e:Ljava/lang/Object;

    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public b0(Lpj8;Lr63;)Llo9;
    .locals 9

    .line 1
    iget-object p1, p0, Lsid;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/media/AudioRecord;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lsid;->Y()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const/16 v2, 0x3e80

    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    new-instance v3, Landroid/media/AudioRecord;

    .line 26
    .line 27
    const/16 v6, 0x10

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    const/4 v4, 0x1

    .line 31
    move v8, v5

    .line 32
    const/16 v5, 0x3e80

    .line 33
    .line 34
    invoke-direct/range {v3 .. v8}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/media/AudioRecord;->getState()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v0, 0x1

    .line 45
    if-ne p1, v0, :cond_1

    .line 46
    .line 47
    new-array v7, v8, [B

    .line 48
    .line 49
    move-object v4, v3

    .line 50
    new-instance v3, Lic0;

    .line 51
    .line 52
    move v5, v8

    .line 53
    const/4 v8, 0x0

    .line 54
    move-object v6, p0

    .line 55
    invoke-direct/range {v3 .. v8}, Lic0;-><init>(Landroid/media/AudioRecord;ILsid;[BLwm3;)V

    .line 56
    .line 57
    .line 58
    new-instance p0, Lzf1;

    .line 59
    .line 60
    sget-object p1, Lsm4;->a:Lsm4;

    .line 61
    .line 62
    const/4 v1, -0x2

    .line 63
    invoke-direct {p0, v3, p1, v1, v0}, Lzf1;-><init>(Ljd5;Lrn3;II)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    invoke-static {p0, p1}, Lf3e;->v(Lhz4;I)Lfw;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iget v1, p0, Lfw;->a:I

    .line 72
    .line 73
    iget v2, p0, Lfw;->b:I

    .line 74
    .line 75
    invoke-static {p1, v1, v2}, Ljpd;->m(III)Lvva;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iget-object p1, p0, Lfw;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Lrn3;

    .line 82
    .line 83
    iget-object p0, p0, Lfw;->c:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v5, p0

    .line 86
    check-cast v5, Lhz4;

    .line 87
    .line 88
    sget-object v7, Ljpd;->s:Lw45;

    .line 89
    .line 90
    new-instance v3, Lq5;

    .line 91
    .line 92
    sget-object v4, Lmwa;->a:Lcr;

    .line 93
    .line 94
    invoke-direct/range {v3 .. v8}, Lq5;-><init>(Lnwa;Lhz4;Lx98;Ljava/lang/Object;Lwm3;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, p1, p2, v3}, Lmj4;->S(ILrn3;Lzn3;Ljd5;)La7b;

    .line 98
    .line 99
    .line 100
    new-instance p0, Llo9;

    .line 101
    .line 102
    invoke-direct {p0, v6}, Llo9;-><init>(Lvva;)V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_1
    invoke-static {}, Lu6c;->o()V

    .line 107
    .line 108
    .line 109
    const/4 p0, 0x0

    .line 110
    return-object p0
.end method

.method public c()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lsid;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsid;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lhwb;

    .line 9
    .line 10
    iget-object v1, p0, Lsid;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lab8;

    .line 13
    .line 14
    iget-object p0, p0, Lsid;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v2, v0, Lhwb;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ly58;

    .line 21
    .line 22
    invoke-static {v1, v2}, Lb81;->C(Lab8;Ly58;)Lwlc;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lhwb;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-static {p0}, Ltg8;->C(Ljava/util/ArrayList;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v2}, Lzlc;->getType()Lbw6;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Lr8c;

    .line 41
    .line 42
    invoke-direct {v3, p0, v2}, Lr8c;-><init>(Ljava/util/List;Lbw6;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_0
    iget-object v2, v0, Lhwb;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lzed;

    .line 52
    .line 53
    iget-object v3, v0, Lhwb;->f:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Lc33;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lzed;->X(Lc33;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1}, Lab8;->c()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v2, "value"

    .line 68
    .line 69
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    new-instance v1, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    instance-of v3, v2, Lwp;

    .line 95
    .line 96
    if-eqz v3, :cond_1

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iget-object p0, v0, Lhwb;->g:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Ljava/util/List;

    .line 105
    .line 106
    check-cast p0, Ljava/util/Collection;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lwp;

    .line 123
    .line 124
    iget-object v1, v1, Lkj3;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Llp;

    .line 127
    .line 128
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    :goto_2
    return-void

    .line 133
    :sswitch_0
    iget-object v0, p0, Lsid;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lhwb;

    .line 136
    .line 137
    invoke-virtual {v0}, Lhwb;->c()V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lsid;->d:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lsid;

    .line 143
    .line 144
    iget-object v0, v0, Lsid;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Ljava/util/ArrayList;

    .line 147
    .line 148
    new-instance v1, Lwp;

    .line 149
    .line 150
    iget-object p0, p0, Lsid;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-static {p0}, Le83;->d1(Ljava/util/List;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Llp;

    .line 159
    .line 160
    invoke-direct {v1, p0}, Lkj3;-><init>(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :sswitch_1
    iget-object v0, p0, Lsid;->c:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_4

    .line 176
    .line 177
    iget-object v1, p0, Lsid;->d:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Lt4d;

    .line 180
    .line 181
    iget-object v1, v1, Lt4d;->c:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Ljava/util/HashMap;

    .line 184
    .line 185
    iget-object p0, p0, Lsid;->b:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p0, Lrn7;

    .line 188
    .line 189
    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    :cond_4
    return-void

    .line 193
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public c0()Leoa;
    .locals 4

    .line 1
    new-instance v0, Leoa;

    .line 2
    .line 3
    invoke-direct {v0}, Leoa;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsid;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lsu;

    .line 9
    .line 10
    iget-object v1, p0, Lsu;->s:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ldz2;

    .line 33
    .line 34
    iget-object v2, v2, Ldz2;->i:Ljava/lang/Integer;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0, v3}, Leoa;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lsu;->f:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lrt;

    .line 60
    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    invoke-virtual {v2}, Lrt;->z()Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Leoa;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-static {v0}, Ltx8;->h(Leoa;)Leoa;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public d(Lc33;)Ltv6;
    .locals 6

    .line 1
    new-instance v4, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsid;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lzed;

    .line 10
    .line 11
    iget-object v0, v1, Lzed;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lb68;

    .line 14
    .line 15
    iget-object v2, v1, Lzed;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lsid;

    .line 18
    .line 19
    invoke-static {v0, p1, v2}, Lk0c;->M(La68;Lc33;Lsid;)Ly58;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v0, Lhwb;

    .line 24
    .line 25
    sget-object v5, Ld5b;->w0:Liq;

    .line 26
    .line 27
    move-object v3, p1

    .line 28
    invoke-direct/range {v0 .. v5}, Lhwb;-><init>(Lzed;Ly58;Lc33;Ljava/util/List;Ld5b;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lsid;

    .line 32
    .line 33
    invoke-direct {p1, v0, p0, v4}, Lsid;-><init>(Lhwb;Lsid;Ljava/util/ArrayList;)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method

.method public d0(Lga8;Ljd5;Lxm3;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Ls24;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x2

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Ls24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p3}, Lru0;->A(Ljd5;Lwm3;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lao3;->a:Lao3;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 21
    .line 22
    return-object p0
.end method

.method public e0(Lsu;ZLwm3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lew2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lew2;

    .line 7
    .line 8
    iget v1, v0, Lew2;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lew2;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lew2;

    .line 21
    .line 22
    check-cast p3, Lxm3;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lew2;-><init>(Lsid;Lxm3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lew2;->d:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lew2;->f:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p3, p0, Lsid;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p3, Ltn3;

    .line 53
    .line 54
    new-instance v1, Lvv2;

    .line 55
    .line 56
    invoke-direct {v1, p0, p1, p2, v2}, Lvv2;-><init>(Lsid;Lsu;ZLwm3;)V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Lew2;->f:I

    .line 60
    .line 61
    invoke-static {p3, v1, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    sget-object p0, Lao3;->a:Lao3;

    .line 66
    .line 67
    if-ne p3, p0, :cond_3

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    :goto_1
    check-cast p3, Lag8;

    .line 71
    .line 72
    return-object p3
.end method

.method public f(Lsu;Ltc5;Ljava/lang/String;Lkd5;Lwm3;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    instance-of v2, v0, Lyv2;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Lyv2;

    .line 13
    .line 14
    iget v3, v2, Lyv2;->l:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Lyv2;->l:I

    .line 24
    .line 25
    :goto_0
    move-object v12, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Lyv2;

    .line 28
    .line 29
    check-cast v0, Lxm3;

    .line 30
    .line 31
    invoke-direct {v2, v1, v0}, Lyv2;-><init>(Lsid;Lxm3;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v12, Lyv2;->j:Ljava/lang/Object;

    .line 36
    .line 37
    iget v2, v12, Lyv2;->l:I

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v13, 0x1

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    if-ne v2, v13, :cond_1

    .line 44
    .line 45
    iget-wide v1, v12, Lyv2;->i:J

    .line 46
    .line 47
    iget-object v3, v12, Lyv2;->h:Lus9;

    .line 48
    .line 49
    iget-object v4, v12, Lyv2;->g:Lus9;

    .line 50
    .line 51
    iget-object v5, v12, Lyv2;->f:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v6, v12, Lyv2;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v7, v12, Lyv2;->d:Lsu;

    .line 56
    .line 57
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v14, v6

    .line 61
    move-object v6, v3

    .line 62
    move-object v3, v14

    .line 63
    move-object v14, v5

    .line 64
    goto :goto_3

    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v3

    .line 71
    :cond_2
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v7, Lsu;->a:Ljava/lang/String;

    .line 75
    .line 76
    if-nez p4, :cond_4

    .line 77
    .line 78
    iget v0, v7, Lsu;->r:I

    .line 79
    .line 80
    const/4 v4, 0x6

    .line 81
    if-ne v0, v4, :cond_4

    .line 82
    .line 83
    iget-object v0, v7, Lsu;->f:Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-gt v0, v13, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    iget-object v3, v7, Lsu;->p:Ljava/lang/Integer;

    .line 93
    .line 94
    :cond_4
    :goto_2
    move-object v4, v3

    .line 95
    iget-object v5, v7, Lsu;->q:Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 98
    .line 99
    .line 100
    move-result-wide v14

    .line 101
    new-instance v9, Lus9;

    .line 102
    .line 103
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v6, Lus9;

    .line 107
    .line 108
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v0, v1, Lsid;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Ltn3;

    .line 114
    .line 115
    move-object v3, v0

    .line 116
    new-instance v0, Lcw2;

    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    move-object/from16 v10, p2

    .line 120
    .line 121
    move-object/from16 v8, p4

    .line 122
    .line 123
    move-object/from16 v16, v3

    .line 124
    .line 125
    move-object/from16 v3, p3

    .line 126
    .line 127
    invoke-direct/range {v0 .. v11}, Lcw2;-><init>(Lsid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lus9;Lsu;Lkd5;Lus9;Ltc5;Lwm3;)V

    .line 128
    .line 129
    .line 130
    iput-object v7, v12, Lyv2;->d:Lsu;

    .line 131
    .line 132
    iput-object v3, v12, Lyv2;->e:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v2, v12, Lyv2;->f:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v9, v12, Lyv2;->g:Lus9;

    .line 137
    .line 138
    iput-object v6, v12, Lyv2;->h:Lus9;

    .line 139
    .line 140
    iput-wide v14, v12, Lyv2;->i:J

    .line 141
    .line 142
    iput v13, v12, Lyv2;->l:I

    .line 143
    .line 144
    move-object/from16 v1, v16

    .line 145
    .line 146
    invoke-static {v1, v0, v12}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sget-object v1, Lao3;->a:Lao3;

    .line 151
    .line 152
    if-ne v0, v1, :cond_5

    .line 153
    .line 154
    return-object v1

    .line 155
    :cond_5
    move-wide/from16 v21, v14

    .line 156
    .line 157
    move-object v14, v2

    .line 158
    move-wide/from16 v1, v21

    .line 159
    .line 160
    move-object v4, v9

    .line 161
    :goto_3
    check-cast v0, Lag8;

    .line 162
    .line 163
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 164
    .line 165
    .line 166
    move-result-wide v8

    .line 167
    sub-long/2addr v8, v1

    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    instance-of v1, v0, Ltf8;

    .line 172
    .line 173
    if-nez v1, :cond_6

    .line 174
    .line 175
    const-string v2, "failure"

    .line 176
    .line 177
    :goto_4
    move-object v15, v2

    .line 178
    goto :goto_7

    .line 179
    :cond_6
    iget-object v2, v4, Lus9;->a:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v2, Ljava/lang/String;

    .line 182
    .line 183
    sget-object v4, Le42;->Companion:Ld42;

    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    const/4 v4, 0x0

    .line 189
    if-nez v2, :cond_7

    .line 190
    .line 191
    move v5, v4

    .line 192
    goto :goto_5

    .line 193
    :cond_7
    const-string v5, "REPLACE"

    .line 194
    .line 195
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    :goto_5
    const-string v10, "replace"

    .line 200
    .line 201
    if-eqz v5, :cond_9

    .line 202
    .line 203
    :cond_8
    move-object v15, v10

    .line 204
    goto :goto_7

    .line 205
    :cond_9
    if-nez v2, :cond_a

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_a
    const-string v4, "MERGE"

    .line 209
    .line 210
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    :goto_6
    if-eqz v4, :cond_8

    .line 215
    .line 216
    const-string v2, "merge"

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :goto_7
    sget-object v2, Lpr5;->Companion:Lor5;

    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    const-string v2, "stream_close"

    .line 225
    .line 226
    invoke-static {v3, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_c

    .line 231
    .line 232
    :cond_b
    :goto_8
    move-object/from16 v16, v2

    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_c
    const-string v2, "session_switch"

    .line 236
    .line 237
    invoke-static {v3, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_d

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_d
    const-string v4, "manual_reload"

    .line 245
    .line 246
    invoke-static {v3, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_b

    .line 251
    .line 252
    move-object/from16 v16, v4

    .line 253
    .line 254
    :goto_9
    iget-object v2, v6, Lus9;->a:Ljava/lang/Object;

    .line 255
    .line 256
    move-object/from16 v18, v2

    .line 257
    .line 258
    check-cast v18, Ljava/lang/Integer;

    .line 259
    .line 260
    long-to-int v2, v8

    .line 261
    invoke-virtual {v7}, Lsu;->d()I

    .line 262
    .line 263
    .line 264
    move-result v17

    .line 265
    invoke-virtual {v7}, Lsu;->s()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    if-nez v3, :cond_e

    .line 270
    .line 271
    const-string v3, ""

    .line 272
    .line 273
    :cond_e
    move/from16 v19, v2

    .line 274
    .line 275
    move-object/from16 v20, v3

    .line 276
    .line 277
    invoke-static/range {v14 .. v20}, Lx4d;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7, v1, v13}, Lsu;->A(ZZ)V

    .line 281
    .line 282
    .line 283
    return-object v0
.end method

.method public f0(Lsu;Ljava/lang/String;Lwm3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lgw2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgw2;

    .line 7
    .line 8
    iget v1, v0, Lgw2;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgw2;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgw2;

    .line 21
    .line 22
    check-cast p3, Lxm3;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lgw2;-><init>(Lsid;Lxm3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lgw2;->d:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lgw2;->f:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p3, p0, Lsid;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p3, Ltn3;

    .line 53
    .line 54
    new-instance v1, Lye0;

    .line 55
    .line 56
    invoke-direct {v1, p0, p1, p2, v3}, Lye0;-><init>(Lsid;Lsu;Ljava/lang/String;Lwm3;)V

    .line 57
    .line 58
    .line 59
    iput v2, v0, Lgw2;->f:I

    .line 60
    .line 61
    invoke-static {p3, v1, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    sget-object p0, Lao3;->a:Lao3;

    .line 66
    .line 67
    if-ne p3, p0, :cond_3

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    :goto_1
    check-cast p3, Lag8;

    .line 71
    .line 72
    return-object p3
.end method

.method public g()F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return p0
.end method

.method public g0(ILc33;Lct9;)Lhwb;
    .locals 3

    .line 1
    iget-object v0, p0, Lsid;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrn7;

    .line 4
    .line 5
    new-instance v1, Lrn7;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    iget-object v0, v0, Lrn7;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x40

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v1, p1}, Lrn7;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lsid;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lt4d;

    .line 32
    .line 33
    iget-object p1, p0, Lt4d;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/util/List;

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p0, p0, Lt4d;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lzed;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p3, v0}, Lzed;->a0(Lc33;Lct9;Ljava/util/List;)Lhwb;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public h(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsid;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lsid;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lzed;

    .line 8
    .line 9
    iget-object p0, p0, Lsid;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lab8;

    .line 12
    .line 13
    iget-object v1, v1, Lzed;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lb68;

    .line 16
    .line 17
    invoke-static {p1, v1}, Lx4d;->i(Ljava/lang/Object;Lb68;)Lkj3;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v1, "Unsupported annotation argument: "

    .line 26
    .line 27
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance p1, Lsp4;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lsp4;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public i(Lc33;Lab8;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsid;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v0, Lwo4;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lwo4;-><init>(Lc33;Lab8;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public j(Lab8;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsid;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhwb;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lhwb;->j(Lab8;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l(Lnd6;JLiz6;J)J
    .locals 8

    .line 1
    iget-object p4, p0, Lsid;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p4, Lnd6;

    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lsid;->e:Ljava/lang/Object;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p4, p1}, Lnd6;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    if-nez p4, :cond_1

    .line 15
    .line 16
    iget-object p4, p0, Lsid;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p4, Ltc5;

    .line 19
    .line 20
    if-eqz p4, :cond_1

    .line 21
    .line 22
    invoke-interface {p4}, Ltc5;->u()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    iget-object p4, p0, Lsid;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p4, Ltc5;

    .line 28
    .line 29
    invoke-interface {p4}, Ltc5;->u()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    check-cast p4, Ljd6;

    .line 34
    .line 35
    iget-wide v0, p4, Ljd6;->a:J

    .line 36
    .line 37
    iget p4, p1, Lnd6;->a:I

    .line 38
    .line 39
    const/16 v2, 0x20

    .line 40
    .line 41
    shr-long v3, v0, v2

    .line 42
    .line 43
    long-to-int v3, v3

    .line 44
    add-int/2addr p4, v3

    .line 45
    iget p1, p1, Lnd6;->b:I

    .line 46
    .line 47
    const-wide v3, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v0, v3

    .line 53
    long-to-int v0, v0

    .line 54
    add-int/2addr p1, v0

    .line 55
    shr-long v0, p5, v2

    .line 56
    .line 57
    long-to-int v0, v0

    .line 58
    div-int/lit8 v1, v0, 0x2

    .line 59
    .line 60
    sub-int v1, p4, v1

    .line 61
    .line 62
    shr-long v5, p2, v2

    .line 63
    .line 64
    long-to-int v5, v5

    .line 65
    sub-int v6, v5, v0

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    if-gez v6, :cond_2

    .line 69
    .line 70
    move v6, v7

    .line 71
    :cond_2
    invoke-static {v1, v7, v6}, Lvr8;->w0(III)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    and-long/2addr p2, v3

    .line 76
    long-to-int p2, p2

    .line 77
    and-long/2addr p5, v3

    .line 78
    long-to-int p3, p5

    .line 79
    sub-int p5, p2, p3

    .line 80
    .line 81
    if-gez p5, :cond_3

    .line 82
    .line 83
    move p5, v7

    .line 84
    :cond_3
    if-le p1, p5, :cond_5

    .line 85
    .line 86
    sub-int/2addr p2, p1

    .line 87
    if-ge p1, p2, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move p2, v7

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    :goto_1
    const/4 p2, 0x1

    .line 93
    :goto_2
    if-eqz p2, :cond_6

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    sub-int/2addr p1, p3

    .line 97
    :goto_3
    invoke-static {p1, v7, p5}, Lvr8;->w0(III)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    const/high16 p3, 0x3f000000    # 0.5f

    .line 102
    .line 103
    if-gt v0, v5, :cond_7

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_7
    if-nez v0, :cond_8

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_8
    sub-int/2addr p4, v1

    .line 110
    int-to-float p3, p4

    .line 111
    int-to-float p4, v0

    .line 112
    div-float/2addr p3, p4

    .line 113
    :goto_4
    const/high16 p4, 0x3f800000    # 1.0f

    .line 114
    .line 115
    const/4 p5, 0x0

    .line 116
    if-eqz p2, :cond_9

    .line 117
    .line 118
    move p2, p5

    .line 119
    goto :goto_5

    .line 120
    :cond_9
    move p2, p4

    .line 121
    :goto_5
    invoke-static {p3, p5, p4}, Lvr8;->v0(FFF)F

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    invoke-static {p3, p2}, Lq19;->c(FF)J

    .line 126
    .line 127
    .line 128
    move-result-wide p2

    .line 129
    iget-object p0, p0, Lsid;->d:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Lvc5;

    .line 132
    .line 133
    new-instance p4, Lsxb;

    .line 134
    .line 135
    invoke-direct {p4, p2, p3}, Lsxb;-><init>(J)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p0, p4}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    int-to-long p2, v1

    .line 142
    shl-long/2addr p2, v2

    .line 143
    int-to-long p0, p1

    .line 144
    and-long/2addr p0, v3

    .line 145
    or-long/2addr p0, p2

    .line 146
    return-wide p0
.end method

.method public m()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lsid;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Rect;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object p0, p0, Lsid;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcl1;

    .line 11
    .line 12
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcl1;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public p(FLag1;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lsid;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcl1;

    .line 4
    .line 5
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcl1;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-float v1, v1

    .line 21
    div-float/2addr v1, p1

    .line 22
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    div-float/2addr v2, p1

    .line 28
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    int-to-float p1, p1

    .line 33
    sub-float/2addr p1, v1

    .line 34
    const/high16 v3, 0x40000000    # 2.0f

    .line 35
    .line 36
    div-float/2addr p1, v3

    .line 37
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-float v0, v0

    .line 42
    sub-float/2addr v0, v2

    .line 43
    div-float/2addr v0, v3

    .line 44
    new-instance v3, Landroid/graphics/Rect;

    .line 45
    .line 46
    float-to-int v4, p1

    .line 47
    float-to-int v5, v0

    .line 48
    add-float/2addr p1, v1

    .line 49
    float-to-int p1, p1

    .line 50
    add-float/2addr v0, v2

    .line 51
    float-to-int v0, v0

    .line 52
    invoke-direct {v3, v4, v5, p1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 53
    .line 54
    .line 55
    iput-object v3, p0, Lsid;->c:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object p1, p0, Lsid;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lag1;

    .line 60
    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    new-instance v0, Lnm0;

    .line 64
    .line 65
    const-string v1, "There is a new zoomRatio being set"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lag1;->b(Ljava/lang/Throwable;)Z

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object p1, p0, Lsid;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Landroid/graphics/Rect;

    .line 76
    .line 77
    iput-object p1, p0, Lsid;->e:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object p2, p0, Lsid;->d:Ljava/lang/Object;

    .line 80
    .line 81
    return-void
.end method

.method public q(Lab8;Lf33;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsid;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhwb;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lhwb;->q(Lab8;Lf33;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public r(Lstc;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsid;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/graphics/Rect;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p0}, Lstc;->q(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public s(Lab8;)Luv6;
    .locals 0

    .line 1
    iget-object p0, p0, Lsid;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhwb;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lhwb;->s(Lab8;)Luv6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public t(Lc33;Lct9;)Ltv6;
    .locals 1

    .line 1
    iget-object v0, p0, Lsid;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt4d;

    .line 4
    .line 5
    iget-object v0, v0, Lt4d;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lzed;

    .line 8
    .line 9
    iget-object p0, p0, Lsid;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p0}, Lzed;->a0(Lc33;Lct9;Ljava/util/List;)Lhwb;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public u(Lab8;Lc33;Lab8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsid;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhwb;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lhwb;->u(Lab8;Lc33;Lab8;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public v()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lsid;->e:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object v0, p0, Lsid;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v1, p0, Lsid;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lag1;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v2, Lnm0;

    .line 13
    .line 14
    const-string v3, "Camera is not active."

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lag1;->b(Ljava/lang/Throwable;)Z

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lsid;->d:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public w(Lc33;Lab8;)Ltv6;
    .locals 0

    .line 1
    iget-object p0, p0, Lsid;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhwb;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lhwb;->w(Lc33;Lab8;)Ltv6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public x(Lf33;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsid;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v0, Lsr6;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lsr6;-><init>(Lf33;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public y(Lo85;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsid;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lsid;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object p0, p0, Lsid;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    const/4 p0, 0x1

    .line 25
    iput-boolean p0, p1, Lo85;->k:Z

    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0

    .line 31
    :cond_0
    const-string p0, "Fragment already added: "

    .line 32
    .line 33
    invoke-static {p1, p0}, Ldr8;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public z(Lu41;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lsid;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Luc1;

    .line 8
    .line 9
    invoke-virtual {v0}, Luc1;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {v0}, Luc1;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_4

    .line 21
    .line 22
    iget-object v2, v0, Luc1;->a:Lkc1;

    .line 23
    .line 24
    iget-object v3, v2, Lkc1;->l:Lz51;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v3, v2, Lkc1;->d:Lzb1;

    .line 30
    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v4, v1, Lu41;->a:Lnf1;

    .line 35
    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    iget-object v4, v4, Lnf1;->a:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v4, v2, Lkc1;->e:Ljava/lang/String;

    .line 41
    .line 42
    :cond_3
    :try_start_0
    sget-object v2, Lm7d;->c:Lm7d;

    .line 43
    .line 44
    invoke-virtual {v2, v3, v1}, Lm7d;->m(Lzb1;Lu41;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :catch_0
    :cond_4
    :goto_0
    invoke-virtual {v0}, Luc1;->f()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_8

    .line 52
    .line 53
    iget-object v0, v0, Luc1;->s:Lbd1;

    .line 54
    .line 55
    iget-object v0, v0, Lbd1;->m:Lw7b;

    .line 56
    .line 57
    :cond_5
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v3, v2

    .line 62
    check-cast v3, Ldd1;

    .line 63
    .line 64
    iget-object v4, v1, Lu41;->a:Lnf1;

    .line 65
    .line 66
    if-nez v4, :cond_6

    .line 67
    .line 68
    iget-object v4, v3, Ldd1;->l:Lnf1;

    .line 69
    .line 70
    :cond_6
    move-object v14, v4

    .line 71
    iget-object v4, v1, Lu41;->b:Ljava/lang/Boolean;

    .line 72
    .line 73
    if-nez v4, :cond_7

    .line 74
    .line 75
    iget-object v4, v3, Ldd1;->o:Ljava/lang/Boolean;

    .line 76
    .line 77
    :cond_7
    move-object/from16 v17, v4

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v15, 0x0

    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    const/16 v19, 0x0

    .line 95
    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    const/16 v21, 0x0

    .line 99
    .line 100
    const/16 v22, 0x0

    .line 101
    .line 102
    const/16 v23, 0x0

    .line 103
    .line 104
    const v24, 0x1fb7ff

    .line 105
    .line 106
    .line 107
    invoke-static/range {v3 .. v24}, Ldd1;->a(Ldd1;Lcd1;ZIZLjava/lang/String;Lp61;Ljava/lang/Long;Lpd1;IILnf1;ZLbf1;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lfe1;Lyd1;Lytb;Lng4;I)Ldd1;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v0, v2, v3}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    :cond_8
    :goto_1
    return-void
.end method
