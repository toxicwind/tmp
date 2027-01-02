.class public final Lk6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnc8;


# direct methods
.method public synthetic constructor <init>(Lnc8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lk6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk6;->b:Lnc8;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lk6;->a:B

    .line 2
    .line 3
    sget-object v1, Lp57;->e:Lp57;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Ldbc;->a:Ldbc;

    .line 7
    .line 8
    iget-object p0, p0, Lk6;->b:Lnc8;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lppa;->INSTANCE:Lppa;

    .line 14
    .line 15
    iget-object v4, p0, Lnc8;->b:Lac8;

    .line 16
    .line 17
    invoke-virtual {v4}, Lac8;->h()Lqb8;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-object v4, v4, Lqb8;->k:Lg67;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    iget-object v2, v4, Lg67;->h:Lp57;

    .line 28
    .line 29
    :cond_0
    if-ne v2, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lnc8;->e(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-object v3

    .line 35
    :pswitch_0
    sget-object v0, Lupa;->INSTANCE:Lupa;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lnc8;->e(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :pswitch_1
    sget-object v0, Lqpa;->INSTANCE:Lqpa;

    .line 42
    .line 43
    iget-object v4, p0, Lnc8;->b:Lac8;

    .line 44
    .line 45
    invoke-virtual {v4}, Lac8;->h()Lqb8;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    iget-object v4, v4, Lqb8;->k:Lg67;

    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    iget-object v2, v4, Lg67;->h:Lp57;

    .line 56
    .line 57
    :cond_2
    if-ne v2, v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lnc8;->e(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-object v3

    .line 63
    :pswitch_2
    sget-object v0, Lrpa;->INSTANCE:Lrpa;

    .line 64
    .line 65
    iget-object v4, p0, Lnc8;->b:Lac8;

    .line 66
    .line 67
    invoke-virtual {v4}, Lac8;->h()Lqb8;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    iget-object v4, v4, Lqb8;->k:Lg67;

    .line 74
    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    iget-object v2, v4, Lg67;->h:Lp57;

    .line 78
    .line 79
    :cond_4
    if-ne v2, v1, :cond_5

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lnc8;->e(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    return-object v3

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
