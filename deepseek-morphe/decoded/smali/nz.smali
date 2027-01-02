.class public final Lnz;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnz;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lnz;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lnz;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Lw99;Lwm3;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lnz;->a:B

    .line 2
    .line 3
    sget-object v1, Lao3;->a:Lao3;

    .line 4
    .line 5
    iget-object v2, p0, Lnz;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean p0, p0, Lnz;->b:Z

    .line 8
    .line 9
    sget-object v3, Ldbc;->a:Ldbc;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p0, Lkd1;

    .line 18
    .line 19
    check-cast v2, Laa8;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {p0, v2, v0, v4}, Lkd1;-><init>(Laa8;Lwm3;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p0, p2}, Lfm7;->l(Lw99;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-ne p0, v1, :cond_1

    .line 31
    .line 32
    move-object v3, p0

    .line 33
    :cond_1
    :goto_0
    return-object v3

    .line 34
    :pswitch_0
    check-cast v2, Ltc5;

    .line 35
    .line 36
    new-instance v8, Lmz;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {v8, p0, v2, v0}, Lmz;-><init>(ZLtc5;B)V

    .line 40
    .line 41
    .line 42
    const/4 v10, 0x7

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    move-object v4, p1

    .line 47
    move-object v9, p2

    .line 48
    invoke-static/range {v4 .. v10}, Lblb;->d(Lw99;Lvc5;Lvc5;Lkd5;Lvc5;Lwm3;I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-ne p0, v1, :cond_2

    .line 53
    .line 54
    move-object v3, p0

    .line 55
    :cond_2
    return-object v3

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
