.class public final Lta6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lxk5;

.field public final b:Lou2;

.field public final c:Lle4;

.field public d:Lcs9;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lxk5;Lou2;Lle4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lta6;->a:Lxk5;

    .line 5
    .line 6
    iput-object p2, p0, Lta6;->b:Lou2;

    .line 7
    .line 8
    iput-object p3, p0, Lta6;->c:Lle4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lta6;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lta6;->f:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lta6;->e:Z

    .line 10
    .line 11
    iget-object p0, p0, Lta6;->c:Lle4;

    .line 12
    .line 13
    invoke-virtual {p0}, Lle4;->u()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lta6;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lta6;->e:Z

    .line 8
    .line 9
    iget-object v0, p0, Lta6;->a:Lxk5;

    .line 10
    .line 11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lxk5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    new-instance v2, Lji4;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/16 v9, 0xe

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const-class v5, Lta6;

    .line 23
    .line 24
    const-string v6, "finish"

    .line 25
    .line 26
    const-string v7, "finish()V"

    .line 27
    .line 28
    move-object v4, p0

    .line 29
    invoke-direct/range {v2 .. v9}, Lji4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 30
    .line 31
    .line 32
    iget-object p0, v4, Lta6;->b:Lou2;

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lou2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void
.end method
