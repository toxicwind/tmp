.class public final Ldza;
.super Luq0;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final b:Lcqc;

.field public final c:Lng9;

.field public final d:Log9;

.field public final e:Lcm6;


# direct methods
.method public constructor <init>(Lop;Lcqc;Log9;Lng9;Lcm6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ldza;->b:Lcqc;

    .line 5
    .line 6
    iput-object p3, p0, Ldza;->d:Log9;

    .line 7
    .line 8
    if-nez p4, :cond_0

    .line 9
    .line 10
    sget-object p4, Lng9;->g:Lng9;

    .line 11
    .line 12
    :cond_0
    iput-object p4, p0, Ldza;->c:Lng9;

    .line 13
    .line 14
    iput-object p5, p0, Ldza;->e:Lcm6;

    .line 15
    .line 16
    return-void
.end method

.method public static u(Lbi7;Lcqc;Log9;Lng9;Lbm6;)Ldza;
    .locals 7

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    sget-object v0, Lbm6;->e:Lbm6;

    .line 4
    .line 5
    if-ne p4, v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    sget-object v1, Lcm6;->e:Lcm6;

    .line 9
    .line 10
    if-eq p4, v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcm6;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p4, v1, v1, v1}, Lcm6;-><init>(Lbm6;Lbm6;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object v0, Lcm6;->e:Lcm6;

    .line 20
    .line 21
    :goto_0
    move-object v6, v0

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    :goto_1
    sget-object v0, Luq0;->a:Lcm6;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_2
    new-instance v1, Ldza;

    .line 27
    .line 28
    invoke-virtual {p0}, Lbi7;->d()Lop;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v3, p1

    .line 33
    move-object v4, p2

    .line 34
    move-object v5, p3

    .line 35
    invoke-direct/range {v1 .. v6}, Ldza;-><init>(Lop;Lcqc;Log9;Lng9;Lcm6;)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method


# virtual methods
.method public final c()Lcm6;
    .locals 0

    .line 1
    iget-object p0, p0, Ldza;->e:Lcm6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Loo;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final l()Lho;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final m()Lko;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final n()Lng9;
    .locals 0

    .line 1
    iget-object p0, p0, Ldza;->c:Lng9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldza;->d:Log9;

    .line 2
    .line 3
    iget-object p0, p0, Log9;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final p()Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Ldza;->b:Lcqc;

    .line 2
    .line 3
    iget-object p0, p0, Lcqc;->r:Lci6;

    .line 4
    .line 5
    iget-object p0, p0, Lci6;->b:Ljava/lang/Class;

    .line 6
    .line 7
    return-object p0
.end method

.method public final q()Lko;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final r()V
    .locals 0

    .line 1
    return-void
.end method
