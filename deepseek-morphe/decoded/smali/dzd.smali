.class public final Ldzd;
.super Lytd;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic g:Lyi5;


# direct methods
.method public constructor <init>(Lyi5;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Ldzd;->g:Lyi5;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lytd;-><init>(Lyi5;ILandroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Loi3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldzd;->g:Lyi5;

    .line 2
    .line 3
    iget-object p0, p0, Lyi5;->i:Ldn0;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ldn0;->a(Loi3;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ldzd;->g:Lyi5;

    .line 2
    .line 3
    iget-object p0, p0, Lyi5;->i:Ldn0;

    .line 4
    .line 5
    sget-object v0, Loi3;->e:Loi3;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Ldn0;->a(Loi3;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method
