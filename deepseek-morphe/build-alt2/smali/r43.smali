.class public final Lr43;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lpx5;
.implements Lpob;
.implements Lbg1;
.implements Lmb6;


# static fields
.field public static volatile e:Lr43;

.field public static final f:Ljava/lang/Object;

.field public static final g:Ljava/lang/Object;

.field public static final h:Lr43;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr43;->f:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lr43;->g:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Lr43;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-direct {v0, v1, v1, v1, v2}, Lr43;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lr43;->h:Lr43;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(B)V
    .locals 2

    .line 1
    iput-byte p1, p0, Lr43;->a:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lnpb;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 15
    .line 16
    iput v0, p1, Lnpb;->a:F

    .line 17
    .line 18
    iput-object p1, p0, Lr43;->b:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance p1, Lo5d;

    .line 21
    .line 22
    const/4 v0, 0x7

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {p1, v0, v1}, Lo5d;-><init>(BZ)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lr43;->c:Ljava/lang/Object;

    .line 28
    .line 29
    return-void

    .line 30
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lt98;

    .line 34
    .line 35
    invoke-direct {p1}, Lt98;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lr43;->b:Ljava/lang/Object;

    .line 39
    .line 40
    return-void

    .line 41
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance p1, Ltj;

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-direct {p1, v0}, Ltj;-><init>(B)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lr43;->b:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance p1, Ltj;

    .line 53
    .line 54
    invoke-direct {p1, v0}, Ltj;-><init>(B)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lr43;->c:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance p1, Ltj;

    .line 60
    .line 61
    invoke-direct {p1, v0}, Ltj;-><init>(B)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lr43;->d:Ljava/lang/Object;

    .line 65
    .line 66
    return-void

    .line 67
    :sswitch_data_0
    .sparse-switch
        0x12 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 116
    iput-byte p1, p0, Lr43;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lr43;->a:B

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lr43;->d:Ljava/lang/Object;

    .line 123
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lr43;->c:Ljava/lang/Object;

    .line 124
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lr43;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable$Callback;Ljava/util/Map;)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lr43;->a:B

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 73
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 74
    iput-object v0, p0, Lr43;->c:Ljava/lang/Object;

    .line 75
    iput-object p2, p0, Lr43;->d:Ljava/lang/Object;

    .line 76
    instance-of p2, p1, Landroid/view/View;

    if-nez p2, :cond_0

    .line 77
    iput-object v0, p0, Lr43;->b:Ljava/lang/Object;

    goto :goto_0

    .line 78
    :cond_0
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lr43;->b:Ljava/lang/Object;

    :goto_0
    return-void

    .line 79
    :cond_1
    throw v0
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 2

    const/16 v0, 0x1a

    iput-byte v0, p0, Lr43;->a:B

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    iput-object p1, p0, Lr43;->b:Ljava/lang/Object;

    .line 100
    new-instance v0, Lge4;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lge4;-><init>(Ljava/lang/Object;B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lyi3;->S(ILtc5;)Lp07;

    move-result-object v0

    iput-object v0, p0, Lr43;->c:Ljava/lang/Object;

    .line 101
    new-instance v0, Lz6d;

    invoke-direct {v0, p1}, Lz6d;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lr43;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhqb;Ljd5;Ltc5;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Lr43;->a:B

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr43;->c:Ljava/lang/Object;

    iput-object p2, p0, Lr43;->d:Ljava/lang/Object;

    iput-object p3, p0, Lr43;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lin5;Landroid/os/Handler;Ljava/util/concurrent/Callable;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Lr43;->a:B

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr43;->d:Ljava/lang/Object;

    iput-object p2, p0, Lr43;->b:Ljava/lang/Object;

    iput-object p3, p0, Lr43;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 68
    iput-byte p4, p0, Lr43;->a:B

    iput-object p1, p0, Lr43;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr43;->c:Ljava/lang/Object;

    iput-object p3, p0, Lr43;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ltc5;Lvc5;)V
    .locals 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lr43;->a:B

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    iput-object p2, p0, Lr43;->b:Ljava/lang/Object;

    .line 104
    iput-object p3, p0, Lr43;->c:Ljava/lang/Object;

    .line 105
    sget-object p2, Lju9;->a:Lku9;

    const-class p3, Ls43;

    invoke-virtual {p2, p3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v1

    .line 106
    :try_start_0
    sget-object v2, Ldu6;->c:Ldu6;

    const-class v2, Lr43;

    .line 107
    invoke-virtual {p2, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v2

    .line 108
    invoke-virtual {p2, v2}, Lku9;->m(Lfr6;)Lzt6;

    move-result-object v2

    .line 109
    const-class v3, Ljava/lang/Object;

    invoke-static {v3}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    move-result-object v3

    .line 110
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p2, v2, v3}, Lku9;->k(Lzt6;Ljava/util/List;)V

    .line 111
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p2, v2, v3, v0}, Lku9;->l(Ltr6;Ljava/util/List;Z)Lwt6;

    move-result-object p2

    .line 112
    invoke-static {p2}, Lbba;->Q(Lwt6;)Ldu6;

    move-result-object p2

    invoke-static {p3, p2}, Lju9;->d(Ljava/lang/Class;Ldu6;)Lwt6;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p2, 0x0

    .line 113
    :goto_0
    new-instance p3, Ll7c;

    invoke-direct {p3, v1, p2}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 114
    new-instance p2, Lpb0;

    invoke-direct {p2, p1, p3}, Lpb0;-><init>(Ljava/lang/String;Ll7c;)V

    .line 115
    iput-object p2, p0, Lr43;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljx7;Lcr;Lp04;Ljava/util/Set;)V
    .locals 10

    const/16 v0, 0x13

    iput-byte v0, p0, Lr43;->a:B

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    iput-object p2, p0, Lr43;->b:Ljava/lang/Object;

    .line 127
    iput-object p1, p0, Lr43;->c:Ljava/lang/Object;

    .line 128
    iput-object p3, p0, Lr43;->d:Ljava/lang/Object;

    .line 129
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 130
    :cond_0
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 131
    new-instance v1, Ljava/lang/String;

    array-length p3, p2

    const/4 p4, 0x0

    invoke-direct {v1, p2, p4, p3}, Ljava/lang/String;-><init>([III)V

    .line 132
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x2

    move-object v8, v1

    move-object v0, p0

    invoke-virtual/range {v0 .. v9}, Lr43;->D(Ljava/lang/CharSequence;IIIZIILjava/lang/String;Lobc;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public constructor <init>(Lls1;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lr43;->a:B

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    iput-object p1, p0, Lr43;->d:Ljava/lang/Object;

    .line 119
    new-instance p1, Lrjd;

    invoke-direct {p1, p0}, Lrjd;-><init>(Ljava/lang/Object;)V

    .line 120
    iput-object p1, p0, Lr43;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqk7;)V
    .locals 2

    const/16 v0, 0x11

    iput-byte v0, p0, Lr43;->a:B

    const/4 v1, 0x0

    .line 80
    invoke-direct {p0, v0, v1}, Lr43;-><init>(BZ)V

    .line 81
    iput-object p1, p0, Lr43;->b:Ljava/lang/Object;

    .line 82
    new-instance v0, Lstc;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lstc;-><init>(Ljava/lang/Object;B)V

    .line 83
    iput-object v0, p0, Lr43;->c:Ljava/lang/Object;

    .line 84
    new-instance p1, Ldv3;

    invoke-direct {p1, p0}, Ldv3;-><init>(Lr43;)V

    iput-object p1, p0, Lr43;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr43;Ljava/lang/Class;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lr43;->a:B

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p1, p0, Lr43;->b:Ljava/lang/Object;

    .line 71
    iput-object p2, p0, Lr43;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsid;La8c;)V
    .locals 1

    const/16 v0, 0x1c

    iput-byte v0, p0, Lr43;->a:B

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    iput-object p1, p0, Lr43;->b:Ljava/lang/Object;

    .line 92
    iput-object p2, p0, Lr43;->c:Ljava/lang/Object;

    .line 93
    new-instance p1, Lq30;

    const/16 p2, 0x10

    .line 94
    invoke-direct {p1, p2}, Lq30;-><init>(B)V

    .line 95
    new-instance p2, Ldj8;

    invoke-direct {p2, p1}, Ldj8;-><init>(Lq30;)V

    iput-object p2, p0, Lr43;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltc5;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lr43;->a:B

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr43;->b:Ljava/lang/Object;

    .line 97
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lr43;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwqd;)V
    .locals 4

    const/16 v0, 0x9

    iput-byte v0, p0, Lr43;->a:B

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr43;->d:Ljava/lang/Object;

    .line 135
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lr43;->c:Ljava/lang/Object;

    .line 136
    iget-object p1, p1, Lwqd;->c:Ljava/lang/Object;

    check-cast p1, Lei1;

    .line 137
    iget-object p1, p1, Lei1;->d:Ljn5;

    .line 138
    new-instance v0, Lai1;

    invoke-direct {v0, p0, v1}, Lai1;-><init>(Lr43;B)V

    const-wide/16 v1, 0x7d0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2, v3}, Ljn5;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lr43;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzed;)V
    .locals 1

    const/16 v0, 0x1b

    iput-byte v0, p0, Lr43;->a:B

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr43;->b:Ljava/lang/Object;

    .line 86
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 87
    iput-object p1, p0, Lr43;->c:Ljava/lang/Object;

    .line 88
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 89
    iput-object p1, p0, Lr43;->d:Ljava/lang/Object;

    return-void
.end method

