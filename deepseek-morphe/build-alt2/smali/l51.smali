.class public final synthetic Ll51;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkz3;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(ZLkz3;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ll51;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Ll51;->b:Lkz3;

    .line 7
    .line 8
    iput-boolean p3, p0, Ll51;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Ll51;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Ljg5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v8

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-virtual {v4, p1, p2}, Ljg5;->a0(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_5

    .line 26
    .line 27
    iget-boolean p1, p0, Ll51;->a:Z

    .line 28
    .line 29
    iget-object p2, p0, Ll51;->b:Lkz3;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const p0, -0x574dfa88

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, p0}, Ljg5;->j0(I)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p2, Lkz3;->f:Ldld;

    .line 40
    .line 41
    sget-object v5, Lm51;->a:Ls58;

    .line 42
    .line 43
    const/4 v0, 0x6

    .line 44
    const/4 v1, 0x2

    .line 45
    const-wide v2, -0xdd3aa200000000L

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-static/range {v0 .. v6}, Lqy;->a(IIJLjg5;Ls58;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v8}, Ljg5;->r(Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_1
    const p1, -0x574b3bb4

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, p1}, Ljg5;->j0(I)V

    .line 62
    .line 63
    .line 64
    iget-boolean p1, p0, Ll51;->c:Z

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    const p0, 0x7f07009c

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-boolean p0, p0, Ll51;->d:Z

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    const p0, 0x7f07010a

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const p0, 0x7f070107

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-static {p0, v8, v4}, Lyv8;->q(IILjg5;)Lvv8;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    iget-object p0, p2, Lkz3;->f:Ldld;

    .line 90
    .line 91
    const-wide p0, -0xdd3aa200000000L

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    iget-object p0, p2, Lkz3;->a:Lhz3;

    .line 98
    .line 99
    iget-wide p0, p0, Lhz3;->d:J

    .line 100
    .line 101
    :goto_2
    sget-object v2, Lm51;->a:Ls58;

    .line 102
    .line 103
    const/16 v6, 0x1b8

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v1, 0x0

    .line 107
    move-object v5, v4

    .line 108
    move-wide v3, p0

    .line 109
    invoke-static/range {v0 .. v7}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 110
    .line 111
    .line 112
    move-object v4, v5

    .line 113
    invoke-virtual {v4, v8}, Ljg5;->r(Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    invoke-virtual {v4}, Ljg5;->d0()V

    .line 118
    .line 119
    .line 120
    :goto_3
    sget-object p0, Ldbc;->a:Ldbc;

    .line 121
    .line 122
    return-object p0
.end method
