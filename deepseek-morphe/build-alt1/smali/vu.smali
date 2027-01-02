.class public final synthetic Lvu;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvu;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Lvu;->b:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lvu;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0x7f070066

    .line 7
    .line 8
    .line 9
    check-cast p1, Lnn;

    .line 10
    .line 11
    move-object v9, p2

    .line 12
    check-cast v9, Ljg5;

    .line 13
    .line 14
    check-cast p3, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v2, v9}, Lyv8;->q(IILjg5;)Lvv8;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sget-object p1, Lp58;->a:Lp58;

    .line 27
    .line 28
    const/high16 p2, 0x41400000    # 12.0f

    .line 29
    .line 30
    invoke-static {p1, p2}, Lr0b;->n(Ls58;F)Ls58;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const/16 v10, 0x1b8

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    iget-wide v7, p0, Lvu;->b:J

    .line 39
    .line 40
    invoke-static/range {v4 .. v11}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_0
    invoke-static {v3, v2, v9}, Lyv8;->q(IILjg5;)Lvv8;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/16 v10, 0x1b8

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    sget-object v6, Lp58;->a:Lp58;

    .line 53
    .line 54
    iget-wide v7, p0, Lvu;->b:J

    .line 55
    .line 56
    invoke-static/range {v4 .. v11}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
