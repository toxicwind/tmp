.class public final Lll0;
.super Lr58;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public o:Lbtb;

.field public final synthetic p:Lml0;


# direct methods
.method public constructor <init>(Lml0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lll0;->p:Lml0;

    .line 2
    .line 3
    invoke-direct {p0}, Lr58;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final o1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lll0;->p:Lml0;

    .line 2
    .line 3
    iput-object p0, v0, Lml0;->a:Lll0;

    .line 4
    .line 5
    iget-object v1, v0, Lml0;->b:Lja3;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lc0;

    .line 10
    .line 11
    const/16 v2, 0x16

    .line 12
    .line 13
    invoke-direct {v1, p0, v0, v2}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    invoke-static {p0, v2, v3, v1}, Lgr0;->H(Lr58;JLvc5;)Lbtb;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lll0;->o:Lbtb;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final p1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lll0;->p:Lml0;

    .line 2
    .line 3
    iget-object v1, v0, Lml0;->a:Lll0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v1, p0, :cond_0

    .line 7
    .line 8
    iput-object v2, v0, Lml0;->a:Lll0;

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lll0;->o:Lbtb;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lbtb;->b()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iput-object v2, p0, Lll0;->o:Lbtb;

    .line 18
    .line 19
    return-void
.end method
