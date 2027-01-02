.class public final synthetic Ljk2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwk2;


# direct methods
.method public synthetic constructor <init>(Lwk2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljk2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljk2;->b:Lwk2;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Ljk2;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object p0, p0, Ljk2;->b:Lwk2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lpq2;

    .line 11
    .line 12
    iget-object v0, p0, Lwk2;->i:Lne;

    .line 13
    .line 14
    invoke-virtual {v0}, Lne;->u()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lwk2;->k:Loh2;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Loh2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    new-instance v0, Led2;

    .line 26
    .line 27
    const-string v2, "start_call"

    .line 28
    .line 29
    invoke-direct {v0, v2}, Led2;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lpq2;->c(Lmd2;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lwk2;->t:Lhwb;

    .line 36
    .line 37
    iget-object p1, p0, Lhwb;->g:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Ldx8;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, v0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-virtual {p0, p1}, Lhwb;->v(Z)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-object v1

    .line 50
    :pswitch_0
    check-cast p1, Lbf1;

    .line 51
    .line 52
    iget-object p0, p0, Lwk2;->e:Lc3b;

    .line 53
    .line 54
    invoke-static {p1, p0}, Ltg8;->f0(Lbf1;Lc3b;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
