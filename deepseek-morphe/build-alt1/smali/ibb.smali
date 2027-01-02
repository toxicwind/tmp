.class public final Libb;
.super Le3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final d:Lr50;

.field public final e:Ls50;

.field public final f:Z

.field public final g:Ltc5;

.field public final h:Ltc5;


# direct methods
.method public constructor <init>(Lr50;Ls50;ZLtc5;Ltc5;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0}, Le3;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Libb;->d:Lr50;

    .line 6
    .line 7
    iput-object p2, p0, Libb;->e:Ls50;

    .line 8
    .line 9
    iput-boolean p3, p0, Libb;->f:Z

    .line 10
    .line 11
    iput-object p4, p0, Libb;->g:Ltc5;

    .line 12
    .line 13
    iput-object p5, p0, Libb;->h:Ltc5;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final j()Lkd5;
    .locals 0

    .line 1
    iget-object p0, p0, Libb;->d:Lr50;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Libb;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final o()Ltc5;
    .locals 0

    .line 1
    iget-object p0, p0, Libb;->g:Ltc5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()Ljd5;
    .locals 0

    .line 1
    iget-object p0, p0, Libb;->e:Ls50;

    .line 2
    .line 3
    return-object p0
.end method
