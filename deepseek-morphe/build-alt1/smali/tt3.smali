.class public final Ltt3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Liz4;


# instance fields
.field public final synthetic a:Lzed;

.field public final synthetic b:Ldu3;

.field public final synthetic c:Lnl1;

.field public final synthetic d:Lpt1;

.field public final synthetic e:Laa8;

.field public final synthetic f:Lt35;

.field public final synthetic g:Lvj1;

.field public final synthetic h:Laa8;


# direct methods
.method public constructor <init>(Lzed;Ldu3;Lnl1;Lpt1;Laa8;Lt35;Lvj1;Laa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltt3;->a:Lzed;

    .line 5
    .line 6
    iput-object p2, p0, Ltt3;->b:Ldu3;

    .line 7
    .line 8
    iput-object p3, p0, Ltt3;->c:Lnl1;

    .line 9
    .line 10
    iput-object p4, p0, Ltt3;->d:Lpt1;

    .line 11
    .line 12
    iput-object p5, p0, Ltt3;->e:Laa8;

    .line 13
    .line 14
    iput-object p6, p0, Ltt3;->f:Lt35;

    .line 15
    .line 16
    iput-object p7, p0, Ltt3;->g:Lvj1;

    .line 17
    .line 18
    iput-object p8, p0, Ltt3;->h:Laa8;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ldbc;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ltt3;->b(Lwm3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lwm3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lst3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lst3;

    .line 7
    .line 8
    iget v1, v0, Lst3;->f:I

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
    iput v1, v0, Lst3;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lst3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lst3;-><init>(Ltt3;Lwm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lst3;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lst3;->f:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iget-object v3, p0, Ltt3;->e:Laa8;

    .line 31
    .line 32
    sget-object v4, Ldbc;->a:Ldbc;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Ltt3;->a:Lzed;

    .line 57
    .line 58
    invoke-virtual {p1}, Lzed;->V()Lno1;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v1, Lno1;->b:Lno1;

    .line 63
    .line 64
    if-eq p1, v1, :cond_3

    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_3
    iget-object p1, p0, Ltt3;->b:Ldu3;

    .line 69
    .line 70
    iget-object p1, p1, Ldu3;->d:Lno9;

    .line 71
    .line 72
    iget-object p1, p1, Lno9;->a:Lu7b;

    .line 73
    .line 74
    invoke-interface {p1}, Lu7b;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lvq1;

    .line 79
    .line 80
    iget-object p1, p1, Lvq1;->f:Llo1;

    .line 81
    .line 82
    iget-object p1, p1, Llo1;->a:Lzt1;

    .line 83
    .line 84
    instance-of p1, p1, Lwt1;

    .line 85
    .line 86
    if-nez p1, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    iget-object p1, p0, Ltt3;->h:Laa8;

    .line 90
    .line 91
    invoke-interface {p1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_9

    .line 102
    .line 103
    iget-object p1, p0, Ltt3;->c:Lnl1;

    .line 104
    .line 105
    iget-object p1, p1, Lnl1;->j:Lno9;

    .line 106
    .line 107
    iget-object p1, p1, Lno9;->a:Lu7b;

    .line 108
    .line 109
    invoke-interface {p1}, Lu7b;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ldm1;

    .line 114
    .line 115
    invoke-static {p1}, Ls7c;->X(Ldm1;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    iget-object p1, p0, Ltt3;->d:Lpt1;

    .line 123
    .line 124
    invoke-virtual {p1}, Lpt1;->f()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    invoke-interface {v3}, Lt7b;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_7

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-interface {v3, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :try_start_1
    iget-object p1, p0, Ltt3;->f:Lt35;

    .line 150
    .line 151
    const/4 v1, 0x0

    .line 152
    invoke-interface {p1, v1}, Lt35;->b(Z)V

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Ltt3;->g:Lvj1;

    .line 156
    .line 157
    iput v2, v0, Lst3;->f:I

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Lvj1;->c(Lxm3;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    sget-object p0, Lao3;->a:Lao3;

    .line 164
    .line 165
    if-ne p1, p0, :cond_8

    .line 166
    .line 167
    return-object p0

    .line 168
    :cond_8
    :goto_1
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 171
    .line 172
    .line 173
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-interface {v3, p0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-object v4

    .line 179
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-interface {v3, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    throw p0

    .line 185
    :cond_9
    :goto_3
    return-object v4
.end method
