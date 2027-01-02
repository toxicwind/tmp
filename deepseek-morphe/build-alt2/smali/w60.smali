.class public final synthetic Lw60;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgn3;


# direct methods
.method public synthetic constructor <init>(Lgn3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw60;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw60;->b:Lgn3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lw60;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    sget-object v2, Lp58;->a:Lp58;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v10, p1

    .line 14
    check-cast v10, Ljg5;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    and-int/lit8 p2, p1, 0x3

    .line 23
    .line 24
    if-eq p2, v4, :cond_0

    .line 25
    .line 26
    move v3, v5

    .line 27
    :cond_0
    and-int/2addr p1, v5

    .line 28
    invoke-virtual {v10, p1, v3}, Ljg5;->a0(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/high16 p1, 0x41b00000    # 22.0f

    .line 35
    .line 36
    invoke-static {v2, p1}, Lr0b;->n(Ls58;F)Ls58;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const/16 v11, 0x30

    .line 41
    .line 42
    const/4 v12, 0x4

    .line 43
    iget-object v6, p0, Lw60;->b:Lgn3;

    .line 44
    .line 45
    const-wide/16 v8, 0x0

    .line 46
    .line 47
    invoke-static/range {v6 .. v12}, Lcqd;->g(Lgn3;Ls58;JLjg5;II)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v10}, Ljg5;->d0()V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-object v1

    .line 55
    :pswitch_0
    move-object v6, p1

    .line 56
    check-cast v6, Ljg5;

    .line 57
    .line 58
    check-cast p2, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    and-int/lit8 p2, p1, 0x3

    .line 65
    .line 66
    if-eq p2, v4, :cond_2

    .line 67
    .line 68
    move v3, v5

    .line 69
    :cond_2
    and-int/2addr p1, v5

    .line 70
    invoke-virtual {v6, p1, v3}, Ljg5;->a0(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    const/high16 p1, 0x41a00000    # 20.0f

    .line 77
    .line 78
    invoke-static {v2, p1}, Lr0b;->n(Ls58;F)Ls58;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/16 v7, 0x30

    .line 83
    .line 84
    const/4 v8, 0x4

    .line 85
    iget-object v2, p0, Lw60;->b:Lgn3;

    .line 86
    .line 87
    const-wide/16 v4, 0x0

    .line 88
    .line 89
    invoke-static/range {v2 .. v8}, Lcqd;->g(Lgn3;Ls58;JLjg5;II)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-virtual {v6}, Ljg5;->d0()V

    .line 94
    .line 95
    .line 96
    :goto_1
    return-object v1

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
