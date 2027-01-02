.class public final synthetic Lhi4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxhc;

.field public final synthetic c:Lzh4;

.field public final synthetic d:Lvc5;


# direct methods
.method public synthetic constructor <init>(Lxhc;Lzh4;Lvc5;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lhi4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhi4;->b:Lxhc;

    .line 4
    .line 5
    iput-object p2, p0, Lhi4;->c:Lzh4;

    .line 6
    .line 7
    iput-object p3, p0, Lhi4;->d:Lvc5;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lhi4;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v7, p1

    .line 12
    check-cast v7, Ljava/util/List;

    .line 13
    .line 14
    move-object p1, v7

    .line 15
    check-cast p1, Ljava/util/Collection;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v6, p0, Lhi4;->b:Lxhc;

    .line 27
    .line 28
    iget-object p1, v6, Lxhc;->c:Lzn3;

    .line 29
    .line 30
    new-instance v5, Ltd4;

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    const/16 v11, 0x1d

    .line 34
    .line 35
    iget-object v8, p0, Lhi4;->d:Lvc5;

    .line 36
    .line 37
    iget-object v9, p0, Lhi4;->c:Lzh4;

    .line 38
    .line 39
    invoke-direct/range {v5 .. v11}, Ltd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v4, v2, v5, v3}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-object v1

    .line 46
    :pswitch_0
    move-object v8, p1

    .line 47
    check-cast v8, Ljava/util/List;

    .line 48
    .line 49
    move-object p1, v8

    .line 50
    check-cast p1, Ljava/util/Collection;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object v7, p0, Lhi4;->b:Lxhc;

    .line 62
    .line 63
    iget-object p1, v7, Lxhc;->c:Lzn3;

    .line 64
    .line 65
    new-instance v6, Ltd4;

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    const/16 v12, 0x1d

    .line 69
    .line 70
    iget-object v9, p0, Lhi4;->d:Lvc5;

    .line 71
    .line 72
    iget-object v10, p0, Lhi4;->c:Lzh4;

    .line 73
    .line 74
    invoke-direct/range {v6 .. v12}, Ltd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v4, v2, v6, v3}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_1
    return-object v1

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
