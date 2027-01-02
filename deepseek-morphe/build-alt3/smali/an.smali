.class public final Lan;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Lvm;

.field public final synthetic d:Lt07;


# direct methods
.method public constructor <init>(ZFLvm;Lt07;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lan;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lan;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lan;->c:Lvm;

    .line 9
    .line 10
    iput-object p4, p0, Lan;->d:Lt07;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lnn;

    .line 2
    .line 3
    check-cast p2, Ljg5;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    sget-object v0, Lp58;->a:Lp58;

    .line 11
    .line 12
    iget-boolean p1, p0, Lan;->a:Z

    .line 13
    .line 14
    iget v3, p0, Lan;->b:F

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    move v4, v3

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v5, 0x7

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static/range {v0 .. v5}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v4, v3

    .line 29
    const/4 p1, 0x0

    .line 30
    const/16 v5, 0xb

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    move v4, p1

    .line 35
    invoke-static/range {v0 .. v5}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    sget-object p3, Lqmd;->c:Lrr0;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-static {p3, v0}, Lev0;->c(Lbb;Z)Lrm7;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    iget-wide v1, p2, Ljg5;->U:J

    .line 47
    .line 48
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {p2}, Ljg5;->m()Lm29;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {p2, p1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v3, Lld3;->b0:Lay0;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljg5;->n0()V

    .line 66
    .line 67
    .line 68
    iget-boolean v3, p2, Ljg5;->T:Z

    .line 69
    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    sget-object v3, Lxz6;->T0:Lqw5;

    .line 73
    .line 74
    invoke-virtual {p2, v3}, Ljg5;->l(Ltc5;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {p2}, Ljg5;->w0()V

    .line 79
    .line 80
    .line 81
    :goto_1
    sget-object v3, Lay0;->m:Lbc3;

    .line 82
    .line 83
    invoke-static {v3, p2, p3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object p3, Lay0;->l:Lbc3;

    .line 87
    .line 88
    invoke-static {p3, p2, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    sget-object v1, Lay0;->n:Lbc3;

    .line 96
    .line 97
    invoke-static {v1, p2, p3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p2}, Ltx8;->p(Ljg5;)V

    .line 101
    .line 102
    .line 103
    sget-object p3, Lay0;->k:Lbc3;

    .line 104
    .line 105
    invoke-static {p3, p2, p1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lan;->c:Lvm;

    .line 109
    .line 110
    iget-object p1, p1, Lvm;->a:Lwm;

    .line 111
    .line 112
    iget-object p3, p1, Lwm;->e:Lob3;

    .line 113
    .line 114
    iget-object p1, p1, Lwm;->c:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object p0, p0, Lan;->d:Lt07;

    .line 121
    .line 122
    invoke-virtual {p3, p0, p1, p2, v0}, Lob3;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    const/4 p0, 0x1

    .line 126
    invoke-virtual {p2, p0}, Ljg5;->r(Z)V

    .line 127
    .line 128
    .line 129
    sget-object p0, Ldbc;->a:Ldbc;

    .line 130
    .line 131
    return-object p0
.end method
