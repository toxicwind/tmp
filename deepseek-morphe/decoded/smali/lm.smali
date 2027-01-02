.class public final synthetic Llm;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmm;


# direct methods
.method public synthetic constructor <init>(Lmm;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llm;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llm;->b:Lmm;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Llm;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    iget-object p0, p0, Llm;->b:Lmm;

    .line 13
    .line 14
    check-cast p1, Lb69;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lmm;->t:Lc69;

    .line 20
    .line 21
    iget-wide v8, p0, Lmm;->v:J

    .line 22
    .line 23
    iget-object p0, p0, Lmm;->r:Lnm;

    .line 24
    .line 25
    iget-object v5, p0, Lnm;->b:Lbb;

    .line 26
    .line 27
    iget p0, v0, Lc69;->a:I

    .line 28
    .line 29
    iget v6, v0, Lc69;->b:I

    .line 30
    .line 31
    int-to-long v10, p0

    .line 32
    shl-long/2addr v10, v4

    .line 33
    int-to-long v6, v6

    .line 34
    and-long/2addr v2, v6

    .line 35
    or-long v6, v10, v2

    .line 36
    .line 37
    sget-object v10, Liz6;->a:Liz6;

    .line 38
    .line 39
    invoke-interface/range {v5 .. v10}, Lbb;->a(JJLiz6;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-static {p1, v0, v2, v3}, Lb69;->i(Lb69;Lc69;J)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_0
    iget-object v0, p0, Lmm;->s:Lc69;

    .line 48
    .line 49
    iget-wide v8, p0, Lmm;->u:J

    .line 50
    .line 51
    iget-object p0, p0, Lmm;->r:Lnm;

    .line 52
    .line 53
    iget-object v5, p0, Lnm;->b:Lbb;

    .line 54
    .line 55
    iget p0, v0, Lc69;->a:I

    .line 56
    .line 57
    iget v6, v0, Lc69;->b:I

    .line 58
    .line 59
    int-to-long v10, p0

    .line 60
    shl-long/2addr v10, v4

    .line 61
    int-to-long v6, v6

    .line 62
    and-long/2addr v2, v6

    .line 63
    or-long v6, v10, v2

    .line 64
    .line 65
    sget-object v10, Liz6;->a:Liz6;

    .line 66
    .line 67
    invoke-interface/range {v5 .. v10}, Lbb;->a(JJLiz6;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    invoke-static {p1, v0, v2, v3}, Lb69;->i(Lb69;Lc69;J)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
