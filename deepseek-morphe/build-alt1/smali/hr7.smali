.class public final Lhr7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lj4b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj4b;

    .line 5
    .line 6
    invoke-direct {v0}, Lj4b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhr7;->a:Lj4b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lhr7;->a:Lj4b;

    .line 2
    .line 3
    iget-object p0, p0, Lj4b;->c:Lx3b;

    .line 4
    .line 5
    invoke-virtual {p0}, Lx3b;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    move-object v0, p0

    .line 10
    check-cast v0, Lb8b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lb8b;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move-object v1, p0

    .line 19
    check-cast v1, Lb8b;

    .line 20
    .line 21
    invoke-virtual {v1}, Lb8b;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lzv8;

    .line 26
    .line 27
    iget-object v1, v1, Lzv8;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ne v1, p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lb8b;->remove()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method
