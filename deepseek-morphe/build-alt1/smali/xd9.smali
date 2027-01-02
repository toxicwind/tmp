.class public final synthetic Lxd9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lka0;
.implements Lrd5;


# instance fields
.field public final synthetic a:Lyd9;


# direct methods
.method public synthetic constructor <init>(Lyd9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxd9;->a:Lyd9;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ld87;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lxd9;->a:Lyd9;

    .line 4
    .line 5
    iget-object p0, p0, Lyd9;->d:Lfe9;

    .line 6
    .line 7
    invoke-virtual {p0}, Lfe9;->l()Ld87;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    .line 12
    sget-object p1, Lee9;->b:Lee9;

    iget-object p0, p0, Lxd9;->a:Lyd9;

    invoke-virtual {p0, p1}, Lyd9;->b(Lee9;)V

    const/4 p0, 0x0

    return-object p0
.end method
