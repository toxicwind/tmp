.class public final synthetic Lnc5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lc69;

.field public final synthetic c:Lc69;


# direct methods
.method public synthetic constructor <init>(Lc69;Lc69;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnc5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnc5;->b:Lc69;

    .line 4
    .line 5
    iput-object p2, p0, Lnc5;->c:Lc69;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lnc5;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lnc5;->c:Lc69;

    .line 8
    .line 9
    iget-object p0, p0, Lnc5;->b:Lc69;

    .line 10
    .line 11
    check-cast p1, Lb69;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p0, v3, v3}, Lb69;->k(Lb69;Lc69;II)V

    .line 17
    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    iget p0, p0, Lc69;->b:I

    .line 22
    .line 23
    iget v0, v4, Lc69;->b:I

    .line 24
    .line 25
    sub-int/2addr p0, v0

    .line 26
    invoke-virtual {p1, v4, v3, p0, v2}, Lb69;->j(Lc69;IIF)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v1

    .line 30
    :pswitch_0
    invoke-static {p1, p0, v3, v3}, Lb69;->k(Lb69;Lc69;II)V

    .line 31
    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget p0, p0, Lc69;->b:I

    .line 36
    .line 37
    iget v0, v4, Lc69;->b:I

    .line 38
    .line 39
    sub-int/2addr p0, v0

    .line 40
    invoke-virtual {p1, v4, v3, p0, v2}, Lb69;->j(Lc69;IIF)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-object v1

    .line 44
    :pswitch_1
    iget v0, p0, Lc69;->b:I

    .line 45
    .line 46
    neg-int v0, v0

    .line 47
    invoke-static {p1, p0, v3, v0}, Lb69;->h(Lb69;Lc69;II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v4, v3, v3, v2}, Lb69;->g(Lc69;IIF)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_2
    invoke-static {p1, p0, v3, v3}, Lb69;->k(Lb69;Lc69;II)V

    .line 55
    .line 56
    .line 57
    iget p0, p0, Lc69;->a:I

    .line 58
    .line 59
    invoke-virtual {p1, v4, p0, v3, v2}, Lb69;->j(Lc69;IIF)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
