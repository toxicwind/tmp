.class public abstract Lvgb;
.super Lxm3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltd5;


# instance fields
.field public final d:B


# direct methods
.method public constructor <init>(ILwm3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lxm3;-><init>(Lwm3;)V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lvgb;->d:B

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lvgb;->d:B

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lbn0;->a:Lwm3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lju9;->a:Lku9;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lku9;->i(Ltd5;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-super {p0}, Lbn0;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
