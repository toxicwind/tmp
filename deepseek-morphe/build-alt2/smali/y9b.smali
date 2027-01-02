.class public final Ly9b;
.super Le3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final d:Lyu;

.field public final e:Lpka;

.field public final f:Lxpa;


# direct methods
.method public constructor <init>(Lyu;)V
    .locals 3

    .line 1
    new-instance v0, Lpka;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lpka;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lxpa;

    .line 8
    .line 9
    const/16 v2, 0x17

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lxpa;-><init>(B)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x6

    .line 15
    invoke-direct {p0, v2}, Le3;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ly9b;->d:Lyu;

    .line 19
    .line 20
    iput-object v0, p0, Ly9b;->e:Lpka;

    .line 21
    .line 22
    iput-object v1, p0, Ly9b;->f:Lxpa;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final j()Lkd5;
    .locals 0

    .line 1
    iget-object p0, p0, Ly9b;->d:Lyu;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Ltc5;
    .locals 0

    .line 1
    iget-object p0, p0, Ly9b;->f:Lxpa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()Ljd5;
    .locals 0

    .line 1
    iget-object p0, p0, Ly9b;->e:Lpka;

    .line 2
    .line 3
    return-object p0
.end method
