.class public final synthetic Lji;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lem8;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lji;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lji;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lji;->b:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lji;->c:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZ)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lji;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lji;->b:Z

    iput-boolean p3, p0, Lji;->c:Z

    iput-object p1, p0, Lji;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lji;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lji;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-boolean v4, p0, Lji;->c:Z

    .line 9
    .line 10
    iget-boolean p0, p0, Lji;->b:Z

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v3, Ljava/lang/String;

    .line 16
    .line 17
    check-cast p1, Lzia;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-static {p1, v2}, Lwia;->h(Lzia;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-static {p1, v3}, Lwia;->f(Lzia;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-object v1

    .line 30
    :pswitch_0
    check-cast v3, Lem8;

    .line 31
    .line 32
    check-cast p1, Lzia;

    .line 33
    .line 34
    invoke-interface {v3}, Lem8;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    sget-object v0, Lcha;->a:Lyia;

    .line 39
    .line 40
    new-instance v5, Lbha;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    sget-object p0, Lzm5;->b:Lzm5;

    .line 45
    .line 46
    :goto_0
    move-object v6, p0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    sget-object p0, Lzm5;->c:Lzm5;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    const/4 p0, 0x1

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    move v9, p0

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const/4 v3, 0x3

    .line 57
    move v9, v3

    .line 58
    :goto_2
    const-wide v3, 0x7fffffff7fffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v3, v7

    .line 64
    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    cmp-long v3, v3, v10

    .line 70
    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    move v10, p0

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v10, v2

    .line 76
    :goto_3
    invoke-direct/range {v5 .. v10}, Lbha;-><init>(Lzm5;JIZ)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, v0, v5}, Lzia;->b(Lyia;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
