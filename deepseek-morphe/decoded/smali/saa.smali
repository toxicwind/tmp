.class public final synthetic Lsaa;
.super Lk8;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lsaa;->h:B

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Lk8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lsaa;->h:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object p0, p0, Lk8;->a:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    check-cast p0, Lbhc;

    .line 13
    .line 14
    iget-object p0, p0, Lbhc;->a:Lcom/tencent/mmkv/MMKV;

    .line 15
    .line 16
    const-string v0, "key_user_remote_preferences"

    .line 17
    .line 18
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mmkv/MMKV;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, La66;

    .line 23
    .line 24
    iget p1, p1, La66;->a:I

    .line 25
    .line 26
    check-cast p0, Lzob;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lzob;->C1(I)Z

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    check-cast p1, Lwm3;

    .line 33
    .line 34
    check-cast p0, Lu59;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lu59;->d(Lwm3;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Lao3;->a:Lao3;

    .line 41
    .line 42
    if-ne p0, p1, :cond_0

    .line 43
    .line 44
    move-object v1, p0

    .line 45
    :cond_0
    return-object v1

    .line 46
    :pswitch_2
    check-cast p1, Ltaa;

    .line 47
    .line 48
    check-cast p0, Lda8;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lda8;->c(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
