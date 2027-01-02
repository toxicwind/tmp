.class public final synthetic Ltc8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic a:Lofa;

.field public final synthetic b:Lqb8;

.field public final synthetic c:Z

.field public final synthetic d:Lf8a;

.field public final synthetic e:Lt7b;


# direct methods
.method public synthetic constructor <init>(Lofa;Lqb8;ZLg8a;Lt7b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltc8;->a:Lofa;

    .line 5
    .line 6
    iput-object p2, p0, Ltc8;->b:Lqb8;

    .line 7
    .line 8
    iput-boolean p3, p0, Ltc8;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Ltc8;->d:Lf8a;

    .line 11
    .line 12
    iput-object p5, p0, Ltc8;->e:Lt7b;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lem;

    .line 2
    .line 3
    check-cast p2, Lqb8;

    .line 4
    .line 5
    check-cast p3, Ljg5;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p4, p0, Ltc8;->a:Lofa;

    .line 13
    .line 14
    iget-object p4, p4, Lofa;->f:Ldx8;

    .line 15
    .line 16
    invoke-virtual {p4}, Ldx8;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    iget-object v0, p0, Ltc8;->b:Lqb8;

    .line 21
    .line 22
    invoke-static {p4, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    iget-boolean v0, p0, Ltc8;->c:Z

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    if-eqz p4, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object p4, p0, Ltc8;->e:Lt7b;

    .line 34
    .line 35
    invoke-interface {p4}, Lt7b;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    check-cast p4, Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-interface {p4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    :cond_1
    invoke-interface {p4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-interface {p4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v1, v0

    .line 60
    check-cast v1, Lqb8;

    .line 61
    .line 62
    invoke-static {p2, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 v0, 0x0

    .line 70
    :goto_0
    move-object p2, v0

    .line 71
    check-cast p2, Lqb8;

    .line 72
    .line 73
    :cond_3
    :goto_1
    const/4 p4, 0x0

    .line 74
    if-nez p2, :cond_4

    .line 75
    .line 76
    const p0, 0x33ff2b67

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, p0}, Ljg5;->j0(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, p4}, Ljg5;->r(Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    const v0, -0x48a53026

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, v0}, Ljg5;->j0(I)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lm58;

    .line 93
    .line 94
    const/4 v1, 0x3

    .line 95
    invoke-direct {v0, p2, p1, v1}, Lm58;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    const p1, -0x43d52dcf

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v0, p3}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const/16 v0, 0x180

    .line 106
    .line 107
    iget-object p0, p0, Ltc8;->d:Lf8a;

    .line 108
    .line 109
    invoke-static {p2, p0, p1, p3, v0}, Lbf6;->k(Lqb8;Lf8a;Lob3;Ljg5;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, p4}, Ljg5;->r(Z)V

    .line 113
    .line 114
    .line 115
    :goto_2
    sget-object p0, Ldbc;->a:Ldbc;

    .line 116
    .line 117
    return-object p0
.end method
