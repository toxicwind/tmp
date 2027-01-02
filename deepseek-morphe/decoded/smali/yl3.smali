.class public final synthetic Lyl3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lt22;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lvc5;Lrt;ZLt22;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lyl3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyl3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lyl3;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lyl3;->b:Z

    .line 12
    .line 13
    iput-object p4, p0, Lyl3;->c:Lt22;

    .line 14
    .line 15
    iput-object p5, p0, Lyl3;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZLtk4;Laa8;Lt22;Lyu2;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lyl3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyl3;->b:Z

    iput-object p2, p0, Lyl3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lyl3;->e:Ljava/lang/Object;

    iput-object p4, p0, Lyl3;->c:Lt22;

    iput-object p5, p0, Lyl3;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lyl3;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v2, p0, Lyl3;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lyl3;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lyl3;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean v5, p0, Lyl3;->b:Z

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v4, Ltk4;

    .line 17
    .line 18
    move-object v9, v3

    .line 19
    check-cast v9, Laa8;

    .line 20
    .line 21
    move-object v8, v2

    .line 22
    check-cast v8, Lyu2;

    .line 23
    .line 24
    invoke-interface {v9}, Lt7b;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lir3;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    sget-object v0, Lsk4;->d:Lsk4;

    .line 35
    .line 36
    new-instance v6, Led;

    .line 37
    .line 38
    const/4 v11, 0x5

    .line 39
    iget-object v7, p0, Lyl3;->c:Lt22;

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    invoke-direct/range {v6 .. v11}, Led;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v0}, Ltk4;->a(Lsk4;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object p0, v4, Ltk4;->a:Lzn3;

    .line 53
    .line 54
    new-instance v0, Lad3;

    .line 55
    .line 56
    const/16 v2, 0xc

    .line 57
    .line 58
    invoke-direct {v0, v6, v4, v10, v2}, Lad3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static {p0, v10, v3, v0, v2}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-object v1

    .line 67
    :pswitch_0
    check-cast v4, Lvc5;

    .line 68
    .line 69
    check-cast v3, Lrt;

    .line 70
    .line 71
    check-cast v2, Ljava/lang/String;

    .line 72
    .line 73
    new-instance v0, Lhp2;

    .line 74
    .line 75
    invoke-direct {v0, v3}, Lhp2;-><init>(Lrt;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v4, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    const-string v0, "none"

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const-string v0, "good"

    .line 87
    .line 88
    :goto_1
    iget-object p0, p0, Lyl3;->c:Lt22;

    .line 89
    .line 90
    invoke-virtual {p0, v3, v0, v2}, Lt22;->g(Lrt;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
