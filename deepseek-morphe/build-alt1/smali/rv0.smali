.class public final Lrv0;
.super Lr58;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public o:Lfk;

.field public final p:Lm0;


# direct methods
.method public constructor <init>(Lfk;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lr58;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrv0;->o:Lfk;

    .line 5
    .line 6
    new-instance p1, Lm0;

    .line 7
    .line 8
    const/16 v0, 0x14

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lm0;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lrv0;->p:Lm0;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final o1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrv0;->o:Lfk;

    .line 2
    .line 3
    iget-object p0, p0, Lrv0;->p:Lm0;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lfk;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p1()V
    .locals 1

    .line 1
    iget-object p0, p0, Lrv0;->o:Lfk;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lfk;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-void
.end method
