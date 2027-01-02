.class public final Ljl8;
.super Lzr8;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lbs8;

.field public final b:Lffb;

.field public final c:Lou4;

.field public final d:Li01;


# direct methods
.method public constructor <init>(Lbs8;Lffb;Lou4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljl8;->a:Lbs8;

    .line 5
    .line 6
    iput-object p2, p0, Ljl8;->b:Lffb;

    .line 7
    .line 8
    iput-object p3, p0, Ljl8;->c:Lou4;

    .line 9
    .line 10
    instance-of p3, p1, Lxr8;

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    check-cast p1, Lxr8;

    .line 15
    .line 16
    invoke-virtual {p1}, Lxr8;->d()[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lfp8;->g([B)Lc5b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of p3, p1, Lyr8;

    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    sget-object p1, Li01;->a:Lh01;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object p1, Lh01;->b:Lg01;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    instance-of p3, p1, Lzr8;

    .line 38
    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    check-cast p1, Lzr8;

    .line 42
    .line 43
    invoke-virtual {p1}, Lzr8;->d()Li01;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    instance-of p3, p1, Las8;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    if-eqz p3, :cond_3

    .line 52
    .line 53
    new-instance p3, Lil8;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {p3, p1, v0, v1}, Lil8;-><init>(Lbs8;Lwm3;B)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lni5;->a:Lni5;

    .line 60
    .line 61
    invoke-static {p1, p2, p3}, Lk0c;->i0(Lzn3;Lrn3;Ljd5;)Lezc;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p1, p1, Lezc;->a:Lvz0;

    .line 66
    .line 67
    :goto_0
    iput-object p1, p0, Ljl8;->d:Li01;

    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    invoke-static {}, Laq3;->d()V

    .line 71
    .line 72
    .line 73
    throw v0
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Ljl8;->a:Lbs8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbs8;->a()Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Lql3;
    .locals 0

    .line 1
    iget-object p0, p0, Ljl8;->a:Lbs8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbs8;->b()Lql3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Llo5;
    .locals 0

    .line 1
    iget-object p0, p0, Ljl8;->a:Lbs8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbs8;->c()Llo5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Li01;
    .locals 5

    .line 1
    iget-object v0, p0, Ljl8;->a:Lbs8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbs8;->a()Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lc01;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iget-object v3, p0, Ljl8;->d:Li01;

    .line 11
    .line 12
    iget-object v4, p0, Ljl8;->c:Lou4;

    .line 13
    .line 14
    invoke-direct {v1, v3, v4, v0, v2}, Lc01;-><init>(Li01;Lou4;Ljava/lang/Long;Lwm3;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lni5;->a:Lni5;

    .line 18
    .line 19
    iget-object p0, p0, Ljl8;->b:Lffb;

    .line 20
    .line 21
    invoke-static {v0, p0, v1}, Lk0c;->i0(Lzn3;Lrn3;Ljd5;)Lezc;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Lezc;->a:Lvz0;

    .line 26
    .line 27
    return-object p0
.end method
