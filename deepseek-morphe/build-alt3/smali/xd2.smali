.class public final synthetic Lxd2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:Lzn3;

.field public final synthetic b:Laa8;

.field public final synthetic c:Laa8;

.field public final synthetic d:Le47;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Laa8;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lzn3;Laa8;Laa8;Le47;ZZLaa8;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxd2;->a:Lzn3;

    .line 5
    .line 6
    iput-object p2, p0, Lxd2;->b:Laa8;

    .line 7
    .line 8
    iput-object p3, p0, Lxd2;->c:Laa8;

    .line 9
    .line 10
    iput-object p4, p0, Lxd2;->d:Le47;

    .line 11
    .line 12
    iput-boolean p5, p0, Lxd2;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lxd2;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lxd2;->g:Laa8;

    .line 17
    .line 18
    iput-boolean p8, p0, Lxd2;->h:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v7, p0, Lxd2;->b:Laa8;

    .line 2
    .line 3
    invoke-interface {v7}, Lt7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-interface {v7, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lfe2;

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    iget-object v1, p0, Lxd2;->c:Laa8;

    .line 24
    .line 25
    iget-object v2, p0, Lxd2;->d:Le47;

    .line 26
    .line 27
    iget-boolean v3, p0, Lxd2;->e:Z

    .line 28
    .line 29
    iget-boolean v4, p0, Lxd2;->f:Z

    .line 30
    .line 31
    iget-object v5, p0, Lxd2;->g:Laa8;

    .line 32
    .line 33
    iget-boolean v6, p0, Lxd2;->h:Z

    .line 34
    .line 35
    invoke-direct/range {v0 .. v8}, Lfe2;-><init>(Laa8;Le47;ZZLaa8;ZLaa8;Lwm3;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    const/4 v2, 0x0

    .line 40
    iget-object p0, p0, Lxd2;->a:Lzn3;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {p0, v3, v2, v0, v1}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 44
    .line 45
    .line 46
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 47
    .line 48
    return-object p0
.end method
