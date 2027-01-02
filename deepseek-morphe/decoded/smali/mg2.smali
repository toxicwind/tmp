.class public final synthetic Lmg2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx4c;


# direct methods
.method public synthetic constructor <init>(Lx4c;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmg2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmg2;->b:Lx4c;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lmg2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lmg2;->b:Lx4c;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lx4c;->i:Llg2;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Llg2;->u()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    move-object v1, p0

    .line 18
    check-cast v1, Ls9c;

    .line 19
    .line 20
    :cond_0
    return-object v1

    .line 21
    :pswitch_0
    iget-object p0, p0, Lx4c;->h:Llg2;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Llg2;->u()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    move-object v1, p0

    .line 30
    check-cast v1, Ls9c;

    .line 31
    .line 32
    :cond_1
    return-object v1

    .line 33
    :pswitch_1
    const-string v0, "others"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lx4c;->c(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ldbc;->a:Ldbc;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_2
    const-string v0, "user_cancelled"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lx4c;->c(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Ldbc;->a:Ldbc;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
