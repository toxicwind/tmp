.class public final synthetic Lc5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf10;


# direct methods
.method public synthetic constructor <init>(Lf10;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc5;->b:Lf10;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lc5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x4

    .line 9
    iget-object p0, p0, Lc5;->b:Lf10;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lf10;->p:Lw7b;

    .line 15
    .line 16
    iget-object v7, p0, Lf10;->k:Lw7b;

    .line 17
    .line 18
    iget-object v8, p0, Lf10;->o:Lw7b;

    .line 19
    .line 20
    iget-object p0, p0, Lf10;->q:Lwhb;

    .line 21
    .line 22
    invoke-virtual {p0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lhz4;

    .line 27
    .line 28
    new-instance v9, Lc10;

    .line 29
    .line 30
    const/4 v10, 0x5

    .line 31
    invoke-direct {v9, v10, v3}, Lvgb;-><init>(ILwm3;)V

    .line 32
    .line 33
    .line 34
    new-array v3, v6, [Lhz4;

    .line 35
    .line 36
    aput-object v0, v3, v5

    .line 37
    .line 38
    aput-object v7, v3, v2

    .line 39
    .line 40
    aput-object v8, v3, v1

    .line 41
    .line 42
    aput-object p0, v3, v4

    .line 43
    .line 44
    new-instance p0, Lt73;

    .line 45
    .line 46
    invoke-direct {p0, v3, v9, v6}, Lt73;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lec;

    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    invoke-direct {v0, p0, v1}, Lec;-><init>(Lhz4;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lfp8;->z(Lhz4;)Lhz4;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_0
    iget-object v0, p0, Lf10;->j:Lw7b;

    .line 62
    .line 63
    iget-object v7, p0, Lf10;->k:Lw7b;

    .line 64
    .line 65
    iget-object p0, p0, Lf10;->l:Lw7b;

    .line 66
    .line 67
    new-instance v8, Ld10;

    .line 68
    .line 69
    invoke-direct {v8, v6, v3, v5}, Ld10;-><init>(ILwm3;B)V

    .line 70
    .line 71
    .line 72
    new-array v3, v4, [Lhz4;

    .line 73
    .line 74
    aput-object v0, v3, v5

    .line 75
    .line 76
    aput-object v7, v3, v2

    .line 77
    .line 78
    aput-object p0, v3, v1

    .line 79
    .line 80
    new-instance p0, Lt73;

    .line 81
    .line 82
    invoke-direct {p0, v3, v8, v4}, Lt73;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_1
    iget-object p0, p0, Lf10;->d:Lh4b;

    .line 87
    .line 88
    invoke-virtual {p0}, Lh4b;->m()Lq1;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
