.class public final Lmo2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Leb6;

.field public final synthetic c:Lrc2;

.field public final synthetic d:Li45;

.field public final synthetic e:Lt7b;

.field public final synthetic f:Laa8;


# direct methods
.method public constructor <init>(ZLeb6;Lrc2;Li45;Lt7b;Laa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lmo2;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lmo2;->b:Leb6;

    .line 7
    .line 8
    iput-object p3, p0, Lmo2;->c:Lrc2;

    .line 9
    .line 10
    iput-object p4, p0, Lmo2;->d:Li45;

    .line 11
    .line 12
    iput-object p5, p0, Lmo2;->e:Lt7b;

    .line 13
    .line 14
    iput-object p6, p0, Lmo2;->f:Laa8;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lem;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v8, p3

    .line 10
    check-cast v8, Ljg5;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    const/16 p3, 0x50

    .line 18
    .line 19
    const/4 p4, 0x2

    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    const p2, -0x4ff32ddb

    .line 25
    .line 26
    .line 27
    invoke-virtual {v8, p2}, Ljg5;->j0(I)V

    .line 28
    .line 29
    .line 30
    iget-boolean p2, p0, Lmo2;->a:Z

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    iget-object p2, p0, Lmo2;->e:Lt7b;

    .line 35
    .line 36
    invoke-interface {p2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_0

    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    move v4, p2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v4, v10

    .line 52
    :goto_0
    iget-object p2, p0, Lmo2;->f:Laa8;

    .line 53
    .line 54
    invoke-interface {p2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget-object v1, p0, Lmo2;->b:Leb6;

    .line 65
    .line 66
    invoke-virtual {v1}, Leb6;->b()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    int-to-long v5, v1

    .line 71
    sget-object v1, Lvj4;->b:Lxr3;

    .line 72
    .line 73
    new-instance v3, Lk6c;

    .line 74
    .line 75
    const/16 v7, 0x78

    .line 76
    .line 77
    invoke-direct {v3, v7, p3, v1}, Lk6c;-><init>(IILtj4;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v0, p4}, Lco4;->d(Lww4;FI)Ljo4;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    sget-object p4, Lvr4;->b:Lvr4;

    .line 85
    .line 86
    invoke-virtual {p1, p3, p4}, Lem;->a(Ljo4;Lvr4;)Ls58;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const/high16 p3, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {p1, p3}, Lr0b;->e(Ls58;F)Ls58;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object p3, Lke2;->F:Lpu8;

    .line 97
    .line 98
    invoke-static {p1, p3}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sget-object p3, Lqd3;->a:Lq30;

    .line 107
    .line 108
    if-ne p1, p3, :cond_1

    .line 109
    .line 110
    new-instance p1, Llo2;

    .line 111
    .line 112
    invoke-direct {p1, p2, v10}, Llo2;-><init>(Laa8;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, p1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    move-object v3, p1

    .line 119
    check-cast v3, Lvc5;

    .line 120
    .line 121
    const/16 v9, 0xc00

    .line 122
    .line 123
    iget-object v0, p0, Lmo2;->c:Lrc2;

    .line 124
    .line 125
    iget-object v1, p0, Lmo2;->d:Li45;

    .line 126
    .line 127
    invoke-static/range {v0 .. v9}, Lju0;->d(Lrc2;Li45;ZLvc5;ZJLs58;Ljg5;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v10}, Ljg5;->r(Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    const p2, -0x4fe1db86

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, p2}, Ljg5;->j0(I)V

    .line 138
    .line 139
    .line 140
    sget-object p2, Ljo4;->b:Ljo4;

    .line 141
    .line 142
    sget-object v1, Lvj4;->c:Lxr3;

    .line 143
    .line 144
    invoke-static {p3, v10, v1, p4}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    invoke-static {p3, v0, p4}, Lco4;->e(Lww4;FI)Lvr4;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    invoke-virtual {p1, p2, p3}, Lem;->a(Ljo4;Lvr4;)Ls58;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object p0, p0, Lmo2;->c:Lrc2;

    .line 157
    .line 158
    invoke-static {p0, p1, v8, v10}, Ltm8;->d(Lhf2;Ls58;Ljg5;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v10}, Ljg5;->r(Z)V

    .line 162
    .line 163
    .line 164
    :goto_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 165
    .line 166
    return-object p0
.end method
