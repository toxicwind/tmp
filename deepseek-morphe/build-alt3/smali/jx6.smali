.class public final synthetic Ljx6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lve4;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lve4;ILjava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ljx6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljx6;->b:Lve4;

    .line 4
    .line 5
    iput p2, p0, Ljx6;->c:I

    .line 6
    .line 7
    iput-object p3, p0, Ljx6;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Ljx6;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Ljx6;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget v4, p0, Ljx6;->c:I

    .line 9
    .line 10
    iget-object p0, p0, Ljx6;->b:Lve4;

    .line 11
    .line 12
    check-cast p1, Lb69;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v4}, Lve4;->l(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    move v0, v2

    .line 25
    :goto_0
    if-ge v0, p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lc69;

    .line 32
    .line 33
    invoke-static {p1, v4, v2, v2}, Lb69;->k(Lb69;Lc69;II)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-object v1

    .line 40
    :pswitch_0
    invoke-virtual {p0, v4}, Lve4;->l(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    move v4, v2

    .line 48
    :goto_1
    if-ge v4, v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lc69;

    .line 55
    .line 56
    invoke-virtual {p0}, Lve4;->d()F

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    float-to-int v6, v6

    .line 61
    invoke-static {p1, v5, v6, v2}, Lb69;->k(Lb69;Lc69;II)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    return-object v1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
