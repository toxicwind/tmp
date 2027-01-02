.class public final synthetic Le82;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ltc5;

.field public final synthetic e:Lvc5;


# direct methods
.method public synthetic constructor <init>(ZLtc5;ZLvc5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Le82;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Le82;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Le82;->d:Ltc5;

    .line 10
    .line 11
    iput-boolean p3, p0, Le82;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Le82;->e:Lvc5;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZZLtc5;Lvc5;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Le82;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Le82;->b:Z

    iput-boolean p2, p0, Le82;->c:Z

    iput-object p3, p0, Le82;->d:Ltc5;

    iput-object p4, p0, Le82;->e:Lvc5;

    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Le82;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v2, p0, Le82;->e:Lvc5;

    .line 6
    .line 7
    iget-object v3, p0, Le82;->d:Ltc5;

    .line 8
    .line 9
    iget-boolean v4, p0, Le82;->c:Z

    .line 10
    .line 11
    iget-boolean p0, p0, Le82;->b:Z

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-interface {v3}, Ltc5;->u()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, Lqq1;

    .line 25
    .line 26
    sget-object v0, Ldl1;->a:Ldl1;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lqq1;-><init>(Ldl1;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v2, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-object v1

    .line 35
    :pswitch_0
    if-nez p0, :cond_2

    .line 36
    .line 37
    invoke-interface {v3}, Ltc5;->u()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    xor-int/lit8 p0, v4, 0x1

    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {v2, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :goto_1
    return-object v1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
