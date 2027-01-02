.class public final synthetic Lbeb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmp9;


# direct methods
.method public synthetic constructor <init>(Lmp9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbeb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbeb;->b:Lmp9;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lbeb;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object p0, p0, Lbeb;->b:Lmp9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lzia;

    .line 11
    .line 12
    new-instance v0, Leeb;

    .line 13
    .line 14
    invoke-virtual {p0}, Lmp9;->d()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Lmp9;->e:Lg54;

    .line 19
    .line 20
    invoke-virtual {v3}, Lg54;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p0}, Lmp9;->c()Ln66;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v0, v2, v3, p0}, Leeb;-><init>(ZZLn66;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lmia;->b:Lyia;

    .line 38
    .line 39
    sget-object v2, Lmia;->a:[Lnt6;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    aget-object v2, v2, v3

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, p0, v0}, Lzia;->b(Lyia;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_0
    check-cast p1, Lrd6;

    .line 52
    .line 53
    iget-object p0, p0, Lmp9;->g:Ldx8;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
