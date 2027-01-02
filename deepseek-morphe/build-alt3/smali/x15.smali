.class public final synthetic Lx15;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt25;


# direct methods
.method public synthetic constructor <init>(Lt25;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx15;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx15;->b:Lt25;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lx15;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object p0, p0, Lx15;->b:Lt25;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lae4;

    .line 12
    .line 13
    iget-wide v3, p0, Lt25;->a:J

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    const/16 v12, 0x7e

    .line 17
    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-static/range {v2 .. v12}, Lae4;->u(Lae4;JJJFLmdb;Lzs0;I)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    check-cast p1, Lm21;

    .line 29
    .line 30
    new-instance v0, Lx15;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p0, v1}, Lx15;-><init>(Lt25;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lm21;->b(Lvc5;)Lz6d;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    move-object v2, p1

    .line 42
    check-cast v2, Lae4;

    .line 43
    .line 44
    iget-wide v3, p0, Lt25;->a:J

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    const/16 v12, 0x7e

    .line 48
    .line 49
    const-wide/16 v5, 0x0

    .line 50
    .line 51
    const-wide/16 v7, 0x0

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    invoke-static/range {v2 .. v12}, Lae4;->u(Lae4;JJJFLmdb;Lzs0;I)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
