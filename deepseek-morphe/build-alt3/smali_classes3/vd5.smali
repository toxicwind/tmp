.class public final Lvd5;
.super Lz;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final l:Lc33;

.field public static final m:Lc33;


# instance fields
.field public final e:Lbb7;

.field public final f:Lwt8;

.field public final g:Lhe5;

.field public final h:I

.field public final i:Lud5;

.field public final j:Lwd5;

.field public final k:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lc33;

    .line 2
    .line 3
    sget-object v1, Li7b;->k:Lh85;

    .line 4
    .line 5
    const-string v2, "Function"

    .line 6
    .line 7
    invoke-static {v2}, Lab8;->j(Ljava/lang/String;)Lab8;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lc33;-><init>(Lh85;Lab8;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lvd5;->l:Lc33;

    .line 15
    .line 16
    new-instance v0, Lc33;

    .line 17
    .line 18
    sget-object v1, Li7b;->i:Lh85;

    .line 19
    .line 20
    const-string v2, "KFunction"

    .line 21
    .line 22
    invoke-static {v2}, Lab8;->j(Ljava/lang/String;)Lab8;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v0, v1, v2}, Lc33;-><init>(Lh85;Lab8;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lvd5;->m:Lc33;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lbb7;Lyx0;Lhe5;I)V
    .locals 3

    .line 1
    invoke-virtual {p3, p4}, Lhe5;->a(I)Lab8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, v0}, Lz;-><init>(Lbb7;Lab8;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lvd5;->e:Lbb7;

    .line 9
    .line 10
    iput-object p2, p0, Lvd5;->f:Lwt8;

    .line 11
    .line 12
    iput-object p3, p0, Lvd5;->g:Lhe5;

    .line 13
    .line 14
    iput p4, p0, Lvd5;->h:I

    .line 15
    .line 16
    new-instance p2, Lud5;

    .line 17
    .line 18
    invoke-direct {p2, p0}, Lud5;-><init>(Lvd5;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lvd5;->i:Lud5;

    .line 22
    .line 23
    new-instance p2, Lwd5;

    .line 24
    .line 25
    invoke-direct {p2, p1, p0}, Lii5;-><init>(Lbb7;Lz;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lvd5;->j:Lwd5;

    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance p2, Lmd6;

    .line 36
    .line 37
    const/4 p3, 0x1

    .line 38
    invoke-direct {p2, p3, p4, p3}, Lkd6;-><init>(III)V

    .line 39
    .line 40
    .line 41
    new-instance p3, Ljava/util/ArrayList;

    .line 42
    .line 43
    const/16 p4, 0xa

    .line 44
    .line 45
    invoke-static {p2, p4}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lkd6;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    :goto_0
    move-object p4, p2

    .line 57
    check-cast p4, Lld6;

    .line 58
    .line 59
    iget-boolean p4, p4, Lld6;->c:Z

    .line 60
    .line 61
    if-eqz p4, :cond_0

    .line 62
    .line 63
    move-object p4, p2

    .line 64
    check-cast p4, Led6;

    .line 65
    .line 66
    invoke-virtual {p4}, Led6;->nextInt()I

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v1, "P"

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    invoke-static {p4}, Lab8;->j(Ljava/lang/String;)Lab8;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget-object v1, p0, Lvd5;->e:Lbb7;

    .line 93
    .line 94
    const/4 v2, 0x2

    .line 95
    invoke-static {p0, v2, p4, v0, v1}, Ly7c;->u1(Lz;ILab8;ILbb7;)Ly7c;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    sget-object p4, Ldbc;->a:Ldbc;

    .line 103
    .line 104
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    const-string p2, "R"

    .line 109
    .line 110
    invoke-static {p2}, Lab8;->j(Ljava/lang/String;)Lab8;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    iget-object p4, p0, Lvd5;->e:Lbb7;

    .line 119
    .line 120
    const/4 v0, 0x3

    .line 121
    invoke-static {p0, v0, p2, p3, p4}, Ly7c;->u1(Lz;ILab8;ILbb7;)Ly7c;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    invoke-static {p1}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lvd5;->k:Ljava/util/List;

    .line 133
    .line 134
    iget-object p0, p0, Lvd5;->g:Lhe5;

    .line 135
    .line 136
    sget-object p1, Lde5;->c:Lde5;

    .line 137
    .line 138
    invoke-static {p0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    sget-object p1, Lge5;->c:Lge5;

    .line 146
    .line 147
    invoke-static {p0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_2

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    sget-object p1, Lee5;->c:Lee5;

    .line 155
    .line 156
    invoke-static {p0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_3

    .line 161
    .line 162
    :goto_1
    return-void

    .line 163
    :cond_3
    sget-object p1, Lfe5;->c:Lfe5;

    .line 164
    .line 165
    invoke-static {p0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    return-void
.end method


# virtual methods
.method public final A0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final B0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final D()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final E()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e()Ld5b;
    .locals 0

    .line 1
    sget-object p0, Ld5b;->w0:Liq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Ljava/util/Collection;
    .locals 0

    .line 1
    sget-object p0, Lwm4;->a:Lwm4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()La64;
    .locals 0

    .line 1
    sget-object p0, Lb64;->e:La64;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g0()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final getAnnotations()Lyp;
    .locals 0

    .line 1
    sget-object p0, Lx4d;->e:Lxp;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Liy3;
    .locals 0

    .line 1
    iget-object p0, p0, Lvd5;->f:Lwt8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lvd5;->k:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final q0()Ljava/util/Collection;
    .locals 0

    .line 1
    sget-object p0, Lwm4;->a:Lwm4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final r0()Lpn7;
    .locals 0

    .line 1
    sget-object p0, Lon7;->b:Lon7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()La7c;
    .locals 0

    .line 1
    iget-object p0, p0, Lvd5;->i:Lud5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lz;->getName()Lab8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lab8;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final v0(Lgw6;)Lpn7;
    .locals 0

    .line 1
    iget-object p0, p0, Lvd5;->j:Lwd5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w0()Lt23;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final x0()Lnlc;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final y0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final z0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
