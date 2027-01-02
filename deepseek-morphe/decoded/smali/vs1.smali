.class public final synthetic Lvs1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvc5;

.field public final synthetic c:Lgv1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Laa8;


# direct methods
.method public synthetic constructor <init>(Lvc5;Lgv1;Ljava/lang/String;Ljava/lang/String;Laa8;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lvs1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvs1;->b:Lvc5;

    .line 4
    .line 5
    iput-object p2, p0, Lvs1;->c:Lgv1;

    .line 6
    .line 7
    iput-object p3, p0, Lvs1;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lvs1;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Lvs1;->f:Laa8;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lvs1;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const-string v2, "solved"

    .line 6
    .line 7
    iget-object v3, p0, Lvs1;->f:Laa8;

    .line 8
    .line 9
    iget-object v4, p0, Lvs1;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lvs1;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lvs1;->c:Lgv1;

    .line 14
    .line 15
    iget-object p0, p0, Lvs1;->b:Lvc5;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p1, Lps1;

    .line 21
    .line 22
    invoke-static {v6, v5, v4, v3, v2}, Lyi3;->h(Lgv1;Ljava/lang/String;Ljava/lang/String;Laa8;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v6, v5, v4, v3, v2}, Lyi3;->h(Lgv1;Ljava/lang/String;Ljava/lang/String;Laa8;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Los1;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Los1;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
