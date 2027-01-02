.class final Lwoa;
.super Lw58;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw58;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lwoa;",
        "Lw58;",
        "Lxoa;",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lvoa;


# direct methods
.method public constructor <init>(Lvoa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwoa;->a:Lvoa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lr58;
    .locals 1

    .line 1
    new-instance v0, Lxoa;

    .line 2
    .line 3
    invoke-direct {v0}, Lr58;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwoa;->a:Lvoa;

    .line 7
    .line 8
    iput-object p0, v0, Lxoa;->o:Lvoa;

    .line 9
    .line 10
    return-object v0
.end method

.method public final c(Lr58;)V
    .locals 1

    .line 1
    check-cast p1, Lxoa;

    .line 2
    .line 3
    iget-object v0, p1, Lxoa;->o:Lvoa;

    .line 4
    .line 5
    iget-object p0, p0, Lwoa;->a:Lvoa;

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-object p0, p1, Lxoa;->o:Lvoa;

    .line 14
    .line 15
    invoke-static {p1}, Lf3e;->R(Lv34;)Lxz6;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Lxz6;->F:Lb07;

    .line 20
    .line 21
    iget-object p1, p0, Lb07;->p:Lqm7;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p1, Lqm7;->q:Z

    .line 25
    .line 26
    iget-object p0, p0, Lb07;->q:Lre7;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    iput-boolean v0, p0, Lre7;->x:Z

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lwoa;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lwoa;

    .line 10
    .line 11
    iget-object p0, p0, Lwoa;->a:Lvoa;

    .line 12
    .line 13
    iget-object p1, p1, Lwoa;->a:Lvoa;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lvoa;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwoa;->a:Lvoa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvoa;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SettingDividerInsetsElement(insets="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwoa;->a:Lvoa;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
