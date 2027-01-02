.class public final synthetic Llt3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk0a;


# direct methods
.method public synthetic constructor <init>(Lk0a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llt3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llt3;->b:Lk0a;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Llt3;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object p0, p0, Llt3;->b:Lk0a;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, La1a;

    .line 11
    .line 12
    iget-object p0, p0, Lk0a;->g:Ldl;

    .line 13
    .line 14
    invoke-virtual {p0}, Ldl;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {p1, p0}, La1a;->c(F)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    check-cast p1, Lla4;

    .line 29
    .line 30
    new-instance p1, Lg8;

    .line 31
    .line 32
    const/16 v0, 0x12

    .line 33
    .line 34
    invoke-direct {p1, p0, v0}, Lg8;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    check-cast p1, La1a;

    .line 39
    .line 40
    iget-object p0, p0, Lk0a;->b:Ldx8;

    .line 41
    .line 42
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Li0a;

    .line 47
    .line 48
    sget-object v0, Li0a;->a:Li0a;

    .line 49
    .line 50
    if-eq p0, v0, :cond_0

    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 55
    .line 56
    :goto_0
    invoke-virtual {p1, p0}, La1a;->c(F)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
