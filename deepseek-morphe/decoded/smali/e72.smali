.class public final synthetic Le72;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Le72;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Le72;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Le72;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Le72;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Le72;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Le72;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Le72;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lmd6;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Long;

    .line 13
    .line 14
    new-instance v0, Les3;

    .line 15
    .line 16
    iget-wide v3, p0, Le72;->b:J

    .line 17
    .line 18
    invoke-direct {v0, v3, v4, v2, v1}, Les3;-><init>(JLmd6;Ljava/lang/Long;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    check-cast v2, Ltc5;

    .line 23
    .line 24
    check-cast v1, Laa8;

    .line 25
    .line 26
    sget-object v0, Lh72;->a:Lfn4;

    .line 27
    .line 28
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v3, v0

    .line 33
    check-cast v3, Lgb5;

    .line 34
    .line 35
    invoke-interface {v2}, Ltc5;->u()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    const/4 v9, 0x1

    .line 46
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    iget-wide v6, p0, Le72;->b:J

    .line 49
    .line 50
    invoke-static/range {v3 .. v9}, Lgb5;->a(Lgb5;JJZI)Lgb5;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
