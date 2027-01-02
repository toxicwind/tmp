.class public final Lnx9;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lmd5;


# instance fields
.field public synthetic e:Lry5;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lxkd;


# direct methods
.method public constructor <init>(Lxkd;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnx9;->g:Lxkd;

    .line 2
    .line 3
    const/4 p1, 0x5

    .line 4
    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lnx9;->e:Lry5;

    .line 2
    .line 3
    iget-object v1, p0, Lnx9;->f:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lox9;->b:Ljava/util/HashSet;

    .line 9
    .line 10
    iget-object v2, v0, Lry5;->a:Ldac;

    .line 11
    .line 12
    invoke-static {v2}, Luv8;->l(Ldac;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    instance-of p1, v1, Lxr8;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    check-cast v1, Lxr8;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    instance-of p1, v1, Ljava/lang/String;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    new-instance p1, Llnb;

    .line 35
    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Lcqd;->p(Lzx5;)Lql3;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    sget-object v2, Lpl3;->a:Lql3;

    .line 45
    .line 46
    :cond_2
    invoke-direct {p1, v1, v2}, Llnb;-><init>(Ljava/lang/String;Lql3;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    move-object v1, p1

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    instance-of p1, v1, [B

    .line 52
    .line 53
    if-eqz p1, :cond_5

    .line 54
    .line 55
    new-instance p1, Lbz0;

    .line 56
    .line 57
    check-cast v1, [B

    .line 58
    .line 59
    invoke-static {v0}, Lcqd;->p(Lzx5;)Lql3;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    sget-object v2, Lml3;->b:Lql3;

    .line 66
    .line 67
    :cond_4
    invoke-direct {p1, v1, v2}, Lbz0;-><init>([BLql3;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :goto_1
    iget-object p0, p0, Lnx9;->g:Lxkd;

    .line 72
    .line 73
    invoke-virtual {v1}, Lxr8;->d()[B

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, p1}, Lxkd;->J([B)Lwqd;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-object p1, p0, Lwqd;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Ljava/lang/String;

    .line 84
    .line 85
    const-string v2, "x-request-encryption-key"

    .line 86
    .line 87
    invoke-static {v0, v2, p1}, Ldv8;->o(Lzx5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lbz0;

    .line 91
    .line 92
    iget-object p0, p0, Lwqd;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, [B

    .line 95
    .line 96
    invoke-virtual {v1}, Lbs8;->b()Lql3;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-direct {p1, p0, v0}, Lbz0;-><init>([BLql3;)V

    .line 101
    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 105
    return-object p0
.end method

.method public final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ltxb;

    .line 2
    .line 3
    check-cast p2, Lry5;

    .line 4
    .line 5
    check-cast p4, Ll7c;

    .line 6
    .line 7
    check-cast p5, Lwm3;

    .line 8
    .line 9
    new-instance p1, Lnx9;

    .line 10
    .line 11
    iget-object p0, p0, Lnx9;->g:Lxkd;

    .line 12
    .line 13
    invoke-direct {p1, p0, p5}, Lnx9;-><init>(Lxkd;Lwm3;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p1, Lnx9;->e:Lry5;

    .line 17
    .line 18
    iput-object p3, p1, Lnx9;->f:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object p0, Ldbc;->a:Ldbc;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lnx9;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
