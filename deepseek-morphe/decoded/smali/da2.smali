.class public final synthetic Lda2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILax8;Laa8;Lt7b;Le47;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lda2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lda2;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lda2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lda2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lda2;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lda2;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljd5;Ljava/lang/Integer;Ljd5;I)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Lda2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lda2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lda2;->e:Ljava/lang/Object;

    iput-object p4, p0, Lda2;->f:Ljava/lang/Object;

    iput p5, p0, Lda2;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lq45;Lq45;Lcs9;ILr84;)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput-byte v0, p0, Lda2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lda2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lda2;->e:Ljava/lang/Object;

    iput p4, p0, Lda2;->b:I

    iput-object p5, p0, Lda2;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lda2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lda2;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lda2;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lda2;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lda2;->c:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Lq45;

    .line 16
    .line 17
    check-cast v4, Lq45;

    .line 18
    .line 19
    check-cast v3, Lcs9;

    .line 20
    .line 21
    check-cast v2, Lr84;

    .line 22
    .line 23
    check-cast p1, Lnr0;

    .line 24
    .line 25
    invoke-static {v4}, Lf3e;->S(Lv34;)Lpt8;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lpt8;->getFocusOwner()La45;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ld45;

    .line 34
    .line 35
    invoke-virtual {v0}, Ld45;->h()Lq45;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eq v5, v0, :cond_0

    .line 40
    .line 41
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget p0, p0, Lda2;->b:I

    .line 45
    .line 46
    invoke-static {p0, v2, v4, v3}, Luq8;->C(ILr84;Lq45;Lcs9;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez p0, :cond_1

    .line 55
    .line 56
    invoke-interface {p1}, Lnr0;->a()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_2

    .line 61
    .line 62
    :cond_1
    move-object v1, v0

    .line 63
    :cond_2
    :goto_0
    return-object v1

    .line 64
    :pswitch_0
    check-cast v5, Ljava/util/List;

    .line 65
    .line 66
    check-cast v4, Ljd5;

    .line 67
    .line 68
    check-cast v3, Ljava/lang/Integer;

    .line 69
    .line 70
    move-object v6, v2

    .line 71
    check-cast v6, Ljd5;

    .line 72
    .line 73
    check-cast p1, Lk37;

    .line 74
    .line 75
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    new-instance v8, Lbn;

    .line 80
    .line 81
    const/4 v2, 0x5

    .line 82
    invoke-direct {v8, v5, v2}, Lbn;-><init>(Ljava/util/List;B)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lxm2;

    .line 86
    .line 87
    iget v7, p0, Lda2;->b:I

    .line 88
    .line 89
    move-object v9, v5

    .line 90
    move-object v5, v3

    .line 91
    move-object v3, v9

    .line 92
    invoke-direct/range {v2 .. v7}, Lxm2;-><init>(Ljava/util/List;Ljd5;Ljava/lang/Integer;Ljd5;I)V

    .line 93
    .line 94
    .line 95
    new-instance p0, Lob3;

    .line 96
    .line 97
    const v3, 0x799532c4

    .line 98
    .line 99
    .line 100
    const/4 v4, 0x1

    .line 101
    invoke-direct {p0, v3, v4, v2}, Lob3;-><init>(IZLfd5;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0, v1, v8, p0}, Lk37;->s0(ILvc5;Lvc5;Lob3;)V

    .line 105
    .line 106
    .line 107
    sget-object p0, Ldbc;->a:Ldbc;

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_1
    move-object v6, v5

    .line 111
    check-cast v6, Lax8;

    .line 112
    .line 113
    check-cast v4, Laa8;

    .line 114
    .line 115
    check-cast v3, Lt7b;

    .line 116
    .line 117
    check-cast v2, Le47;

    .line 118
    .line 119
    check-cast p1, Lla4;

    .line 120
    .line 121
    invoke-virtual {v6}, Lax8;->f()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iget v7, p0, Lda2;->b:I

    .line 126
    .line 127
    sub-int p0, v7, p1

    .line 128
    .line 129
    invoke-interface {v4}, Lt7b;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lrt;

    .line 134
    .line 135
    if-eqz p1, :cond_3

    .line 136
    .line 137
    invoke-virtual {p1}, Lrt;->x()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    :cond_3
    move-object v5, v1

    .line 146
    invoke-interface {v3}, Lt7b;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    new-instance v0, Lfa2;

    .line 157
    .line 158
    move v1, p0

    .line 159
    move-object v3, v2

    .line 160
    move v2, p1

    .line 161
    invoke-direct/range {v0 .. v7}, Lfa2;-><init>(IZLe47;Laa8;Ljava/lang/Integer;Lax8;I)V

    .line 162
    .line 163
    .line 164
    return-object v0

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
