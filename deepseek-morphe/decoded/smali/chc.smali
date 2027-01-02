.class public final synthetic Lchc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Ljd5;

.field public final synthetic b:Z

.field public final synthetic c:Lt7b;

.field public final synthetic d:Le47;

.field public final synthetic e:Lw44;

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:Lss7;

.field public final synthetic h:Ljd5;

.field public final synthetic i:Ltc5;


# direct methods
.method public synthetic constructor <init>(Ljd5;ZLt7b;Le47;Lw44;Ljava/lang/Integer;Lss7;Ljd5;Ltc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lchc;->a:Ljd5;

    .line 5
    .line 6
    iput-boolean p2, p0, Lchc;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lchc;->c:Lt7b;

    .line 9
    .line 10
    iput-object p4, p0, Lchc;->d:Le47;

    .line 11
    .line 12
    iput-object p5, p0, Lchc;->e:Lw44;

    .line 13
    .line 14
    iput-object p6, p0, Lchc;->f:Ljava/lang/Integer;

    .line 15
    .line 16
    iput-object p7, p0, Lchc;->g:Lss7;

    .line 17
    .line 18
    iput-object p8, p0, Lchc;->h:Ljd5;

    .line 19
    .line 20
    iput-object p9, p0, Lchc;->i:Ltc5;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lk37;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lchc;->a:Ljd5;

    .line 6
    .line 7
    iget-boolean v7, p0, Lchc;->b:Z

    .line 8
    .line 9
    const/4 v11, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-instance v3, Lri;

    .line 13
    .line 14
    invoke-direct {v3, v7, v2, v0}, Lri;-><init>(ZLjava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lob3;

    .line 18
    .line 19
    const v4, 0x4597116d

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v4, v11, v3}, Lob3;-><init>(IZLfd5;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1, v2, v0}, Lk37;->r0(Lk37;Ljava/lang/String;Lob3;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v2, p0, Lchc;->c:Lt7b;

    .line 29
    .line 30
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljv4;

    .line 35
    .line 36
    sget-object v3, Lhv4;->a:Lhv4;

    .line 37
    .line 38
    invoke-static {v2, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    sget-object p0, Lgr0;->l:Lob3;

    .line 45
    .line 46
    invoke-static {p1, v1, p0, v0}, Lk37;->r0(Lk37;Ljava/lang/String;Lob3;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    instance-of v0, v2, Liv4;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    new-instance v10, Lx62;

    .line 55
    .line 56
    iget-object v0, p0, Lchc;->d:Le47;

    .line 57
    .line 58
    iget-object v1, p0, Lchc;->e:Lw44;

    .line 59
    .line 60
    invoke-direct {v10, v0, v1, v11}, Lx62;-><init>(Le47;Lw44;B)V

    .line 61
    .line 62
    .line 63
    check-cast v2, Liv4;

    .line 64
    .line 65
    iget-object v4, v2, Liv4;->a:Ljava/util/ArrayList;

    .line 66
    .line 67
    new-instance v0, Lppb;

    .line 68
    .line 69
    const/16 v1, 0x1b

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lppb;-><init>(B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    new-instance v2, Lk2;

    .line 79
    .line 80
    const/16 v3, 0x17

    .line 81
    .line 82
    invoke-direct {v2, v0, v4, v3}, Lk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Ldi;

    .line 86
    .line 87
    const/4 v3, 0x4

    .line 88
    invoke-direct {v0, v4, v3}, Ldi;-><init>(Ljava/util/ArrayList;B)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Lehc;

    .line 92
    .line 93
    iget-object v5, p0, Lchc;->f:Ljava/lang/Integer;

    .line 94
    .line 95
    iget-object v6, p0, Lchc;->g:Lss7;

    .line 96
    .line 97
    iget-object v8, p0, Lchc;->h:Ljd5;

    .line 98
    .line 99
    iget-object v9, p0, Lchc;->i:Ltc5;

    .line 100
    .line 101
    invoke-direct/range {v3 .. v10}, Lehc;-><init>(Ljava/util/ArrayList;Ljava/lang/Integer;Lss7;ZLjd5;Ltc5;Lx62;)V

    .line 102
    .line 103
    .line 104
    new-instance p0, Lob3;

    .line 105
    .line 106
    const v4, 0x2fd4df92

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, v4, v11, v3}, Lob3;-><init>(IZLfd5;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1, v2, v0, p0}, Lk37;->s0(ILvc5;Lvc5;Lob3;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_2
    invoke-static {}, Laq3;->d()V

    .line 119
    .line 120
    .line 121
    return-object v1
.end method
