.class public final synthetic Los;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Los;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Los;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput p2, p0, Los;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Los;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Los;->c:I

    .line 7
    .line 8
    iget-object p0, p0, Los;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    check-cast p1, Lb69;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    move v4, v2

    .line 20
    move v5, v4

    .line 21
    :goto_0
    if-ge v4, v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Lc69;

    .line 28
    .line 29
    invoke-static {p1, v6, v2, v5}, Lb69;->k(Lb69;Lc69;II)V

    .line 30
    .line 31
    .line 32
    iget v6, v6, Lc69;->b:I

    .line 33
    .line 34
    add-int/2addr v6, v3

    .line 35
    add-int/2addr v5, v6

    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-object v1

    .line 40
    :pswitch_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    move v4, v2

    .line 45
    move v5, v4

    .line 46
    :goto_1
    if-ge v4, v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Lc69;

    .line 53
    .line 54
    invoke-static {p1, v6, v5, v2}, Lb69;->k(Lb69;Lc69;II)V

    .line 55
    .line 56
    .line 57
    iget v6, v6, Lc69;->a:I

    .line 58
    .line 59
    add-int/2addr v6, v3

    .line 60
    add-int/2addr v5, v6

    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    return-object v1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