.method public static l(Lr43;Lhz6;Lbrb;Ls27;I)Lr43;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lr43;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lhz6;

    .line 8
    .line 9
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Lr43;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Lbrb;

    .line 16
    .line 17
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 18
    .line 19
    if-eqz p4, :cond_2

    .line 20
    .line 21
    iget-object p3, p0, Lr43;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p3, Ls27;

    .line 24
    .line 25
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p0, Lr43;

    .line 29
    .line 30
    const/4 p4, 0x3

    .line 31
    invoke-direct {p0, p1, p2, p3, p4}, Lr43;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method public static p(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    if-eq p1, v2, :cond_6

    .line 23
    .line 24
    if-eq v1, v2, :cond_6

    .line 25
    .line 26
    if-eq p1, v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-class v2, Lb9c;

    .line 30
    .line 31
    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, [Lb9c;

    .line 36
    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    array-length v2, v1

    .line 40
    if-lez v2, :cond_6

    .line 41
    .line 42
    array-length v2, v1

    .line 43
    move v3, v0

    .line 44
    :goto_0
    if-ge v3, v2, :cond_6

    .line 45
    .line 46
    aget-object v4, v1, v3

    .line 47
    .line 48
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    if-eq v5, p1, :cond_4

    .line 59
    .line 60
    :cond_2
    if-nez p2, :cond_3

    .line 61
    .line 62
    if-eq v4, p1, :cond_4

    .line 63
    .line 64
    :cond_3
    if-le p1, v5, :cond_5

    .line 65
    .line 66
    if-ge p1, v4, :cond_5

    .line 67
    .line 68
    :cond_4
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_6
    :goto_1
    return v0
.end method

.method public static u(Landroid/content/Context;)Lr43;
    .locals 2

    .line 1
    sget-object v0, Lr43;->e:Lr43;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lr43;->f:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lr43;->e:Lr43;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lr43;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lr43;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lr43;->e:Lr43;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lr43;->e:Lr43;

    .line 27
    .line 28
    return-object p0
.end method

.method public static y(Lxl4;Landroid/text/Editable;IIZ)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_19

    .line 3
    .line 4
    if-ltz p2, :cond_19

    .line 5
    .line 6
    if-gez p3, :cond_0

    .line 7
    .line 8
    goto/16 :goto_9

    .line 9
    .line 10
    :cond_0
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, -0x1

    .line 19
    if-eq v1, v3, :cond_19

    .line 20
    .line 21
    if-eq v2, v3, :cond_19

    .line 22
    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    goto/16 :goto_9

    .line 26
    .line 27
    :cond_1
    const/4 v4, 0x1

    .line 28
    if-eqz p4, :cond_16

    .line 29
    .line 30
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    if-ltz v1, :cond_3

    .line 39
    .line 40
    if-ge p4, v1, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    if-gez p2, :cond_4

    .line 44
    .line 45
    :cond_3
    :goto_0
    move v1, v3

    .line 46
    goto :goto_3

    .line 47
    :cond_4
    :goto_1
    move p4, v0

    .line 48
    :goto_2
    if-nez p2, :cond_5

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_5
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    if-gez v1, :cond_7

    .line 54
    .line 55
    if-eqz p4, :cond_6

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_6
    move v1, v0

    .line 59
    goto :goto_3

    .line 60
    :cond_7
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz p4, :cond_9

    .line 65
    .line 66
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-nez p4, :cond_8

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_8
    add-int/lit8 p2, p2, -0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_9
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_a

    .line 81
    .line 82
    add-int/lit8 p2, p2, -0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_a
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    if-eqz p4, :cond_b

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_b
    move p4, v4

    .line 93
    goto :goto_2

    .line 94
    :goto_3
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    if-ltz v2, :cond_d

    .line 103
    .line 104
    if-ge p3, v2, :cond_c

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_c
    if-gez p2, :cond_e

    .line 108
    .line 109
    :cond_d
    :goto_4
    move p3, v3

    .line 110
    goto :goto_7

    .line 111
    :cond_e
    :goto_5
    move p4, v0

    .line 112
    :goto_6
    if-nez p2, :cond_f

    .line 113
    .line 114
    move p3, v2

    .line 115
    goto :goto_7

    .line 116
    :cond_f
    if-lt v2, p3, :cond_10

    .line 117
    .line 118
    if-eqz p4, :cond_15

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_10
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz p4, :cond_12

    .line 126
    .line 127
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 128
    .line 129
    .line 130
    move-result p4

    .line 131
    if-nez p4, :cond_11

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_11
    add-int/lit8 p2, p2, -0x1

    .line 135
    .line 136
    add-int/lit8 v2, v2, 0x1

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_12
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-nez v6, :cond_13

    .line 144
    .line 145
    add-int/lit8 p2, p2, -0x1

    .line 146
    .line 147
    add-int/lit8 v2, v2, 0x1

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_13
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 151
    .line 152
    .line 153
    move-result p4

    .line 154
    if-eqz p4, :cond_14

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 158
    .line 159
    move p4, v4

    .line 160
    goto :goto_6

    .line 161
    :cond_15
    :goto_7
    if-eq v1, v3, :cond_19

    .line 162
    .line 163
    if-ne p3, v3, :cond_17

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_16
    sub-int/2addr v1, p2

    .line 167
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    add-int/2addr v2, p3

    .line 172
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 177
    .line 178
    .line 179
    move-result p3

    .line 180
    :cond_17
    const-class p2, Lb9c;

    .line 181
    .line 182
    invoke-interface {p1, v1, p3, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    check-cast p2, [Lb9c;

    .line 187
    .line 188
    if-eqz p2, :cond_19

    .line 189
    .line 190
    array-length p4, p2

    .line 191
    if-lez p4, :cond_19

    .line 192
    .line 193
    array-length p4, p2

    .line 194
    move v2, v0

    .line 195
    :goto_8
    if-ge v2, p4, :cond_18

    .line 196
    .line 197
    aget-object v3, p2, v2

    .line 198
    .line 199
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-static {v3, p3}, Ljava/lang/Math;->max(II)I

    .line 212
    .line 213
    .line 214
    move-result p3

    .line 215
    add-int/lit8 v2, v2, 0x1

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_18
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 223
    .line 224
    .line 225
    move-result p4

    .line 226
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 227
    .line 228
    .line 229
    move-result p3

    .line 230
    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    .line 231
    .line 232
    .line 233
    invoke-interface {p1, p2, p3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    .line 237
    .line 238
    .line 239
    return v4

    .line 240
    :cond_19
    :goto_9
    return v0
.end method

.method public static z(Lobc;Ljava/lang/CharSequence;IILa9c;Lcr;)Lobc;
    .locals 1

    .line 1
    iget v0, p4, La9c;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    if-nez p0, :cond_2

    .line 9
    .line 10
    new-instance p0, Lobc;

    .line 11
    .line 12
    instance-of v0, p1, Landroid/text/Spannable;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Landroid/text/Spannable;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance v0, Landroid/text/SpannableString;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    move-object p1, v0

    .line 25
    :goto_0
    invoke-direct {p0, p1}, Lobc;-><init>(Landroid/text/Spannable;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance p1, Lb9c;

    .line 32
    .line 33
    invoke-direct {p1, p4}, Lb9c;-><init>(La9c;)V

    .line 34
    .line 35
    .line 36
    const/16 p4, 0x21

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2, p3, p4}, Lobc;->setSpan(Ljava/lang/Object;III)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method


# virtual methods
.method public A(Ljava/lang/CharSequence;IILa9c;)Z
    .locals 6

    .line 1
    iget v0, p4, La9c;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object p0, p0, Lr43;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lp04;

    .line 13
    .line 14
    invoke-virtual {p4}, La9c;->a()Lhx7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Lnh7;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget-object v5, v0, Lnh7;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    iget v0, v0, Lnh7;->a:I

    .line 31
    .line 32
    add-int/2addr v4, v0

    .line 33
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lp04;->b:Ljava/lang/ThreadLocal;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    if-ge p2, p3, :cond_2

    .line 65
    .line 66
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    add-int/lit8 p2, p2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object p0, p0, Lp04;->a:Landroid/text/TextPaint;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    iget p1, p4, La9c;->c:I

    .line 87
    .line 88
    and-int/lit8 p1, p1, 0x4

    .line 89
    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    or-int/lit8 p0, p1, 0x2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    or-int/lit8 p0, p1, 0x1

    .line 96
    .line 97
    :goto_1
    iput p0, p4, La9c;->c:I

    .line 98
    .line 99
    :cond_4
    iget p0, p4, La9c;->c:I

    .line 100
    .line 101
    and-int/lit8 p0, p0, 0x3

    .line 102
    .line 103
    if-ne p0, v1, :cond_5

    .line 104
    .line 105
    return v3

    .line 106
    :cond_5
    return v2
.end method

.method public B()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lr43;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltj;

    .line 4
    .line 5
    iget-object v0, v0, Ltj;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lv4b;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lr43;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ltj;

    .line 19
    .line 20
    iget-object v0, v0, Ltj;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lv4b;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lr43;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ltj;

    .line 33
    .line 34
    iget-object p0, p0, Ltj;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lv4b;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    move p0, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    :goto_0
    xor-int/2addr p0, v1

    .line 48
    return p0
.end method

.method public C(Ljava/lang/String;Lrt;Lcs7;Lxm3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lzb2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lzb2;

    .line 7
    .line 8
    iget v1, v0, Lzb2;->i:I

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
    iput v1, v0, Lzb2;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzb2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lzb2;-><init>(Lr43;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lzb2;->g:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lzb2;->i:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v4, :cond_1

    .line 35
    .line 36
    iget-object p3, v0, Lzb2;->f:Lcs7;

    .line 37
    .line 38
    iget-object p2, v0, Lzb2;->e:Lrt;

    .line 39
    .line 40
    iget-object p1, v0, Lzb2;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p4}, Lzo8;->v(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    invoke-static {p4}, Lzo8;->v(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p4, p0, Lr43;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p4, Ltn3;

    .line 58
    .line 59
    new-instance v1, Lac2;

    .line 60
    .line 61
    invoke-direct {v1, p0, p3, v3, v2}, Lac2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 62
    .line 63
    .line 64
    iput-object p1, v0, Lzb2;->d:Ljava/lang/String;

    .line 65
    .line 66
    iput-object p2, v0, Lzb2;->e:Lrt;

    .line 67
    .line 68
    iput-object p3, v0, Lzb2;->f:Lcs7;

    .line 69
    .line 70
    iput v4, v0, Lzb2;->i:I

    .line 71
    .line 72
    invoke-static {p4, v1, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    sget-object v0, Lao3;->a:Lao3;

    .line 77
    .line 78
    if-ne p4, v0, :cond_3

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_3
    :goto_1
    check-cast p4, Lag8;

    .line 82
    .line 83
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    instance-of v0, p4, Ltf8;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    iget-object v0, p3, Lcs7;->c:Lhs7;

    .line 91
    .line 92
    invoke-virtual {p2, v0}, Lrt;->X(Lhs7;)V

    .line 93
    .line 94
    .line 95
    :try_start_0
    iget-object p0, p0, Lr43;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Ltgc;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Ltgc;->a(Ljava/lang/String;)Lagc;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p2}, Lrt;->x()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iget-object p2, p3, Lcs7;->c:Lhs7;

    .line 108
    .line 109
    iget-object p0, p0, Lagc;->b:Lt57;

    .line 110
    .line 111
    if-eqz p2, :cond_4

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    :cond_4
    sget-object p2, Lvu3;->c:Lhu4;

    .line 118
    .line 119
    invoke-virtual {p2, p1}, Lcom/tencent/wcdb/winq/ExpressionOperable;->g(I)Lcom/tencent/wcdb/winq/Expression;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance p2, Ljlc;

    .line 124
    .line 125
    invoke-direct {p2, v3}, Ljlc;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    filled-new-array {p2}, [Ljlc;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    new-array p3, v4, [Lcom/tencent/wcdb/winq/Column;

    .line 133
    .line 134
    sget-object v0, Lvu3;->i:Lhu4;

    .line 135
    .line 136
    aput-object v0, p3, v2

    .line 137
    .line 138
    invoke-virtual {p0, p2, p3, p1}, Lt57;->c0([Ljlc;[Lcom/tencent/wcdb/winq/Column;Lcom/tencent/wcdb/winq/Expression;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    :catch_0
    :cond_5
    return-object p4
.end method

.method public D(Ljava/lang/CharSequence;IIIZIILjava/lang/String;Lobc;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    move/from16 v9, p6

    .line 10
    .line 11
    move/from16 v10, p7

    .line 12
    .line 13
    move-object/from16 v11, p8

    .line 14
    .line 15
    move/from16 v2, p2

    .line 16
    .line 17
    if-ge v2, v7, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    :goto_0
    move v5, v3

    .line 31
    move v6, v4

    .line 32
    move v15, v6

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/16 v16, 0x1

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    move-object/from16 v4, p9

    .line 40
    .line 41
    move v3, v2

    .line 42
    :goto_1
    const v18, 0xffff

    .line 43
    .line 44
    .line 45
    const/16 v19, 0x10

    .line 46
    .line 47
    if-ge v2, v7, :cond_27

    .line 48
    .line 49
    if-ge v12, v8, :cond_27

    .line 50
    .line 51
    if-eqz v16, :cond_27

    .line 52
    .line 53
    if-eqz v13, :cond_2

    .line 54
    .line 55
    iget-byte v14, v13, Lcm4;->a:B

    .line 56
    .line 57
    move/from16 v21, v2

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    if-ne v14, v2, :cond_1

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_1
    move/from16 v2, v21

    .line 64
    .line 65
    :goto_2
    move v14, v5

    .line 66
    goto :goto_6

    .line 67
    :cond_2
    move/from16 v21, v2

    .line 68
    .line 69
    :goto_3
    invoke-static {v5}, Ljx7;->b(I)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_6

    .line 74
    .line 75
    add-int v2, v21, v6

    .line 76
    .line 77
    :goto_4
    if-ge v2, v7, :cond_7

    .line 78
    .line 79
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const v14, 0xd800

    .line 84
    .line 85
    .line 86
    if-ge v3, v14, :cond_4

    .line 87
    .line 88
    invoke-static {v3}, Ljx7;->b(I)Z

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    if-nez v14, :cond_3

    .line 93
    .line 94
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_3
    move v5, v3

    .line 98
    const/4 v6, 0x1

    .line 99
    goto :goto_5

    .line 100
    :cond_4
    invoke-static {v1, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-static {v3}, Ljx7;->b(I)Z

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    if-nez v14, :cond_5

    .line 109
    .line 110
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    add-int/2addr v2, v3

    .line 115
    goto :goto_4

    .line 116
    :cond_5
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    move v5, v3

    .line 121
    goto :goto_5

    .line 122
    :cond_6
    move/from16 v2, v21

    .line 123
    .line 124
    :cond_7
    :goto_5
    move v3, v2

    .line 125
    if-lt v2, v7, :cond_8

    .line 126
    .line 127
    move-object/from16 v22, v4

    .line 128
    .line 129
    move-object v2, v1

    .line 130
    move v1, v3

    .line 131
    goto/16 :goto_17

    .line 132
    .line 133
    :cond_8
    move v15, v6

    .line 134
    goto :goto_2

    .line 135
    :goto_6
    if-nez v13, :cond_9

    .line 136
    .line 137
    new-instance v13, Lcm4;

    .line 138
    .line 139
    iget-object v5, v0, Lr43;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v5, Ljx7;

    .line 142
    .line 143
    invoke-direct {v13, v5}, Lcm4;-><init>(Ljx7;)V

    .line 144
    .line 145
    .line 146
    :cond_9
    iget v5, v13, Lcm4;->c:I

    .line 147
    .line 148
    move-object/from16 v22, v4

    .line 149
    .line 150
    iget-object v4, v13, Lcm4;->b:Ljx7;

    .line 151
    .line 152
    move/from16 v21, v6

    .line 153
    .line 154
    const/4 v6, -0x1

    .line 155
    if-ne v5, v6, :cond_e

    .line 156
    .line 157
    const v5, 0x1f300

    .line 158
    .line 159
    .line 160
    sub-int v5, v14, v5

    .line 161
    .line 162
    if-ltz v5, :cond_a

    .line 163
    .line 164
    iget-object v6, v4, Ljx7;->h:[I

    .line 165
    .line 166
    move/from16 v23, v15

    .line 167
    .line 168
    array-length v15, v6

    .line 169
    if-ge v5, v15, :cond_b

    .line 170
    .line 171
    aget v5, v6, v5

    .line 172
    .line 173
    goto/16 :goto_b

    .line 174
    .line 175
    :cond_a
    move/from16 v23, v15

    .line 176
    .line 177
    :cond_b
    add-int/lit16 v5, v14, -0x2600

    .line 178
    .line 179
    if-ltz v5, :cond_c

    .line 180
    .line 181
    iget-object v6, v4, Ljx7;->i:[I

    .line 182
    .line 183
    array-length v15, v6

    .line 184
    if-ge v5, v15, :cond_c

    .line 185
    .line 186
    aget v5, v6, v5

    .line 187
    .line 188
    goto/16 :goto_b

    .line 189
    .line 190
    :cond_c
    iget-object v5, v4, Ljx7;->j:[I

    .line 191
    .line 192
    invoke-static {v5, v14}, Ljava/util/Arrays;->binarySearch([II)I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-ltz v5, :cond_d

    .line 197
    .line 198
    iget-object v6, v4, Ljx7;->k:[I

    .line 199
    .line 200
    aget v5, v6, v5

    .line 201
    .line 202
    goto/16 :goto_b

    .line 203
    .line 204
    :cond_d
    :goto_7
    const/4 v5, -0x1

    .line 205
    goto/16 :goto_b

    .line 206
    .line 207
    :cond_e
    move/from16 v23, v15

    .line 208
    .line 209
    iget-object v6, v4, Ljx7;->e:[J

    .line 210
    .line 211
    aget-wide v24, v6, v5

    .line 212
    .line 213
    const-wide/32 v26, 0xffff

    .line 214
    .line 215
    .line 216
    move v15, v5

    .line 217
    move-object/from16 v28, v6

    .line 218
    .line 219
    and-long v5, v24, v26

    .line 220
    .line 221
    long-to-int v5, v5

    .line 222
    if-nez v5, :cond_f

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_f
    add-int/lit8 v6, v15, 0x1

    .line 226
    .line 227
    const/16 v15, 0x8

    .line 228
    .line 229
    const/16 v24, 0x20

    .line 230
    .line 231
    if-gt v5, v15, :cond_13

    .line 232
    .line 233
    add-int/2addr v5, v6

    .line 234
    :goto_8
    if-ge v6, v5, :cond_d

    .line 235
    .line 236
    move v15, v5

    .line 237
    move/from16 v25, v6

    .line 238
    .line 239
    aget-wide v5, v28, v25

    .line 240
    .line 241
    ushr-long v7, v5, v24

    .line 242
    .line 243
    long-to-int v7, v7

    .line 244
    if-ne v7, v14, :cond_11

    .line 245
    .line 246
    :cond_10
    long-to-int v5, v5

    .line 247
    goto :goto_b

    .line 248
    :cond_11
    if-le v7, v14, :cond_12

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_12
    add-int/lit8 v6, v25, 0x1

    .line 252
    .line 253
    move/from16 v7, p3

    .line 254
    .line 255
    move/from16 v8, p4

    .line 256
    .line 257
    move v5, v15

    .line 258
    goto :goto_8

    .line 259
    :cond_13
    add-int/lit8 v5, v5, -0x1

    .line 260
    .line 261
    const/4 v7, 0x0

    .line 262
    :goto_9
    if-gt v7, v5, :cond_d

    .line 263
    .line 264
    add-int v8, v7, v5

    .line 265
    .line 266
    const/16 v20, 0x1

    .line 267
    .line 268
    ushr-int/lit8 v8, v8, 0x1

    .line 269
    .line 270
    add-int v15, v6, v8

    .line 271
    .line 272
    move/from16 v26, v5

    .line 273
    .line 274
    move/from16 v25, v6

    .line 275
    .line 276
    aget-wide v5, v28, v15

    .line 277
    .line 278
    move v15, v7

    .line 279
    move/from16 v27, v8

    .line 280
    .line 281
    ushr-long v7, v5, v24

    .line 282
    .line 283
    long-to-int v7, v7

    .line 284
    if-ge v7, v14, :cond_14

    .line 285
    .line 286
    add-int/lit8 v7, v27, 0x1

    .line 287
    .line 288
    move/from16 v5, v26

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_14
    if-le v7, v14, :cond_10

    .line 292
    .line 293
    add-int/lit8 v8, v27, -0x1

    .line 294
    .line 295
    move v5, v8

    .line 296
    move v7, v15

    .line 297
    :goto_a
    move/from16 v6, v25

    .line 298
    .line 299
    goto :goto_9

    .line 300
    :goto_b
    iget-byte v6, v13, Lcm4;->a:B

    .line 301
    .line 302
    const/4 v7, 0x2

    .line 303
    if-eq v6, v7, :cond_16

    .line 304
    .line 305
    const/4 v6, -0x1

    .line 306
    if-ne v5, v6, :cond_15

    .line 307
    .line 308
    invoke-virtual {v13}, Lcm4;->b()V

    .line 309
    .line 310
    .line 311
    :goto_c
    const/4 v4, 0x1

    .line 312
    :goto_d
    const/4 v7, 0x1

    .line 313
    goto/16 :goto_11

    .line 314
    .line 315
    :cond_15
    iput-byte v7, v13, Lcm4;->a:B

    .line 316
    .line 317
    iput v5, v13, Lcm4;->c:I

    .line 318
    .line 319
    iget-object v4, v4, Ljx7;->e:[J

    .line 320
    .line 321
    aget-wide v5, v4, v5

    .line 322
    .line 323
    iput-wide v5, v13, Lcm4;->d:J

    .line 324
    .line 325
    const/4 v7, 0x1

    .line 326
    iput v7, v13, Lcm4;->g:I

    .line 327
    .line 328
    const/4 v4, 0x2

    .line 329
    goto :goto_11

    .line 330
    :cond_16
    const/4 v6, -0x1

    .line 331
    const/4 v7, 0x1

    .line 332
    if-eq v5, v6, :cond_17

    .line 333
    .line 334
    iput v5, v13, Lcm4;->c:I

    .line 335
    .line 336
    iget-object v4, v4, Ljx7;->e:[J

    .line 337
    .line 338
    aget-wide v5, v4, v5

    .line 339
    .line 340
    iput-wide v5, v13, Lcm4;->d:J

    .line 341
    .line 342
    iget v4, v13, Lcm4;->g:I

    .line 343
    .line 344
    add-int/2addr v4, v7

    .line 345
    iput v4, v13, Lcm4;->g:I

    .line 346
    .line 347
    :goto_e
    const/4 v4, 0x2

    .line 348
    goto :goto_d

    .line 349
    :cond_17
    const v5, 0xfe0e

    .line 350
    .line 351
    .line 352
    if-ne v14, v5, :cond_18

    .line 353
    .line 354
    invoke-virtual {v13}, Lcm4;->b()V

    .line 355
    .line 356
    .line 357
    goto :goto_c

    .line 358
    :cond_18
    const v5, 0xfe0f

    .line 359
    .line 360
    .line 361
    if-ne v14, v5, :cond_19

    .line 362
    .line 363
    goto :goto_e

    .line 364
    :cond_19
    invoke-virtual {v13}, Lcm4;->a()Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_1c

    .line 369
    .line 370
    iget v5, v13, Lcm4;->g:I

    .line 371
    .line 372
    const/4 v7, 0x1

    .line 373
    if-ne v5, v7, :cond_1b

    .line 374
    .line 375
    invoke-virtual {v13}, Lcm4;->c()Z

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    if-eqz v5, :cond_1a

    .line 380
    .line 381
    iget-wide v5, v13, Lcm4;->d:J

    .line 382
    .line 383
    ushr-long v5, v5, v19

    .line 384
    .line 385
    long-to-int v5, v5

    .line 386
    and-int v5, v5, v18

    .line 387
    .line 388
    sub-int/2addr v5, v7

    .line 389
    invoke-virtual {v4, v5}, Ljx7;->a(I)La9c;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    iput-object v4, v13, Lcm4;->e:La9c;

    .line 394
    .line 395
    invoke-virtual {v13}, Lcm4;->b()V

    .line 396
    .line 397
    .line 398
    :goto_f
    const/4 v4, 0x3

    .line 399
    goto :goto_11

    .line 400
    :cond_1a
    invoke-virtual {v13}, Lcm4;->b()V

    .line 401
    .line 402
    .line 403
    :goto_10
    move v4, v7

    .line 404
    goto :goto_11

    .line 405
    :cond_1b
    iget-wide v5, v13, Lcm4;->d:J

    .line 406
    .line 407
    ushr-long v5, v5, v19

    .line 408
    .line 409
    long-to-int v5, v5

    .line 410
    and-int v5, v5, v18

    .line 411
    .line 412
    sub-int/2addr v5, v7

    .line 413
    invoke-virtual {v4, v5}, Ljx7;->a(I)La9c;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    iput-object v4, v13, Lcm4;->e:La9c;

    .line 418
    .line 419
    invoke-virtual {v13}, Lcm4;->b()V

    .line 420
    .line 421
    .line 422
    goto :goto_f

    .line 423
    :cond_1c
    const/4 v7, 0x1

    .line 424
    invoke-virtual {v13}, Lcm4;->b()V

    .line 425
    .line 426
    .line 427
    goto :goto_10

    .line 428
    :goto_11
    iput v14, v13, Lcm4;->f:I

    .line 429
    .line 430
    if-eq v4, v7, :cond_25

    .line 431
    .line 432
    const/4 v5, 0x2

    .line 433
    if-eq v4, v5, :cond_24

    .line 434
    .line 435
    const/4 v5, 0x3

    .line 436
    if-eq v4, v5, :cond_1e

    .line 437
    .line 438
    move v4, v2

    .line 439
    move-object v2, v1

    .line 440
    move v1, v4

    .line 441
    move/from16 v7, p3

    .line 442
    .line 443
    :cond_1d
    :goto_12
    move v5, v14

    .line 444
    move/from16 v6, v21

    .line 445
    .line 446
    move-object/from16 v4, v22

    .line 447
    .line 448
    move/from16 v15, v23

    .line 449
    .line 450
    goto/16 :goto_16

    .line 451
    .line 452
    :cond_1e
    if-nez p5, :cond_1f

    .line 453
    .line 454
    iget-object v4, v13, Lcm4;->e:La9c;

    .line 455
    .line 456
    invoke-virtual {v0, v1, v3, v2, v4}, Lr43;->A(Ljava/lang/CharSequence;IILa9c;)Z

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    if-nez v4, :cond_22

    .line 461
    .line 462
    :cond_1f
    if-ne v9, v7, :cond_21

    .line 463
    .line 464
    if-gt v3, v10, :cond_20

    .line 465
    .line 466
    if-ge v10, v2, :cond_20

    .line 467
    .line 468
    new-instance v0, Lbm4;

    .line 469
    .line 470
    invoke-direct {v0, v3, v2}, Lbm4;-><init>(II)V

    .line 471
    .line 472
    .line 473
    return-object v0

    .line 474
    :cond_20
    if-le v3, v10, :cond_22

    .line 475
    .line 476
    :goto_13
    move v4, v2

    .line 477
    move-object v2, v1

    .line 478
    move v1, v4

    .line 479
    move/from16 v7, p3

    .line 480
    .line 481
    move v5, v14

    .line 482
    move/from16 v6, v21

    .line 483
    .line 484
    move-object/from16 v4, v22

    .line 485
    .line 486
    move/from16 v15, v23

    .line 487
    .line 488
    const/16 v16, 0x0

    .line 489
    .line 490
    goto/16 :goto_16

    .line 491
    .line 492
    :cond_21
    const/4 v7, 0x2

    .line 493
    if-ne v9, v7, :cond_23

    .line 494
    .line 495
    invoke-interface {v1, v3, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-static {v4, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    if-eqz v4, :cond_22

    .line 504
    .line 505
    iget-object v4, v13, Lcm4;->e:La9c;

    .line 506
    .line 507
    iget v5, v4, La9c;->c:I

    .line 508
    .line 509
    const/4 v6, 0x3

    .line 510
    and-int/2addr v5, v6

    .line 511
    or-int/lit8 v5, v5, 0x4

    .line 512
    .line 513
    iput v5, v4, La9c;->c:I

    .line 514
    .line 515
    goto :goto_13

    .line 516
    :cond_22
    move v4, v2

    .line 517
    move-object v2, v1

    .line 518
    goto :goto_14

    .line 519
    :cond_23
    iget-object v5, v13, Lcm4;->e:La9c;

    .line 520
    .line 521
    iget-object v4, v0, Lr43;->b:Ljava/lang/Object;

    .line 522
    .line 523
    move-object v6, v4

    .line 524
    check-cast v6, Lcr;

    .line 525
    .line 526
    move v4, v2

    .line 527
    move-object v2, v1

    .line 528
    move-object/from16 v1, v22

    .line 529
    .line 530
    invoke-static/range {v1 .. v6}, Lr43;->z(Lobc;Ljava/lang/CharSequence;IILa9c;Lcr;)Lobc;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    add-int/lit8 v12, v12, 0x1

    .line 535
    .line 536
    move-object/from16 v22, v1

    .line 537
    .line 538
    :goto_14
    move/from16 v7, p3

    .line 539
    .line 540
    move v1, v4

    .line 541
    move v3, v1

    .line 542
    move v5, v14

    .line 543
    move-object/from16 v4, v22

    .line 544
    .line 545
    move/from16 v6, v23

    .line 546
    .line 547
    move v15, v6

    .line 548
    goto :goto_16

    .line 549
    :cond_24
    move v4, v2

    .line 550
    move-object v2, v1

    .line 551
    add-int v1, v4, v23

    .line 552
    .line 553
    move/from16 v7, p3

    .line 554
    .line 555
    if-ge v1, v7, :cond_1d

    .line 556
    .line 557
    invoke-static {v2, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    move v15, v5

    .line 566
    move/from16 v6, v21

    .line 567
    .line 568
    move v5, v4

    .line 569
    :goto_15
    move-object/from16 v4, v22

    .line 570
    .line 571
    goto :goto_16

    .line 572
    :cond_25
    move/from16 v7, p3

    .line 573
    .line 574
    move-object v2, v1

    .line 575
    add-int v3, v3, v21

    .line 576
    .line 577
    if-ge v3, v7, :cond_26

    .line 578
    .line 579
    invoke-static {v2, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    move v5, v1

    .line 588
    move v1, v3

    .line 589
    move v6, v4

    .line 590
    move v15, v6

    .line 591
    goto :goto_15

    .line 592
    :cond_26
    move v1, v3

    .line 593
    goto/16 :goto_12

    .line 594
    .line 595
    :goto_16
    move-object v8, v2

    .line 596
    move v2, v1

    .line 597
    move-object v1, v8

    .line 598
    move/from16 v8, p4

    .line 599
    .line 600
    goto/16 :goto_1

    .line 601
    .line 602
    :cond_27
    move/from16 v21, v2

    .line 603
    .line 604
    move-object/from16 v22, v4

    .line 605
    .line 606
    move-object v2, v1

    .line 607
    move v1, v3

    .line 608
    move/from16 v3, v21

    .line 609
    .line 610
    :goto_17
    if-eqz v13, :cond_30

    .line 611
    .line 612
    iget-byte v4, v13, Lcm4;->a:B

    .line 613
    .line 614
    const/4 v7, 0x2

    .line 615
    if-ne v4, v7, :cond_30

    .line 616
    .line 617
    iget v4, v13, Lcm4;->c:I

    .line 618
    .line 619
    const/4 v6, -0x1

    .line 620
    if-ne v4, v6, :cond_28

    .line 621
    .line 622
    goto/16 :goto_1d

    .line 623
    .line 624
    :cond_28
    invoke-virtual {v13}, Lcm4;->a()Z

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    if-eqz v4, :cond_30

    .line 629
    .line 630
    iget v4, v13, Lcm4;->g:I

    .line 631
    .line 632
    const/4 v7, 0x1

    .line 633
    if-gt v4, v7, :cond_29

    .line 634
    .line 635
    invoke-virtual {v13}, Lcm4;->c()Z

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    if-eqz v4, :cond_30

    .line 640
    .line 641
    :cond_29
    move/from16 v8, p4

    .line 642
    .line 643
    if-ge v12, v8, :cond_30

    .line 644
    .line 645
    if-eqz v16, :cond_30

    .line 646
    .line 647
    if-nez p5, :cond_2b

    .line 648
    .line 649
    iget-wide v4, v13, Lcm4;->d:J

    .line 650
    .line 651
    ushr-long v4, v4, v19

    .line 652
    .line 653
    long-to-int v4, v4

    .line 654
    and-int v4, v4, v18

    .line 655
    .line 656
    const/4 v7, 0x1

    .line 657
    sub-int/2addr v4, v7

    .line 658
    const/4 v6, -0x1

    .line 659
    if-ne v4, v6, :cond_2a

    .line 660
    .line 661
    move-object/from16 v4, v17

    .line 662
    .line 663
    goto :goto_18

    .line 664
    :cond_2a
    iget-object v5, v13, Lcm4;->b:Ljx7;

    .line 665
    .line 666
    invoke-virtual {v5, v4}, Ljx7;->a(I)La9c;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    :goto_18
    invoke-virtual {v0, v2, v1, v3, v4}, Lr43;->A(Ljava/lang/CharSequence;IILa9c;)Z

    .line 671
    .line 672
    .line 673
    move-result v4

    .line 674
    if-nez v4, :cond_30

    .line 675
    .line 676
    goto :goto_19

    .line 677
    :cond_2b
    const/4 v7, 0x1

    .line 678
    :goto_19
    if-ne v9, v7, :cond_2c

    .line 679
    .line 680
    if-gt v1, v10, :cond_30

    .line 681
    .line 682
    if-ge v10, v3, :cond_30

    .line 683
    .line 684
    new-instance v0, Lbm4;

    .line 685
    .line 686
    invoke-direct {v0, v1, v3}, Lbm4;-><init>(II)V

    .line 687
    .line 688
    .line 689
    return-object v0

    .line 690
    :cond_2c
    const/4 v7, 0x2

    .line 691
    if-ne v9, v7, :cond_2e

    .line 692
    .line 693
    invoke-interface {v2, v1, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-static {v0, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    if-eqz v0, :cond_30

    .line 702
    .line 703
    iget-wide v0, v13, Lcm4;->d:J

    .line 704
    .line 705
    ushr-long v0, v0, v19

    .line 706
    .line 707
    long-to-int v0, v0

    .line 708
    and-int v0, v0, v18

    .line 709
    .line 710
    const/16 v20, 0x1

    .line 711
    .line 712
    add-int/lit8 v0, v0, -0x1

    .line 713
    .line 714
    const/4 v6, -0x1

    .line 715
    if-ne v0, v6, :cond_2d

    .line 716
    .line 717
    move-object/from16 v0, v17

    .line 718
    .line 719
    goto :goto_1a

    .line 720
    :cond_2d
    iget-object v1, v13, Lcm4;->b:Ljx7;

    .line 721
    .line 722
    invoke-virtual {v1, v0}, Ljx7;->a(I)La9c;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    :goto_1a
    iget v1, v0, La9c;->c:I

    .line 727
    .line 728
    const/4 v6, 0x3

    .line 729
    and-int/2addr v1, v6

    .line 730
    or-int/lit8 v1, v1, 0x4

    .line 731
    .line 732
    iput v1, v0, La9c;->c:I

    .line 733
    .line 734
    goto :goto_1d

    .line 735
    :cond_2e
    iget-wide v4, v13, Lcm4;->d:J

    .line 736
    .line 737
    ushr-long v4, v4, v19

    .line 738
    .line 739
    long-to-int v4, v4

    .line 740
    and-int v4, v4, v18

    .line 741
    .line 742
    const/16 v20, 0x1

    .line 743
    .line 744
    add-int/lit8 v4, v4, -0x1

    .line 745
    .line 746
    const/4 v6, -0x1

    .line 747
    if-ne v4, v6, :cond_2f

    .line 748
    .line 749
    move-object/from16 v4, v17

    .line 750
    .line 751
    goto :goto_1b

    .line 752
    :cond_2f
    iget-object v5, v13, Lcm4;->b:Ljx7;

    .line 753
    .line 754
    invoke-virtual {v5, v4}, Ljx7;->a(I)La9c;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    :goto_1b
    iget-object v0, v0, Lr43;->b:Ljava/lang/Object;

    .line 759
    .line 760
    move-object v5, v0

    .line 761
    check-cast v5, Lcr;

    .line 762
    .line 763
    move-object v0, v2

    .line 764
    move v2, v1

    .line 765
    move-object v1, v0

    .line 766
    move-object/from16 v0, v22

    .line 767
    .line 768
    invoke-static/range {v0 .. v5}, Lr43;->z(Lobc;Ljava/lang/CharSequence;IILa9c;Lcr;)Lobc;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    :goto_1c
    const/4 v7, 0x1

    .line 773
    goto :goto_1e

    .line 774
    :cond_30
    :goto_1d
    move-object/from16 v4, v22

    .line 775
    .line 776
    goto :goto_1c

    .line 777
    :goto_1e
    if-ne v9, v7, :cond_31

    .line 778
    .line 779
    return-object v17

    .line 780
    :cond_31
    return-object v4
.end method

.method public E(Lxz6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr43;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltj;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ltj;->k(Lxz6;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lr43;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ltj;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ltj;->k(Lxz6;)Z

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lr43;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ltj;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ltj;->k(Lxz6;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public F(Lvk0;IZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lr43;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lhk0;

    .line 10
    .line 11
    new-instance v4, Landroid/content/ComponentName;

    .line 12
    .line 13
    iget-object v5, v0, Lr43;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Landroid/content/Context;

    .line 16
    .line 17
    const-class v6, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 18
    .line 19
    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    const-string v6, "jobscheduler"

    .line 23
    .line 24
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Landroid/app/job/JobScheduler;

    .line 29
    .line 30
    new-instance v7, Ljava/util/zip/Adler32;

    .line 31
    .line 32
    invoke-direct {v7}, Ljava/util/zip/Adler32;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-string v8, "UTF-8"

    .line 40
    .line 41
    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v7, v5}, Ljava/util/zip/Adler32;->update([B)V

    .line 50
    .line 51
    .line 52
    iget-object v5, v1, Lvk0;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    .line 63
    .line 64
    .line 65
    const/4 v8, 0x4

    .line 66
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    iget-object v9, v1, Lvk0;->c:Lqe9;

    .line 71
    .line 72
    invoke-static {v9}, Lre9;->a(Lqe9;)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    .line 85
    .line 86
    .line 87
    iget-object v8, v1, Lvk0;->b:[B

    .line 88
    .line 89
    if-eqz v8, :cond_0

    .line 90
    .line 91
    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    .line 92
    .line 93
    .line 94
    :cond_0
    invoke-virtual {v7}, Ljava/util/zip/Adler32;->getValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v10

    .line 98
    long-to-int v7, v10

    .line 99
    const-string v10, "JobInfoScheduler"

    .line 100
    .line 101
    const-string v11, "attemptNumber"

    .line 102
    .line 103
    if-nez p3, :cond_2

    .line 104
    .line 105
    invoke-virtual {v6}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    :cond_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-eqz v13, :cond_2

    .line 118
    .line 119
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    check-cast v13, Landroid/app/job/JobInfo;

    .line 124
    .line 125
    invoke-virtual {v13}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    invoke-virtual {v14, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    invoke-virtual {v13}, Landroid/app/job/JobInfo;->getId()I

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-ne v13, v7, :cond_1

    .line 138
    .line 139
    if-lt v14, v2, :cond_2

    .line 140
    .line 141
    const-string v0, "Upload for context %s is already scheduled. Returning..."

    .line 142
    .line 143
    invoke-static {v10, v0, v1}, Lt30;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_2
    iget-object v0, v0, Lr43;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Ls4a;

    .line 150
    .line 151
    invoke-virtual {v0}, Ls4a;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v9}, Lre9;->a(Lqe9;)I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    filled-new-array {v5, v12}, [Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    const-string v13, "SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?"

    .line 168
    .line 169
    invoke-virtual {v0, v13, v12}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    :try_start_0
    move-object v0, v12

    .line 174
    check-cast v0, Landroid/database/Cursor;

    .line 175
    .line 176
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    const/4 v14, 0x0

    .line 181
    if-eqz v13, :cond_3

    .line 182
    .line 183
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v15

    .line 187
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    goto :goto_0

    .line 192
    :cond_3
    const-wide/16 v15, 0x0

    .line 193
    .line 194
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    :goto_0
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 202
    .line 203
    .line 204
    move-result-wide v12

    .line 205
    new-instance v15, Landroid/app/job/JobInfo$Builder;

    .line 206
    .line 207
    invoke-direct {v15, v7, v4}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 208
    .line 209
    .line 210
    move-object v4, v6

    .line 211
    move/from16 v16, v7

    .line 212
    .line 213
    invoke-virtual {v3, v9, v12, v13, v2}, Lhk0;->a(Lqe9;JI)J

    .line 214
    .line 215
    .line 216
    move-result-wide v6

    .line 217
    invoke-virtual {v15, v6, v7}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 218
    .line 219
    .line 220
    iget-object v6, v3, Lhk0;->b:Ljava/util/HashMap;

    .line 221
    .line 222
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Lik0;

    .line 227
    .line 228
    iget-object v6, v6, Lik0;->c:Ljava/util/Set;

    .line 229
    .line 230
    sget-object v7, Lbaa;->a:Lbaa;

    .line 231
    .line 232
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    const/4 v14, 0x1

    .line 237
    if-eqz v7, :cond_4

    .line 238
    .line 239
    const/4 v7, 0x2

    .line 240
    invoke-virtual {v15, v7}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_4
    invoke-virtual {v15, v14}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 245
    .line 246
    .line 247
    :goto_1
    sget-object v7, Lbaa;->c:Lbaa;

    .line 248
    .line 249
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    if-eqz v7, :cond_5

    .line 254
    .line 255
    invoke-virtual {v15, v14}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 256
    .line 257
    .line 258
    :cond_5
    sget-object v7, Lbaa;->b:Lbaa;

    .line 259
    .line 260
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    if-eqz v6, :cond_6

    .line 265
    .line 266
    invoke-virtual {v15, v14}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 267
    .line 268
    .line 269
    :cond_6
    new-instance v6, Landroid/os/PersistableBundle;

    .line 270
    .line 271
    invoke-direct {v6}, Landroid/os/PersistableBundle;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v11, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 275
    .line 276
    .line 277
    const-string v7, "backendName"

    .line 278
    .line 279
    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const-string v5, "priority"

    .line 283
    .line 284
    invoke-static {v9}, Lre9;->a(Lqe9;)I

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    invoke-virtual {v6, v5, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 289
    .line 290
    .line 291
    if-eqz v8, :cond_7

    .line 292
    .line 293
    const-string v5, "extras"

    .line 294
    .line 295
    const/4 v7, 0x0

    .line 296
    invoke-static {v8, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    invoke-virtual {v6, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_7
    invoke-virtual {v15, v6}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 304
    .line 305
    .line 306
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-virtual {v3, v9, v12, v13, v2}, Lhk0;->a(Lqe9;JI)J

    .line 311
    .line 312
    .line 313
    move-result-wide v6

    .line 314
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    filled-new-array {v1, v5, v3, v0, v2}, [Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v10}, Lt30;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    const/4 v2, 0x3

    .line 331
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_8

    .line 336
    .line 337
    const-string v2, "Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d"

    .line 338
    .line 339
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 344
    .line 345
    .line 346
    :cond_8
    invoke-virtual {v15}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v4, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :catchall_0
    move-exception v0

    .line 355
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 356
    .line 357
    .line 358
    throw v0
.end method

.method public G(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lr43;->b:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Null backendName"

    .line 7
    .line 8
    invoke-static {p0}, Lu6c;->s(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public H(Ljs1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr43;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lls1;

    .line 4
    .line 5
    iget-object p0, p0, Lls1;->a:Lks1;

    .line 6
    .line 7
    iput-object p1, p0, Lks1;->c:Ljs1;

    .line 8
    .line 9
    return-void
.end method

.method public I(Lw44;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr43;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lls1;

    .line 4
    .line 5
    iget-object p0, p0, Lls1;->a:Lks1;

    .line 6
    .line 7
    iput-object p1, p0, Lks1;->a:Lw44;

    .line 8
    .line 9
    return-void
.end method

.method public J(Liz6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr43;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lls1;

    .line 4
    .line 5
    iget-object p0, p0, Lls1;->a:Lks1;

    .line 6
    .line 7
    iput-object p1, p0, Lks1;->b:Liz6;

    .line 8
    .line 9
    return-void
.end method

.method public K(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr43;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lls1;

    .line 4
    .line 5
    iget-object p0, p0, Lls1;->a:Lks1;

    .line 6
    .line 7
    iput-wide p1, p0, Lks1;->d:J

    .line 8
    .line 9
    return-void
.end method

.method public L(Ljt9;Ldi6;Z)Lgcc;
    .locals 7

    .line 1
    iget-boolean p2, p2, Ldi6;->d:Z

    .line 2
    .line 3
    iget-object v0, p0, Lr43;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lsid;

    .line 6
    .line 7
    iget-object v1, v0, Lsid;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lvh6;

    .line 10
    .line 11
    iget-object v2, p1, Ljt9;->b:Lbu9;

    .line 12
    .line 13
    instance-of v3, v2, Lzt9;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    move-object v3, v2

    .line 19
    check-cast v3, Lzt9;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v3, v4

    .line 23
    :goto_0
    if-eqz v3, :cond_2

    .line 24
    .line 25
    iget-object v3, v3, Lzt9;->a:Ljava/lang/Class;

    .line 26
    .line 27
    sget-object v5, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 28
    .line 29
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Ldq6;->c(Ljava/lang/String;)Ldq6;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ldq6;->e()Lne9;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    :goto_1
    move-object v3, v4

    .line 50
    :goto_2
    new-instance v5, Lw07;

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    invoke-direct {v5, v0, p1, v6}, Lw07;-><init>(Lsid;Ldh6;Z)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x2

    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    iget-object p0, v1, Lvh6;->h:Lb68;

    .line 60
    .line 61
    iget-object p0, p0, Lb68;->g:Lpv6;

    .line 62
    .line 63
    invoke-virtual {p0, v3}, Lpv6;->q(Lne9;)Lqza;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance p3, Lbq;

    .line 68
    .line 69
    invoke-virtual {p0}, Lbw6;->getAnnotations()Lyp;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-array p1, p1, [Lyp;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    aput-object v0, p1, v1

    .line 77
    .line 78
    aput-object v5, p1, v6

    .line 79
    .line 80
    invoke-static {p1}, Lf30;->R0([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p3, p1, v6}, Lbq;-><init>(Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0, p3}, Lzu8;->x(Lbw6;Lyp;)Lbw6;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lqza;

    .line 92
    .line 93
    if-eqz p2, :cond_3

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_3
    invoke-virtual {p0, v6}, Lqza;->x0(Z)Lqza;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p0, p1}, Ljpd;->E(Lqza;Lqza;)Lgcc;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_4
    const/4 v0, 0x6

    .line 106
    invoke-static {p1, p2, v4, v0}, Lia3;->B(IZLr17;I)Ldi6;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p0, v2, p1}, Lr43;->M(Lbu9;Ldi6;)Lbw6;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const/4 p1, 0x3

    .line 115
    if-eqz p2, :cond_6

    .line 116
    .line 117
    if-eqz p3, :cond_5

    .line 118
    .line 119
    move v6, p1

    .line 120
    :cond_5
    iget-object p1, v1, Lvh6;->h:Lb68;

    .line 121
    .line 122
    iget-object p1, p1, Lb68;->g:Lpv6;

    .line 123
    .line 124
    invoke-virtual {p1, v6, p0, v5}, Lpv6;->h(ILbw6;Lyp;)Lqza;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_6
    iget-object p2, v1, Lvh6;->h:Lb68;

    .line 130
    .line 131
    iget-object p2, p2, Lb68;->g:Lpv6;

    .line 132
    .line 133
    invoke-virtual {p2, v6, p0, v5}, Lpv6;->h(ILbw6;Lyp;)Lqza;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    iget-object p3, v1, Lvh6;->h:Lb68;

    .line 138
    .line 139
    iget-object p3, p3, Lb68;->g:Lpv6;

    .line 140
    .line 141
    invoke-virtual {p3, p1, p0, v5}, Lpv6;->h(ILbw6;Lyp;)Lqza;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0, v6}, Lqza;->x0(Z)Lqza;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {p2, p0}, Ljpd;->E(Lqza;Lqza;)Lgcc;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0
.end method

.method public M(Lbu9;Ldi6;)Lbw6;
    .locals 6

    .line 1
    iget-object v0, p0, Lr43;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsid;

    .line 4
    .line 5
    iget-object v0, v0, Lsid;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lvh6;

    .line 8
    .line 9
    instance-of v1, p1, Lzt9;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    check-cast p1, Lzt9;

    .line 15
    .line 16
    iget-object p0, p1, Lzt9;->a:Ljava/lang/Class;

    .line 17
    .line 18
    sget-object p1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Ldq6;->c(Ljava/lang/String;)Ldq6;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ldq6;->e()Lne9;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_0
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lvh6;->h:Lb68;

    .line 42
    .line 43
    iget-object p0, p0, Lb68;->g:Lpv6;

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lpv6;->s(Lne9;)Lqza;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_1
    iget-object p0, v0, Lvh6;->h:Lb68;

    .line 51
    .line 52
    iget-object p0, p0, Lb68;->g:Lpv6;

    .line 53
    .line 54
    invoke-virtual {p0}, Lpv6;->w()Lqza;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_2
    instance-of v1, p1, Lrt9;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    if-eqz v1, :cond_9

    .line 63
    .line 64
    check-cast p1, Lrt9;

    .line 65
    .line 66
    iget-object v0, p1, Lrt9;->a:Ljava/lang/reflect/Type;

    .line 67
    .line 68
    iget-boolean v1, p2, Ldi6;->d:Z

    .line 69
    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    iget v1, p2, Ldi6;->a:I

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    if-eq v1, v4, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move v4, v3

    .line 79
    :goto_1
    invoke-virtual {p1}, Lrt9;->d()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    sget-object v5, Lqp4;->c:Lqp4;

    .line 84
    .line 85
    if-nez v1, :cond_5

    .line 86
    .line 87
    if-nez v4, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0, p1, p2, v2}, Lr43;->i(Lrt9;Ldi6;Lqza;)Lqza;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    filled-new-array {p0}, [Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {v5, p0}, Lrp4;->b(Lqp4;[Ljava/lang/String;)Lop4;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_5
    const/4 v4, 0x3

    .line 110
    invoke-virtual {p2, v4}, Ldi6;->b(I)Ldi6;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {p0, p1, v4, v2}, Lr43;->i(Lrt9;Ldi6;Lqza;)Lqza;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-nez v2, :cond_6

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    filled-new-array {p0}, [Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {v5, p0}, Lrp4;->b(Lqp4;[Ljava/lang/String;)Lop4;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_6
    const/4 v4, 0x2

    .line 134
    invoke-virtual {p2, v4}, Ldi6;->b(I)Ldi6;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p0, p1, p2, v2}, Lr43;->i(Lrt9;Ldi6;Lqza;)Lqza;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-nez p0, :cond_7

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    filled-new-array {p0}, [Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {v5, p0}, Lrp4;->b(Lqp4;[Ljava/lang/String;)Lop4;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :cond_7
    if-eqz v1, :cond_8

    .line 158
    .line 159
    new-instance p1, Ldo9;

    .line 160
    .line 161
    invoke-direct {p1, v2, p0, v3}, Ldo9;-><init>(Lqza;Lqza;I)V

    .line 162
    .line 163
    .line 164
    return-object p1

    .line 165
    :cond_8
    invoke-static {v2, p0}, Ljpd;->E(Lqza;Lqza;)Lgcc;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :cond_9
    instance-of v1, p1, Ljt9;

    .line 171
    .line 172
    if-eqz v1, :cond_a

    .line 173
    .line 174
    check-cast p1, Ljt9;

    .line 175
    .line 176
    invoke-virtual {p0, p1, p2, v3}, Lr43;->L(Ljt9;Ldi6;Z)Lgcc;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :cond_a
    instance-of v1, p1, Leu9;

    .line 182
    .line 183
    if-eqz v1, :cond_d

    .line 184
    .line 185
    check-cast p1, Leu9;

    .line 186
    .line 187
    invoke-virtual {p1}, Leu9;->c()Lbu9;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-eqz p1, :cond_c

    .line 192
    .line 193
    invoke-virtual {p0, p1, p2}, Lr43;->M(Lbu9;Ldi6;)Lbw6;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    if-nez p0, :cond_b

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_b
    return-object p0

    .line 201
    :cond_c
    :goto_2
    iget-object p0, v0, Lvh6;->h:Lb68;

    .line 202
    .line 203
    iget-object p0, p0, Lb68;->g:Lpv6;

    .line 204
    .line 205
    invoke-virtual {p0}, Lpv6;->o()Lqza;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :cond_d
    if-nez p1, :cond_e

    .line 211
    .line 212
    iget-object p0, v0, Lvh6;->h:Lb68;

    .line 213
    .line 214
    iget-object p0, p0, Lb68;->g:Lpv6;

    .line 215
    .line 216
    invoke-virtual {p0}, Lpv6;->o()Lqza;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :cond_e
    const-string p0, "Unsupported type: "

    .line 222
    .line 223
    invoke-static {p1, p0}, Lu6c;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-object v2
.end method

.method public a()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lr43;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/net/Uri;

    .line 4
    .line 5
    return-object p0
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lcx5;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Ls43;

    .line 2
    .line 3
    new-instance p0, Lq43;

    .line 4
    .line 5
    iget-object v0, p2, Ls43;->a:Lpb0;

    .line 6
    .line 7
    iget-object v0, p2, Ls43;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lq43;-><init>(Lcx5;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p2, Ls43;->c:Lvc5;

    .line 13
    .line 14
    invoke-interface {v0, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lq43;->d:Lp43;

    .line 18
    .line 19
    iput-object v0, p2, Ls43;->d:Ltc5;

    .line 20
    .line 21
    iget-object p0, p0, Lq43;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lvr5;

    .line 38
    .line 39
    iget-object v0, p2, Lvr5;->a:Lk43;

    .line 40
    .line 41
    iget-object p2, p2, Lvr5;->b:Lvgb;

    .line 42
    .line 43
    invoke-interface {v0, p1, p2}, Lk43;->R0(Lcx5;Lvgb;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method

.method public d()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lr43;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/net/Uri;

    .line 4
    .line 5
    return-object p0
.end method

.method public e(Lob3;Ljg5;I)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    iget-byte v2, v0, Lr43;->a:B

    .line 8
    .line 9
    sget-object v12, Lxz6;->T0:Lqw5;

    .line 10
    .line 11
    sget-object v3, Lp58;->a:Lp58;

    .line 12
    .line 13
    const/16 v4, 0x12

    .line 14
    .line 15
    const/16 v5, 0x10

    .line 16
    .line 17
    const/16 v6, 0x20

    .line 18
    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v14, 0x1

    .line 21
    packed-switch v2, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    const v2, -0x2a9922b

    .line 25
    .line 26
    .line 27
    invoke-virtual {v7, v2}, Ljg5;->l0(I)Ljg5;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    move v5, v6

    .line 37
    :cond_0
    or-int v2, p3, v5

    .line 38
    .line 39
    and-int/lit8 v5, v2, 0x13

    .line 40
    .line 41
    if-eq v5, v4, :cond_1

    .line 42
    .line 43
    move v4, v14

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v4, v13

    .line 46
    :goto_0
    and-int/2addr v2, v14

    .line 47
    invoke-virtual {v7, v2, v4}, Ljg5;->a0(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_9

    .line 52
    .line 53
    sget-object v2, Lqmd;->m:Lqr0;

    .line 54
    .line 55
    iget-object v4, v0, Lr43;->c:Ljava/lang/Object;

    .line 56
    .line 57
    move-object/from16 v16, v4

    .line 58
    .line 59
    check-cast v16, Lhqb;

    .line 60
    .line 61
    iget-object v4, v0, Lr43;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Ljd5;

    .line 64
    .line 65
    iget-object v5, v0, Lr43;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v5, Ltc5;

    .line 68
    .line 69
    sget-object v6, Lah7;->c:Lc20;

    .line 70
    .line 71
    const/16 v8, 0x30

    .line 72
    .line 73
    invoke-static {v6, v2, v7, v8}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-wide v8, v7, Ljg5;->U:J

    .line 78
    .line 79
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-virtual {v7}, Ljg5;->m()Lm29;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-static {v7, v3}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    sget-object v17, Lld3;->b0:Lay0;

    .line 92
    .line 93
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7}, Ljg5;->n0()V

    .line 97
    .line 98
    .line 99
    const/16 v17, 0x6

    .line 100
    .line 101
    iget-boolean v11, v7, Ljg5;->T:Z

    .line 102
    .line 103
    if-eqz v11, :cond_2

    .line 104
    .line 105
    invoke-virtual {v7, v12}, Ljg5;->l(Ltc5;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-virtual {v7}, Ljg5;->w0()V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-object v11, Lay0;->m:Lbc3;

    .line 113
    .line 114
    invoke-static {v11, v7, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Lay0;->l:Lbc3;

    .line 118
    .line 119
    invoke-static {v2, v7, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    sget-object v8, Lay0;->n:Lbc3;

    .line 127
    .line 128
    invoke-static {v8, v7, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v7}, Ltx8;->p(Ljg5;)V

    .line 132
    .line 133
    .line 134
    sget-object v6, Lay0;->k:Lbc3;

    .line 135
    .line 136
    invoke-static {v6, v7, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const v9, 0x7f0700cb

    .line 140
    .line 141
    .line 142
    invoke-static {v9, v13, v7}, Lyv8;->q(IILjg5;)Lvv8;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    const/high16 v15, 0x41500000    # 13.0f

    .line 147
    .line 148
    const/high16 v13, 0x41000000    # 8.0f

    .line 149
    .line 150
    const/high16 v14, 0x41600000    # 14.0f

    .line 151
    .line 152
    invoke-static {v3, v14, v15, v13, v15}, Ln2e;->a0(Ls58;FFFF)Ls58;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const/high16 v13, 0x41900000    # 18.0f

    .line 157
    .line 158
    invoke-static {v3, v13}, Lr0b;->n(Ls58;F)Ls58;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    sget-object v13, Lqsb;->c:Lzi4;

    .line 163
    .line 164
    invoke-virtual {v7, v13}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    check-cast v13, Lkz3;

    .line 169
    .line 170
    iget-object v13, v13, Lkz3;->a:Lhz3;

    .line 171
    .line 172
    move-object v13, v8

    .line 173
    const/16 v8, 0x38

    .line 174
    .line 175
    move-object v14, v2

    .line 176
    move-object v2, v9

    .line 177
    const/4 v9, 0x0

    .line 178
    move-object v15, v4

    .line 179
    move-object v4, v3

    .line 180
    const/4 v3, 0x0

    .line 181
    move-object/from16 v21, v5

    .line 182
    .line 183
    move-object/from16 v22, v6

    .line 184
    .line 185
    const-wide v5, -0x716f6c00000000L

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    move-object v0, v13

    .line 191
    move-object/from16 v13, v21

    .line 192
    .line 193
    move-object/from16 v10, v22

    .line 194
    .line 195
    invoke-static/range {v2 .. v9}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 196
    .line 197
    .line 198
    const/high16 v2, 0x3f800000    # 1.0f

    .line 199
    .line 200
    float-to-double v3, v2

    .line 201
    const-wide/16 v5, 0x0

    .line 202
    .line 203
    cmpl-double v3, v3, v5

    .line 204
    .line 205
    if-lez v3, :cond_3

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_3
    const-string v3, "invalid weight; must be greater than zero"

    .line 209
    .line 210
    invoke-static {v3}, Lx96;->a(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :goto_2
    new-instance v3, Ll07;

    .line 214
    .line 215
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 216
    .line 217
    .line 218
    cmpl-float v5, v2, v4

    .line 219
    .line 220
    if-lez v5, :cond_4

    .line 221
    .line 222
    move v2, v4

    .line 223
    :cond_4
    const/4 v4, 0x1

    .line 224
    invoke-direct {v3, v2, v4}, Ll07;-><init>(FZ)V

    .line 225
    .line 226
    .line 227
    sget-object v2, Lqmd;->c:Lrr0;

    .line 228
    .line 229
    const/4 v4, 0x0

    .line 230
    invoke-static {v2, v4}, Lev0;->c(Lbb;Z)Lrm7;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iget-wide v4, v7, Ljg5;->U:J

    .line 235
    .line 236
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    invoke-virtual {v7}, Ljg5;->m()Lm29;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-static {v7, v3}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v7}, Ljg5;->n0()V

    .line 249
    .line 250
    .line 251
    iget-boolean v6, v7, Ljg5;->T:Z

    .line 252
    .line 253
    if-eqz v6, :cond_5

    .line 254
    .line 255
    invoke-virtual {v7, v12}, Ljg5;->l(Ltc5;)V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_5
    invoke-virtual {v7}, Ljg5;->w0()V

    .line 260
    .line 261
    .line 262
    :goto_3
    invoke-static {v11, v7, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v14, v7, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v4, v7, v0, v7}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v10, v7, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v16 .. v16}, Lhqb;->c()Ljob;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iget-object v0, v0, Ljob;->c:Ljava/lang/CharSequence;

    .line 279
    .line 280
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_7

    .line 285
    .line 286
    const v0, -0x28852899

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7, v0}, Ljg5;->j0(I)V

    .line 290
    .line 291
    .line 292
    if-nez v15, :cond_6

    .line 293
    .line 294
    const v0, 0x17e0157a

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7, v0}, Ljg5;->j0(I)V

    .line 298
    .line 299
    .line 300
    const/4 v4, 0x0

    .line 301
    :goto_4
    invoke-virtual {v7, v4}, Ljg5;->r(Z)V

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_6
    const/4 v4, 0x0

    .line 306
    invoke-virtual {v7, v0}, Ljg5;->j0(I)V

    .line 307
    .line 308
    .line 309
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-interface {v15, v7, v0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :goto_5
    invoke-virtual {v7, v4}, Ljg5;->r(Z)V

    .line 318
    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_7
    const/4 v4, 0x0

    .line 322
    const v0, 0x17e09843

    .line 323
    .line 324
    .line 325
    invoke-virtual {v7, v0}, Ljg5;->j0(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7, v4}, Ljg5;->r(Z)V

    .line 329
    .line 330
    .line 331
    :goto_6
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v1, v7, v0}, Lob3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    const/4 v4, 0x1

    .line 339
    invoke-virtual {v7, v4}, Ljg5;->r(Z)V

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {v16 .. v16}, Lhqb;->c()Ljob;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iget-object v0, v0, Ljob;->c:Ljava/lang/CharSequence;

    .line 347
    .line 348
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-lez v0, :cond_8

    .line 353
    .line 354
    const/4 v2, 0x1

    .line 355
    goto :goto_7

    .line 356
    :cond_8
    const/4 v2, 0x0

    .line 357
    :goto_7
    const v0, 0x456d8000    # 3800.0f

    .line 358
    .line 359
    .line 360
    const/4 v3, 0x5

    .line 361
    const/4 v4, 0x0

    .line 362
    const/4 v5, 0x0

    .line 363
    invoke-static {v4, v0, v5, v3}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    const/4 v3, 0x2

    .line 368
    invoke-static {v0, v4, v3}, Lco4;->d(Lww4;FI)Ljo4;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    sget-object v5, Lvr4;->b:Lvr4;

    .line 373
    .line 374
    new-instance v0, Lyu;

    .line 375
    .line 376
    const/16 v3, 0xf

    .line 377
    .line 378
    invoke-direct {v0, v13, v3}, Lyu;-><init>(Ljava/lang/Object;B)V

    .line 379
    .line 380
    .line 381
    const v3, 0x4e02b011    # 5.481442E8f

    .line 382
    .line 383
    .line 384
    invoke-static {v3, v0, v7}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    const v9, 0x180006

    .line 389
    .line 390
    .line 391
    const/4 v3, 0x0

    .line 392
    const/4 v6, 0x0

    .line 393
    move-object v8, v7

    .line 394
    move-object v7, v0

    .line 395
    invoke-static/range {v2 .. v9}, Lno6;->e(ZLs58;Ljo4;Lvr4;Ljava/lang/String;Lob3;Ljg5;I)V

    .line 396
    .line 397
    .line 398
    move-object v7, v8

    .line 399
    const/4 v4, 0x1

    .line 400
    invoke-virtual {v7, v4}, Ljg5;->r(Z)V

    .line 401
    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_9
    invoke-virtual {v7}, Ljg5;->d0()V

    .line 405
    .line 406
    .line 407
    :goto_8
    invoke-virtual {v7}, Ljg5;->x()Lrr9;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-eqz v0, :cond_a

    .line 412
    .line 413
    new-instance v2, Ld65;

    .line 414
    .line 415
    const/4 v3, 0x2

    .line 416
    move-object/from16 v8, p0

    .line 417
    .line 418
    move/from16 v10, p3

    .line 419
    .line 420
    invoke-direct {v2, v8, v1, v10, v3}, Ld65;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 421
    .line 422
    .line 423
    iput-object v2, v0, Lrr9;->d:Ljd5;

    .line 424
    .line 425
    :cond_a
    return-void

    .line 426
    :pswitch_0
    move/from16 v10, p3

    .line 427
    .line 428
    move-object v8, v0

    .line 429
    const/16 v17, 0x6

    .line 430
    .line 431
    iget-object v0, v8, Lr43;->b:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Lkz3;

    .line 434
    .line 435
    const v2, -0x4d63300e

    .line 436
    .line 437
    .line 438
    invoke-virtual {v7, v2}, Ljg5;->l0(I)Ljg5;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v7, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-eqz v2, :cond_b

    .line 446
    .line 447
    move v5, v6

    .line 448
    :cond_b
    or-int v2, v10, v5

    .line 449
    .line 450
    and-int/lit8 v5, v2, 0x13

    .line 451
    .line 452
    if-eq v5, v4, :cond_c

    .line 453
    .line 454
    const/4 v4, 0x1

    .line 455
    :goto_9
    const/16 v20, 0x1

    .line 456
    .line 457
    goto :goto_a

    .line 458
    :cond_c
    const/4 v4, 0x0

    .line 459
    goto :goto_9

    .line 460
    :goto_a
    and-int/lit8 v2, v2, 0x1

    .line 461
    .line 462
    invoke-virtual {v7, v2, v4}, Ljg5;->a0(IZ)Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-eqz v2, :cond_f

    .line 467
    .line 468
    iget-object v2, v0, Lkz3;->d:Lfz3;

    .line 469
    .line 470
    iget-wide v4, v2, Lfz3;->i:J

    .line 471
    .line 472
    const/high16 v2, 0x41400000    # 12.0f

    .line 473
    .line 474
    invoke-static {v2}, Lh3a;->b(F)Lg3a;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    invoke-static {v3, v4, v5, v6}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    const/high16 v4, 0x41800000    # 16.0f

    .line 483
    .line 484
    invoke-static {v3, v4, v2}, Ln2e;->Y(Ls58;FF)Ls58;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    iget-object v3, v8, Lr43;->c:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v3, Lhqb;

    .line 491
    .line 492
    iget-object v4, v8, Lr43;->d:Ljava/lang/Object;

    .line 493
    .line 494
    move-object/from16 v21, v4

    .line 495
    .line 496
    check-cast v21, Lcsb;

    .line 497
    .line 498
    sget-object v4, Lqmd;->c:Lrr0;

    .line 499
    .line 500
    const/4 v5, 0x0

    .line 501
    invoke-static {v4, v5}, Lev0;->c(Lbb;Z)Lrm7;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    iget-wide v13, v7, Ljg5;->U:J

    .line 506
    .line 507
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    invoke-virtual {v7}, Ljg5;->m()Lm29;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    invoke-static {v7, v2}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    sget-object v11, Lld3;->b0:Lay0;

    .line 520
    .line 521
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v7}, Ljg5;->n0()V

    .line 525
    .line 526
    .line 527
    iget-boolean v11, v7, Ljg5;->T:Z

    .line 528
    .line 529
    if-eqz v11, :cond_d

    .line 530
    .line 531
    invoke-virtual {v7, v12}, Ljg5;->l(Ltc5;)V

    .line 532
    .line 533
    .line 534
    goto :goto_b

    .line 535
    :cond_d
    invoke-virtual {v7}, Ljg5;->w0()V

    .line 536
    .line 537
    .line 538
    :goto_b
    sget-object v11, Lay0;->m:Lbc3;

    .line 539
    .line 540
    invoke-static {v11, v7, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    sget-object v4, Lay0;->l:Lbc3;

    .line 544
    .line 545
    invoke-static {v4, v7, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    sget-object v6, Lay0;->n:Lbc3;

    .line 553
    .line 554
    invoke-static {v6, v7, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v7}, Ltx8;->p(Ljg5;)V

    .line 558
    .line 559
    .line 560
    sget-object v4, Lay0;->k:Lbc3;

    .line 561
    .line 562
    invoke-static {v4, v7, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v3}, Lhqb;->c()Ljob;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    iget-object v2, v2, Ljob;->c:Ljava/lang/CharSequence;

    .line 570
    .line 571
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    if-nez v2, :cond_e

    .line 576
    .line 577
    const v2, -0x258c4916

    .line 578
    .line 579
    .line 580
    invoke-virtual {v7, v2}, Ljg5;->j0(I)V

    .line 581
    .line 582
    .line 583
    const v2, 0x7f0f020b

    .line 584
    .line 585
    .line 586
    invoke-static {v2, v7}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    iget-object v0, v0, Lkz3;->a:Lhz3;

    .line 591
    .line 592
    iget-wide v3, v0, Lhz3;->b:J

    .line 593
    .line 594
    const/16 v38, 0x0

    .line 595
    .line 596
    const v39, 0xfffffe

    .line 597
    .line 598
    .line 599
    const-wide/16 v24, 0x0

    .line 600
    .line 601
    const/16 v26, 0x0

    .line 602
    .line 603
    const/16 v27, 0x0

    .line 604
    .line 605
    const/16 v28, 0x0

    .line 606
    .line 607
    const-wide/16 v29, 0x0

    .line 608
    .line 609
    const/16 v31, 0x0

    .line 610
    .line 611
    const/16 v32, 0x0

    .line 612
    .line 613
    const/16 v33, 0x0

    .line 614
    .line 615
    const-wide/16 v34, 0x0

    .line 616
    .line 617
    const/16 v36, 0x0

    .line 618
    .line 619
    const/16 v37, 0x0

    .line 620
    .line 621
    move-wide/from16 v22, v3

    .line 622
    .line 623
    invoke-static/range {v21 .. v39}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    const/16 v23, 0x0

    .line 628
    .line 629
    const v24, 0x1fffe

    .line 630
    .line 631
    .line 632
    const/4 v3, 0x0

    .line 633
    move/from16 v19, v5

    .line 634
    .line 635
    const-wide/16 v4, 0x0

    .line 636
    .line 637
    const/4 v6, 0x0

    .line 638
    const-wide/16 v7, 0x0

    .line 639
    .line 640
    const/4 v9, 0x0

    .line 641
    const-wide/16 v10, 0x0

    .line 642
    .line 643
    const/4 v12, 0x0

    .line 644
    const-wide/16 v13, 0x0

    .line 645
    .line 646
    const/4 v15, 0x0

    .line 647
    const/16 v16, 0x0

    .line 648
    .line 649
    move/from16 v18, v17

    .line 650
    .line 651
    const/16 v17, 0x0

    .line 652
    .line 653
    move/from16 v21, v18

    .line 654
    .line 655
    const/16 v18, 0x0

    .line 656
    .line 657
    move/from16 v22, v19

    .line 658
    .line 659
    const/16 v19, 0x0

    .line 660
    .line 661
    move/from16 v25, v22

    .line 662
    .line 663
    const/16 v22, 0x0

    .line 664
    .line 665
    move-object/from16 v21, p2

    .line 666
    .line 667
    move-object/from16 v20, v0

    .line 668
    .line 669
    move/from16 v0, v25

    .line 670
    .line 671
    invoke-static/range {v2 .. v24}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 672
    .line 673
    .line 674
    move-object/from16 v7, v21

    .line 675
    .line 676
    invoke-virtual {v7, v0}, Ljg5;->r(Z)V

    .line 677
    .line 678
    .line 679
    :goto_c
    const/4 v0, 0x6

    .line 680
    const/4 v4, 0x1

    .line 681
    goto :goto_d

    .line 682
    :cond_e
    move v0, v5

    .line 683
    const v2, -0x2588d32a

    .line 684
    .line 685
    .line 686
    invoke-virtual {v7, v2}, Ljg5;->j0(I)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v7, v0}, Ljg5;->r(Z)V

    .line 690
    .line 691
    .line 692
    goto :goto_c

    .line 693
    :goto_d
    invoke-static {v0, v1, v7, v4}, Lty4;->k(ILob3;Ljg5;Z)V

    .line 694
    .line 695
    .line 696
    goto :goto_e

    .line 697
    :cond_f
    invoke-virtual {v7}, Ljg5;->d0()V

    .line 698
    .line 699
    .line 700
    :goto_e
    invoke-virtual {v7}, Ljg5;->x()Lrr9;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    if-eqz v0, :cond_10

    .line 705
    .line 706
    new-instance v2, Lqo1;

    .line 707
    .line 708
    const/16 v3, 0x1d

    .line 709
    .line 710
    move-object/from16 v8, p0

    .line 711
    .line 712
    move/from16 v10, p3

    .line 713
    .line 714
    invoke-direct {v2, v8, v1, v10, v3}, Lqo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 715
    .line 716
    .line 717
    iput-object v2, v0, Lrr9;->d:Ljd5;

    .line 718
    .line 719
    :cond_10
    return-void

    .line 720
    nop

    .line 721
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public f()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public g(ILxz6;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr43;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltj;

    .line 4
    .line 5
    iget-object v1, p0, Lr43;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ltj;

    .line 8
    .line 9
    iget-object p0, p0, Lr43;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ltj;

    .line 12
    .line 13
    invoke-static {p1}, Lfh1;->A(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_5

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq p1, v2, :cond_4

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq p1, v2, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    iget-object p1, p2, Lxz6;->i:Lxz6;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, p2}, Ltj;->e(Lxz6;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {v1, p2}, Ltj;->e(Lxz6;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {}, Laq3;->d()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-object p1, p2, Lxz6;->i:Lxz6;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Ltj;->e(Lxz6;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    invoke-virtual {v0, p2}, Ltj;->e(Lxz6;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    invoke-virtual {v1, p2}, Ltj;->e(Lxz6;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p2}, Ltj;->e(Lxz6;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_5
    invoke-virtual {v0, p2}, Ltj;->e(Lxz6;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p2}, Ltj;->e(Lxz6;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public getDescription()Landroid/content/ClipDescription;
    .locals 0

    .line 1
    iget-object p0, p0, Lr43;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/ClipDescription;

    .line 4
    .line 5
    return-object p0
.end method

.method public getKey()Lpb0;
    .locals 0

    .line 1
    iget-object p0, p0, Lr43;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpb0;

    .line 4
    .line 5
    return-object p0
.end method

.method public h()Lvk0;
    .locals 3

    .line 1
    iget-object v0, p0, Lr43;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " backendName"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lr43;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lqe9;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " priority"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    new-instance v0, Lvk0;

    .line 31
    .line 32
    iget-object v1, p0, Lr43;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p0, Lr43;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, [B

    .line 39
    .line 40
    iget-object p0, p0, Lr43;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lqe9;

    .line 43
    .line 44
    invoke-direct {v0, v1, v2, p0}, Lvk0;-><init>(Ljava/lang/String;[BLqe9;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    const-string p0, "Missing required properties:"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public i(Lrt9;Ldi6;Lqza;)Lqza;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    iget v3, v0, Ldi6;->a:I

    .line 10
    .line 11
    iget v4, v0, Ldi6;->b:I

    .line 12
    .line 13
    iget-boolean v6, v0, Ldi6;->d:Z

    .line 14
    .line 15
    iget-object v7, v1, Lr43;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v7, Lsid;

    .line 18
    .line 19
    iget-object v8, v7, Lsid;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v8, Lvh6;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Lbw6;->p0()Ls6c;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    if-nez v10, :cond_1

    .line 31
    .line 32
    :cond_0
    new-instance v10, Lw07;

    .line 33
    .line 34
    invoke-direct {v10, v7, v5, v9}, Lw07;-><init>(Lsid;Ldh6;Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {v10}, Lwq8;->t(Lyp;)Ls6c;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    :cond_1
    iget-object v11, v5, Lrt9;->b:Lhh6;

    .line 42
    .line 43
    instance-of v12, v11, Lpt9;

    .line 44
    .line 45
    const-class v13, Ljava/lang/Object;

    .line 46
    .line 47
    move/from16 v16, v9

    .line 48
    .line 49
    if-eqz v12, :cond_12

    .line 50
    .line 51
    move-object v12, v11

    .line 52
    check-cast v12, Lpt9;

    .line 53
    .line 54
    const/16 v17, 0x0

    .line 55
    .line 56
    invoke-virtual {v12}, Lpt9;->O()Lh85;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    if-eqz v9, :cond_11

    .line 61
    .line 62
    if-eqz v6, :cond_5

    .line 63
    .line 64
    sget-object v11, Lki6;->a:Lh85;

    .line 65
    .line 66
    invoke-virtual {v9, v11}, Lh85;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-eqz v11, :cond_5

    .line 71
    .line 72
    iget-object v9, v8, Lvh6;->i:Lnu9;

    .line 73
    .line 74
    sget-object v11, Lnu9;->d:[Lnt6;

    .line 75
    .line 76
    aget-object v11, v11, v16

    .line 77
    .line 78
    invoke-interface {v11}, Lar6;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-static {v11}, Lca3;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-static {v11}, Lab8;->j(Ljava/lang/String;)Lab8;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    const/16 v18, 0x1

    .line 91
    .line 92
    iget-object v15, v9, Lnu9;->b:Lp07;

    .line 93
    .line 94
    invoke-interface {v15}, Lp07;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    check-cast v15, Lpn7;

    .line 99
    .line 100
    const/16 v14, 0x8

    .line 101
    .line 102
    invoke-interface {v15, v11, v14}, Lpn7;->e(Lab8;I)Lx33;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    instance-of v15, v14, Ly58;

    .line 107
    .line 108
    if-eqz v15, :cond_2

    .line 109
    .line 110
    check-cast v14, Ly58;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    move-object/from16 v14, v17

    .line 114
    .line 115
    :goto_0
    if-nez v14, :cond_4

    .line 116
    .line 117
    iget-object v9, v9, Lnu9;->a:Lsid;

    .line 118
    .line 119
    new-instance v14, Lc33;

    .line 120
    .line 121
    sget-object v15, Li7b;->i:Lh85;

    .line 122
    .line 123
    invoke-direct {v14, v15, v11}, Lc33;-><init>(Lh85;Lab8;)V

    .line 124
    .line 125
    .line 126
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-virtual {v9, v14, v11}, Lsid;->M(Lc33;Ljava/util/List;)Ly58;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    :cond_3
    move/from16 v19, v6

    .line 139
    .line 140
    move-object/from16 v20, v10

    .line 141
    .line 142
    goto/16 :goto_5

    .line 143
    .line 144
    :cond_4
    move/from16 v19, v6

    .line 145
    .line 146
    move-object/from16 v20, v10

    .line 147
    .line 148
    move-object v9, v14

    .line 149
    goto/16 :goto_5

    .line 150
    .line 151
    :cond_5
    const/16 v18, 0x1

    .line 152
    .line 153
    iget-object v11, v8, Lvh6;->h:Lb68;

    .line 154
    .line 155
    iget-object v11, v11, Lb68;->g:Lpv6;

    .line 156
    .line 157
    sget-object v14, Lbi6;->h:Ljava/util/HashMap;

    .line 158
    .line 159
    iget-object v9, v9, Lh85;->a:Li85;

    .line 160
    .line 161
    invoke-virtual {v14, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    check-cast v9, Lc33;

    .line 166
    .line 167
    if-eqz v9, :cond_6

    .line 168
    .line 169
    invoke-virtual {v9}, Lc33;->a()Lh85;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-virtual {v11, v9}, Lpv6;->j(Lh85;)Ly58;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    goto :goto_1

    .line 178
    :cond_6
    move-object/from16 v9, v17

    .line 179
    .line 180
    :goto_1
    if-nez v9, :cond_7

    .line 181
    .line 182
    move/from16 v19, v6

    .line 183
    .line 184
    move-object/from16 v20, v10

    .line 185
    .line 186
    move-object/from16 v9, v17

    .line 187
    .line 188
    goto/16 :goto_5

    .line 189
    .line 190
    :cond_7
    invoke-static {v9}, Lx54;->g(Liy3;)Li85;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    sget-object v14, Lbi6;->k:Ljava/util/HashMap;

    .line 195
    .line 196
    invoke-virtual {v14, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    if-eqz v11, :cond_3

    .line 201
    .line 202
    const-string v11, " is not a read-only collection"

    .line 203
    .line 204
    const-string v15, "Given class "

    .line 205
    .line 206
    move/from16 v19, v6

    .line 207
    .line 208
    const/4 v6, 0x3

    .line 209
    if-eq v4, v6, :cond_b

    .line 210
    .line 211
    move/from16 v6, v18

    .line 212
    .line 213
    if-eq v3, v6, :cond_b

    .line 214
    .line 215
    invoke-virtual {v5}, Lrt9;->c()Ljava/util/ArrayList;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-static {v6}, Le83;->P0(Ljava/util/List;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    check-cast v6, Lbu9;

    .line 224
    .line 225
    move-object/from16 v20, v10

    .line 226
    .line 227
    instance-of v10, v6, Leu9;

    .line 228
    .line 229
    if-eqz v10, :cond_8

    .line 230
    .line 231
    check-cast v6, Leu9;

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_8
    move-object/from16 v6, v17

    .line 235
    .line 236
    :goto_2
    if-eqz v6, :cond_d

    .line 237
    .line 238
    invoke-virtual {v6}, Leu9;->c()Lbu9;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    if-eqz v10, :cond_d

    .line 243
    .line 244
    iget-object v6, v6, Leu9;->a:Ljava/lang/reflect/WildcardType;

    .line 245
    .line 246
    invoke-interface {v6}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    array-length v10, v6

    .line 251
    if-nez v10, :cond_9

    .line 252
    .line 253
    move-object/from16 v6, v17

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_9
    aget-object v6, v6, v16

    .line 257
    .line 258
    :goto_3
    invoke-static {v6, v13}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-eqz v6, :cond_d

    .line 263
    .line 264
    invoke-static {v9}, Lx54;->g(Liy3;)Li85;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    sget-object v10, Lbi6;->a:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v14, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    check-cast v6, Lh85;

    .line 275
    .line 276
    if-eqz v6, :cond_a

    .line 277
    .line 278
    invoke-static {v9}, Lz54;->e(Liy3;)Lpv6;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    invoke-virtual {v10, v6}, Lpv6;->j(Lh85;)Ly58;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-interface {v6}, Lx33;->s()La7c;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-interface {v6}, La7c;->c()Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-static {v6}, Le83;->P0(Ljava/util/List;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    check-cast v6, Lx7c;

    .line 299
    .line 300
    if-eqz v6, :cond_d

    .line 301
    .line 302
    invoke-interface {v6}, Lx7c;->F()I

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-eqz v6, :cond_d

    .line 307
    .line 308
    const/4 v10, 0x3

    .line 309
    if-eq v6, v10, :cond_d

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_a
    invoke-static {v9, v15, v11}, Lxf5;->q(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    return-object v17

    .line 316
    :cond_b
    move-object/from16 v20, v10

    .line 317
    .line 318
    :goto_4
    invoke-static {v9}, Lx54;->g(Liy3;)Li85;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-virtual {v14, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    check-cast v6, Lh85;

    .line 327
    .line 328
    if-eqz v6, :cond_c

    .line 329
    .line 330
    invoke-static {v9}, Lz54;->e(Liy3;)Lpv6;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    invoke-virtual {v9, v6}, Lpv6;->j(Lh85;)Ly58;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    move-object v9, v6

    .line 339
    goto :goto_5

    .line 340
    :cond_c
    invoke-static {v9, v15, v11}, Lxf5;->q(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    return-object v17

    .line 344
    :cond_d
    :goto_5
    if-nez v9, :cond_f

    .line 345
    .line 346
    iget-object v6, v8, Lvh6;->f:Lstc;

    .line 347
    .line 348
    iget-object v6, v6, Lstc;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v6, Lrjd;

    .line 351
    .line 352
    if-eqz v6, :cond_e

    .line 353
    .line 354
    invoke-virtual {v6, v12}, Lrjd;->t(Lpt9;)Ly58;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    goto :goto_6

    .line 359
    :cond_e
    const-string v0, "resolver"

    .line 360
    .line 361
    invoke-static {v0}, Lcf6;->q(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw v17

    .line 365
    :cond_f
    :goto_6
    if-eqz v9, :cond_10

    .line 366
    .line 367
    invoke-interface {v9}, Lx33;->s()La7c;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    if-eqz v6, :cond_10

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_10
    new-instance v0, Lh85;

    .line 375
    .line 376
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 377
    .line 378
    iget-object v1, v5, Lrt9;->a:Ljava/lang/reflect/Type;

    .line 379
    .line 380
    new-instance v2, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    const-string v3, "Type not found: "

    .line 383
    .line 384
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v0

    .line 398
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    const-string v1, "Class type should have a FQ name: "

    .line 401
    .line 402
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    new-instance v1, Ljava/lang/AssertionError;

    .line 413
    .line 414
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    throw v1

    .line 418
    :cond_12
    move/from16 v19, v6

    .line 419
    .line 420
    move-object/from16 v20, v10

    .line 421
    .line 422
    const/16 v17, 0x0

    .line 423
    .line 424
    instance-of v6, v11, Lcu9;

    .line 425
    .line 426
    if-eqz v6, :cond_2d

    .line 427
    .line 428
    iget-object v6, v1, Lr43;->c:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v6, La8c;

    .line 431
    .line 432
    check-cast v11, Lcu9;

    .line 433
    .line 434
    invoke-interface {v6, v11}, La8c;->T(Lcu9;)Lx7c;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    if-eqz v6, :cond_13

    .line 439
    .line 440
    invoke-interface {v6}, Lx33;->s()La7c;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    goto :goto_7

    .line 445
    :cond_13
    move-object/from16 v6, v17

    .line 446
    .line 447
    :goto_7
    if-nez v6, :cond_14

    .line 448
    .line 449
    return-object v17

    .line 450
    :cond_14
    const/4 v10, 0x3

    .line 451
    if-ne v4, v10, :cond_16

    .line 452
    .line 453
    :cond_15
    move/from16 v9, v16

    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_16
    if-nez v19, :cond_15

    .line 457
    .line 458
    const/4 v4, 0x1

    .line 459
    if-eq v3, v4, :cond_15

    .line 460
    .line 461
    const/4 v9, 0x1

    .line 462
    :goto_8
    if-eqz v2, :cond_17

    .line 463
    .line 464
    invoke-virtual {v2}, Lbw6;->q0()La7c;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    goto :goto_9

    .line 469
    :cond_17
    move-object/from16 v3, v17

    .line 470
    .line 471
    :goto_9
    invoke-static {v3, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    if-eqz v3, :cond_18

    .line 476
    .line 477
    invoke-virtual {v5}, Lrt9;->d()Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    if-nez v3, :cond_18

    .line 482
    .line 483
    if-eqz v9, :cond_18

    .line 484
    .line 485
    const/4 v4, 0x1

    .line 486
    invoke-virtual {v2, v4}, Lqza;->x0(Z)Lqza;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    return-object v0

    .line 491
    :cond_18
    invoke-virtual {v5}, Lrt9;->d()Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-nez v2, :cond_1a

    .line 496
    .line 497
    invoke-virtual {v5}, Lrt9;->c()Ljava/util/ArrayList;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-eqz v2, :cond_19

    .line 506
    .line 507
    invoke-interface {v6}, La7c;->c()Ljava/util/List;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    check-cast v2, Ljava/util/Collection;

    .line 512
    .line 513
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-nez v2, :cond_19

    .line 518
    .line 519
    goto :goto_a

    .line 520
    :cond_19
    move/from16 v2, v16

    .line 521
    .line 522
    goto :goto_b

    .line 523
    :cond_1a
    :goto_a
    const/4 v2, 0x1

    .line 524
    :goto_b
    invoke-interface {v6}, La7c;->c()Ljava/util/List;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    const/16 v4, 0xa

    .line 529
    .line 530
    if-eqz v2, :cond_1d

    .line 531
    .line 532
    check-cast v3, Ljava/lang/Iterable;

    .line 533
    .line 534
    new-instance v7, Ljava/util/ArrayList;

    .line 535
    .line 536
    invoke-static {v3, v4}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 544
    .line 545
    .line 546
    move-result-object v10

    .line 547
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    if-eqz v2, :cond_1c

    .line 552
    .line 553
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    check-cast v2, Lx7c;

    .line 558
    .line 559
    iget-object v3, v0, Ldi6;->e:Ljava/util/Set;

    .line 560
    .line 561
    move-object/from16 v4, v17

    .line 562
    .line 563
    invoke-static {v2, v4, v3}, Lzu8;->r(Lx7c;La7c;Ljava/util/Set;)Z

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    if-eqz v3, :cond_1b

    .line 568
    .line 569
    invoke-static {v2, v0}, Lo8c;->l(Lx7c;Ldi6;)Lc8c;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    move-object v14, v6

    .line 574
    move-object v6, v1

    .line 575
    goto :goto_d

    .line 576
    :cond_1b
    new-instance v11, Ls47;

    .line 577
    .line 578
    iget-object v12, v8, Lvh6;->a:Lbb7;

    .line 579
    .line 580
    new-instance v0, Lji6;

    .line 581
    .line 582
    move-object v4, v6

    .line 583
    const/4 v6, 0x0

    .line 584
    move-object/from16 v3, p2

    .line 585
    .line 586
    invoke-direct/range {v0 .. v6}, Lji6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 587
    .line 588
    .line 589
    move-object v6, v1

    .line 590
    move-object v13, v2

    .line 591
    move-object v14, v4

    .line 592
    invoke-direct {v11, v12, v0}, Ls47;-><init>(Lbb7;Ltc5;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual/range {p1 .. p1}, Lrt9;->d()Z

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    const/16 v5, 0x3b

    .line 600
    .line 601
    const/4 v1, 0x0

    .line 602
    const/4 v3, 0x0

    .line 603
    const/4 v4, 0x0

    .line 604
    move-object/from16 v0, p2

    .line 605
    .line 606
    invoke-static/range {v0 .. v5}, Ldi6;->a(Ldi6;IZLjava/util/Set;Lqza;I)Ldi6;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-static {v13, v1, v11}, Lq30;->f(Lx7c;Ldi6;Lbw6;)Lc8c;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    :goto_d
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-object/from16 v5, p1

    .line 618
    .line 619
    move-object/from16 v0, p2

    .line 620
    .line 621
    move-object v1, v6

    .line 622
    move-object v6, v14

    .line 623
    const/16 v17, 0x0

    .line 624
    .line 625
    goto :goto_c

    .line 626
    :cond_1c
    move-object v14, v6

    .line 627
    :goto_e
    move-object/from16 v10, v20

    .line 628
    .line 629
    goto/16 :goto_1c

    .line 630
    .line 631
    :cond_1d
    move-object v14, v6

    .line 632
    move-object v6, v1

    .line 633
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    invoke-virtual/range {p1 .. p1}, Lrt9;->c()Ljava/util/ArrayList;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    if-eq v0, v1, :cond_1f

    .line 646
    .line 647
    check-cast v3, Ljava/lang/Iterable;

    .line 648
    .line 649
    new-instance v0, Ljava/util/ArrayList;

    .line 650
    .line 651
    invoke-static {v3, v4}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 656
    .line 657
    .line 658
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    if-eqz v2, :cond_1e

    .line 667
    .line 668
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    check-cast v2, Lx7c;

    .line 673
    .line 674
    new-instance v3, Ld8c;

    .line 675
    .line 676
    invoke-interface {v2}, Liy3;->getName()Lab8;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-virtual {v2}, Lab8;->c()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    filled-new-array {v2}, [Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    sget-object v4, Lqp4;->s:Lqp4;

    .line 689
    .line 690
    invoke-static {v4, v2}, Lrp4;->b(Lqp4;[Ljava/lang/String;)Lop4;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    const/4 v4, 0x1

    .line 695
    invoke-direct {v3, v4, v2}, Ld8c;-><init>(ILbw6;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    goto :goto_f

    .line 702
    :cond_1e
    invoke-static {v0}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    goto :goto_e

    .line 707
    :cond_1f
    invoke-virtual/range {p1 .. p1}, Lrt9;->c()Ljava/util/ArrayList;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-static {v0}, Le83;->u1(Ljava/lang/Iterable;)Lh30;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    new-instance v1, Ljava/util/ArrayList;

    .line 716
    .line 717
    invoke-static {v0, v4}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0}, Lh30;->iterator()Ljava/util/Iterator;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    :goto_10
    move-object v2, v0

    .line 729
    check-cast v2, Lcf4;

    .line 730
    .line 731
    iget-object v4, v2, Lcf4;->b:Ljava/util/Iterator;

    .line 732
    .line 733
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    if-eqz v4, :cond_2c

    .line 738
    .line 739
    invoke-virtual {v2}, Lcf4;->next()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    check-cast v2, Li86;

    .line 744
    .line 745
    iget v4, v2, Li86;->a:I

    .line 746
    .line 747
    iget-object v2, v2, Li86;->b:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v2, Lbu9;

    .line 750
    .line 751
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 752
    .line 753
    .line 754
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    check-cast v4, Lx7c;

    .line 759
    .line 760
    const/4 v5, 0x2

    .line 761
    const/4 v8, 0x7

    .line 762
    move/from16 v11, v16

    .line 763
    .line 764
    const/4 v12, 0x0

    .line 765
    invoke-static {v5, v11, v12, v8}, Lia3;->B(IZLr17;I)Ldi6;

    .line 766
    .line 767
    .line 768
    move-result-object v15

    .line 769
    instance-of v12, v2, Leu9;

    .line 770
    .line 771
    if-eqz v12, :cond_2b

    .line 772
    .line 773
    check-cast v2, Leu9;

    .line 774
    .line 775
    invoke-virtual {v2}, Leu9;->c()Lbu9;

    .line 776
    .line 777
    .line 778
    move-result-object v12

    .line 779
    iget-object v10, v2, Leu9;->a:Ljava/lang/reflect/WildcardType;

    .line 780
    .line 781
    invoke-interface {v10}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 782
    .line 783
    .line 784
    move-result-object v10

    .line 785
    move/from16 v16, v11

    .line 786
    .line 787
    array-length v11, v10

    .line 788
    if-nez v11, :cond_20

    .line 789
    .line 790
    const/4 v10, 0x0

    .line 791
    goto :goto_11

    .line 792
    :cond_20
    aget-object v10, v10, v16

    .line 793
    .line 794
    :goto_11
    invoke-static {v10, v13}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v10

    .line 798
    if-nez v10, :cond_21

    .line 799
    .line 800
    const/4 v10, 0x3

    .line 801
    goto :goto_12

    .line 802
    :cond_21
    move v10, v5

    .line 803
    :goto_12
    if-eqz v12, :cond_23

    .line 804
    .line 805
    invoke-interface {v4}, Lx7c;->F()I

    .line 806
    .line 807
    .line 808
    move-result v11

    .line 809
    const/4 v5, 0x1

    .line 810
    if-ne v11, v5, :cond_22

    .line 811
    .line 812
    goto :goto_13

    .line 813
    :cond_22
    invoke-interface {v4}, Lx7c;->F()I

    .line 814
    .line 815
    .line 816
    move-result v5

    .line 817
    if-eq v10, v5, :cond_24

    .line 818
    .line 819
    :cond_23
    move-object/from16 p3, v0

    .line 820
    .line 821
    const/4 v11, 0x0

    .line 822
    goto/16 :goto_1a

    .line 823
    .line 824
    :cond_24
    :goto_13
    invoke-virtual {v2}, Leu9;->c()Lbu9;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    if-eqz v5, :cond_2a

    .line 829
    .line 830
    new-instance v5, Lw07;

    .line 831
    .line 832
    const/4 v11, 0x0

    .line 833
    invoke-direct {v5, v7, v2, v11}, Lw07;-><init>(Lsid;Ldh6;Z)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v5}, Lw07;->iterator()Ljava/util/Iterator;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    :goto_14
    move-object v5, v2

    .line 841
    check-cast v5, Lrw4;

    .line 842
    .line 843
    invoke-virtual {v5}, Lrw4;->hasNext()Z

    .line 844
    .line 845
    .line 846
    move-result v11

    .line 847
    if-eqz v11, :cond_27

    .line 848
    .line 849
    invoke-virtual {v5}, Lrw4;->next()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    move-object v11, v5

    .line 854
    check-cast v11, Llp;

    .line 855
    .line 856
    sget-object v15, Lsh6;->b:[Lh85;

    .line 857
    .line 858
    array-length v8, v15

    .line 859
    move-object/from16 p3, v0

    .line 860
    .line 861
    const/4 v0, 0x0

    .line 862
    :goto_15
    if-ge v0, v8, :cond_26

    .line 863
    .line 864
    move/from16 v19, v0

    .line 865
    .line 866
    aget-object v0, v15, v19

    .line 867
    .line 868
    move-object/from16 v21, v2

    .line 869
    .line 870
    invoke-interface {v11}, Llp;->f()Lh85;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    invoke-static {v2, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    if-eqz v0, :cond_25

    .line 879
    .line 880
    goto :goto_16

    .line 881
    :cond_25
    add-int/lit8 v0, v19, 0x1

    .line 882
    .line 883
    move-object/from16 v2, v21

    .line 884
    .line 885
    goto :goto_15

    .line 886
    :cond_26
    move-object/from16 v0, p3

    .line 887
    .line 888
    const/4 v8, 0x7

    .line 889
    goto :goto_14

    .line 890
    :cond_27
    move-object/from16 p3, v0

    .line 891
    .line 892
    const/4 v5, 0x0

    .line 893
    :goto_16
    check-cast v5, Llp;

    .line 894
    .line 895
    const/4 v0, 0x7

    .line 896
    const/4 v2, 0x2

    .line 897
    const/4 v8, 0x0

    .line 898
    const/4 v11, 0x0

    .line 899
    invoke-static {v2, v11, v8, v0}, Lia3;->B(IZLr17;I)Ldi6;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    invoke-virtual {v6, v12, v0}, Lr43;->M(Lbu9;Ldi6;)Lbw6;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    if-eqz v5, :cond_29

    .line 908
    .line 909
    invoke-virtual {v0}, Lbw6;->getAnnotations()Lyp;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    invoke-static {v2, v5}, Le83;->W0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 918
    .line 919
    .line 920
    move-result v5

    .line 921
    if-eqz v5, :cond_28

    .line 922
    .line 923
    sget-object v2, Lx4d;->e:Lxp;

    .line 924
    .line 925
    goto :goto_17

    .line 926
    :cond_28
    new-instance v5, Lbq;

    .line 927
    .line 928
    invoke-direct {v5, v2, v11}, Lbq;-><init>(Ljava/lang/Object;B)V

    .line 929
    .line 930
    .line 931
    move-object v2, v5

    .line 932
    :goto_17
    invoke-static {v0, v2}, Lzu8;->x(Lbw6;Lyp;)Lbw6;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    :cond_29
    invoke-static {v0, v10, v4}, Lzu8;->m(Lbw6;ILx7c;)Ld8c;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    :goto_18
    const/4 v4, 0x1

    .line 941
    goto :goto_1b

    .line 942
    :cond_2a
    const-string v0, "Nullability annotations on unbounded wildcards aren\'t supported"

    .line 943
    .line 944
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    :goto_19
    const/16 v17, 0x0

    .line 948
    .line 949
    return-object v17

    .line 950
    :goto_1a
    invoke-static {v4, v15}, Lo8c;->l(Lx7c;Ldi6;)Lc8c;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    goto :goto_18

    .line 955
    :cond_2b
    move-object/from16 p3, v0

    .line 956
    .line 957
    new-instance v0, Ld8c;

    .line 958
    .line 959
    invoke-virtual {v6, v2, v15}, Lr43;->M(Lbu9;Ldi6;)Lbw6;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    const/4 v4, 0x1

    .line 964
    invoke-direct {v0, v4, v2}, Ld8c;-><init>(ILbw6;)V

    .line 965
    .line 966
    .line 967
    :goto_1b
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-object/from16 v0, p3

    .line 971
    .line 972
    move/from16 v16, v11

    .line 973
    .line 974
    const/4 v10, 0x3

    .line 975
    goto/16 :goto_10

    .line 976
    .line 977
    :cond_2c
    invoke-static {v1}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 978
    .line 979
    .line 980
    move-result-object v7

    .line 981
    goto/16 :goto_e

    .line 982
    .line 983
    :goto_1c
    invoke-static {v10, v14, v7, v9}, Ljpd;->b0(Ls6c;La7c;Ljava/util/List;Z)Lqza;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    return-object v0

    .line 988
    :cond_2d
    const-string v0, "Unknown classifier kind: "

    .line 989
    .line 990
    invoke-static {v11, v0}, Ldr8;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    goto :goto_19
.end method

.method public j(Lxz6;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lxz6;->i:Lxz6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iget-object v3, p0, Lr43;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Ltj;

    .line 13
    .line 14
    iget-object v3, v3, Ltj;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lv4b;

    .line 17
    .line 18
    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Lr43;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ltj;

    .line 27
    .line 28
    iget-object p0, p0, Ltj;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lv4b;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move p0, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_1
    move p0, v2

    .line 42
    :goto_2
    if-nez v0, :cond_3

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    return v1
.end method

.method public k(Lag1;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ls9;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ls9;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ll94;->a()Ll94;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p1, Lag1;->c:Lgy9;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, La2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lr43;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lin5;

    .line 22
    .line 23
    iget-object v0, v0, Lin5;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v0, "HandlerScheduledFuture-"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lr43;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public m(Lvc5;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lr43;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltc5;

    .line 4
    .line 5
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance p1, Ls43;

    .line 13
    .line 14
    iget-object v1, p0, Lr43;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lpb0;

    .line 17
    .line 18
    iget-object p0, p0, Lr43;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lvc5;

    .line 21
    .line 22
    invoke-direct {p1, v1, v0, p0}, Ls43;-><init>(Lpb0;Ljava/lang/Object;Lvc5;)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method public n()Lzj7;
    .locals 3

    .line 1
    new-instance v0, Lzj7;

    .line 2
    .line 3
    iget-object p0, p0, Lr43;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lqk7;

    .line 6
    .line 7
    iget-boolean p0, p0, Lqk7;->b:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lsu0;

    .line 12
    .line 13
    sget v1, Lcv3;->h:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x20

    .line 19
    .line 20
    new-array v2, v1, [Lgj7;

    .line 21
    .line 22
    iput-object v2, p0, Lsu0;->b:[Lgj7;

    .line 23
    .line 24
    new-array v2, v1, [I

    .line 25
    .line 26
    iput-object v2, p0, Lsu0;->c:[I

    .line 27
    .line 28
    new-array v1, v1, [I

    .line 29
    .line 30
    iput-object v1, p0, Lsu0;->d:[I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p0, Lcom/deepseek/chat/ui/markdown/parser/_DSFMLexer;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/deepseek/chat/ui/markdown/parser/_DSFMLexer;-><init>()V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-direct {v0, p0}, Lzj7;-><init>(Lug5;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public o()Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p0, Lr43;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltc5;

    .line 4
    .line 5
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/Map;

    .line 10
    .line 11
    iget-object v1, p0, Lr43;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iput-object v0, p0, Lr43;->c:Ljava/lang/Object;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lxm4;->a:Lxm4;

    .line 26
    .line 27
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lr43;->d:Ljava/lang/Object;

    .line 33
    .line 34
    :cond_1
    iget-object p0, p0, Lr43;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    return-object p0
.end method

.method public q(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lr43;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    iget-object v1, p0, Lr43;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    const v2, 0x7f0f0037

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-class v5, Ln96;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Class;

    .line 85
    .line 86
    invoke-virtual {p0, v0, v2}, Lr43;->r(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception p0

    .line 91
    new-instance p1, Lqa3;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_2
    return-void
.end method

.method public r(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lr43;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    const-string v1, "Cannot initialize "

    .line 6
    .line 7
    invoke-static {}, Ley8;->s()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Ley8;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_4

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    :try_start_1
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ln96;

    .line 49
    .line 50
    invoke-interface {v1}, Ln96;->a()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/Class;

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_1

    .line 81
    .line 82
    invoke-virtual {p0, v3, p2}, Lr43;->r(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object p0, p0, Lr43;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Landroid/content/Context;

    .line 89
    .line 90
    invoke-interface {v1, p0}, Ln96;->b(Landroid/content/Context;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    :try_start_2
    new-instance p1, Lqa3;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 112
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_4
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string p0, ". Cycle detected."

    .line 129
    .line 130
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 143
    :catchall_1
    move-exception p0

    .line 144
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 145
    .line 146
    .line 147
    throw p0
.end method

.method public s()Ljs1;
    .locals 0

    .line 1
    iget-object p0, p0, Lr43;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lls1;

    .line 4
    .line 5
    iget-object p0, p0, Lls1;->a:Lks1;

    .line 6
    .line 7
    iget-object p0, p0, Lks1;->c:Ljs1;

    .line 8
    .line 9
    return-object p0
.end method

.method public t()Lw44;
    .locals 0

    .line 1
    iget-object p0, p0, Lr43;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lls1;

    .line 4
    .line 5
    iget-object p0, p0, Lls1;->a:Lks1;

    .line 6
    .line 7
    iget-object p0, p0, Lks1;->a:Lw44;

    .line 8
    .line 9
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lr43;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "[ClassStack (self-refs: "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lr43;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const-string v1, "0"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/16 v1, 0x29

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    :goto_1
    if-eqz p0, :cond_1

    .line 44
    .line 45
    const/16 v1, 0x20

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lr43;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Ljava/lang/Class;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lr43;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lr43;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/16 p0, 0x5d

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public v()Liz6;
    .locals 0

    .line 1
    iget-object p0, p0, Lr43;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lls1;

    .line 4
    .line 5
    iget-object p0, p0, Lls1;->a:Lks1;

    .line 6
    .line 7
    iget-object p0, p0, Lks1;->b:Liz6;

    .line 8
    .line 9
    return-object p0
.end method

.method public w()Lhv8;
    .locals 0

    .line 1
    iget-object p0, p0, Lr43;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldv3;

    .line 4
    .line 5
    return-object p0
.end method

.method public x()J
    .locals 2

    .line 1
    iget-object p0, p0, Lr43;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lls1;

    .line 4
    .line 5
    iget-object p0, p0, Lls1;->a:Lks1;

    .line 6
    .line 7
    iget-wide v0, p0, Lks1;->d:J

    .line 8
    .line 9
    return-wide v0
.end method
