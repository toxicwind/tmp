.class public final synthetic Ljw2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltw2;


# direct methods
.method public synthetic constructor <init>(Ltw2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljw2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljw2;->b:Ltw2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ljw2;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object p0, p0, Ljw2;->b:Ltw2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lw62;

    .line 11
    .line 12
    iget-object p0, p0, Ltw2;->p:Lwhb;

    .line 13
    .line 14
    invoke-virtual {p0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lfw4;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lfw4;->i(Lw62;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object p0, p0, Ltw2;->p:Lwhb;

    .line 31
    .line 32
    invoke-virtual {p0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lfw4;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lfw4;->b(Z)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_1
    check-cast p1, Lw62;

    .line 43
    .line 44
    iget-object p0, p0, Ltw2;->p:Lwhb;

    .line 45
    .line 46
    invoke-virtual {p0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lfw4;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lfw4;->i(Lw62;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-virtual {p0, p1, v0}, Lfw4;->a(Lw62;Z)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 66
    .line 67
    invoke-virtual {p0}, Ltw2;->P()Ltd2;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0, p1}, Ltd2;->o(Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
