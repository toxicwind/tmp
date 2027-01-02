.class public final synthetic Lu92;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic a:Lp92;

.field public final synthetic b:Le47;

.field public final synthetic c:Laa8;

.field public final synthetic d:Laa8;

.field public final synthetic e:Laa8;

.field public final synthetic f:Laa8;


# direct methods
.method public synthetic constructor <init>(Lp92;Le47;Laa8;Laa8;Laa8;Laa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu92;->a:Lp92;

    .line 5
    .line 6
    iput-object p2, p0, Lu92;->b:Le47;

    .line 7
    .line 8
    iput-object p3, p0, Lu92;->c:Laa8;

    .line 9
    .line 10
    iput-object p4, p0, Lu92;->d:Laa8;

    .line 11
    .line 12
    iput-object p5, p0, Lu92;->e:Laa8;

    .line 13
    .line 14
    iput-object p6, p0, Lu92;->f:Laa8;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lt07;

    .line 2
    .line 3
    check-cast p2, Lrt;

    .line 4
    .line 5
    move-object v4, p3

    .line 6
    check-cast v4, Ljg5;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lu92;->a:Lp92;

    .line 14
    .line 15
    iget-object v3, p1, Lp92;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string p2, "invisible"

    .line 18
    .line 19
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const/4 p3, 0x0

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    iget-object p2, p0, Lu92;->c:Laa8;

    .line 27
    .line 28
    invoke-interface {p2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    const p1, -0x71195c86

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, p1}, Ljg5;->j0(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lu92;->d:Laa8;

    .line 47
    .line 48
    invoke-interface {p1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/util/UUID;

    .line 53
    .line 54
    const p2, -0x7f84ee78

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, p2, p1}, Ljg5;->h0(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lu92;->e:Laa8;

    .line 61
    .line 62
    invoke-interface {p1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lqb4;

    .line 67
    .line 68
    iget v0, p1, Lqb4;->a:F

    .line 69
    .line 70
    iget-object p1, p0, Lu92;->f:Laa8;

    .line 71
    .line 72
    invoke-interface {p1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ltc5;

    .line 77
    .line 78
    invoke-interface {p1}, Ltc5;->u()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/4 v5, 0x0

    .line 89
    iget-object v2, p0, Lu92;->b:Le47;

    .line 90
    .line 91
    invoke-static/range {v0 .. v5}, Ly92;->b(FZLe47;Ljava/lang/String;Ljg5;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, p3}, Ljg5;->r(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, p3}, Ljg5;->r(Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    const p0, -0x7111db5f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, p0}, Ljg5;->j0(I)V

    .line 105
    .line 106
    .line 107
    sget-object p0, Lp58;->a:Lp58;

    .line 108
    .line 109
    iget p1, p1, Lp92;->a:F

    .line 110
    .line 111
    invoke-static {p0, p1}, Lr0b;->g(Ls58;F)Ls58;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {v4, p0}, Lt09;->b(Ljg5;Ls58;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, p3}, Ljg5;->r(Z)V

    .line 119
    .line 120
    .line 121
    :goto_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 122
    .line 123
    return-object p0
.end method
