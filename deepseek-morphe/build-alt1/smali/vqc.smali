.class public final synthetic Lvqc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnh5;

.field public final synthetic c:Lgf2;


# direct methods
.method public synthetic constructor <init>(Lnh5;Lgf2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvqc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvqc;->b:Lnh5;

    .line 4
    .line 5
    iput-object p2, p0, Lvqc;->c:Lgf2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lvqc;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lvqc;->c:Lgf2;

    .line 9
    .line 10
    iget-object p0, p0, Lvqc;->b:Lnh5;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    check-cast p1, Ljg5;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    and-int/lit8 v0, p2, 0x3

    .line 25
    .line 26
    if-eq v0, v3, :cond_0

    .line 27
    .line 28
    move v0, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v6

    .line 31
    :goto_0
    and-int/2addr p2, v4

    .line 32
    invoke-virtual {p1, p2, v0}, Ljg5;->a0(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-static {p0, v5, v2, p1, v6}, Leo8;->j(Lnh5;Lgf2;Ls58;Ljg5;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 43
    .line 44
    .line 45
    :goto_1
    return-object v1

    .line 46
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 47
    .line 48
    if-eq v0, v3, :cond_2

    .line 49
    .line 50
    move v0, v4

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v0, v6

    .line 53
    :goto_2
    and-int/2addr p2, v4

    .line 54
    invoke-virtual {p1, p2, v0}, Ljg5;->a0(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    invoke-static {p0, v5, v2, p1, v6}, Leo8;->j(Lnh5;Lgf2;Ls58;Ljg5;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 65
    .line 66
    .line 67
    :goto_3
    return-object v1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
