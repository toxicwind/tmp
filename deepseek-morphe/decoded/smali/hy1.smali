.class public final synthetic Lhy1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lky1;

.field public final synthetic c:Lt35;


# direct methods
.method public synthetic constructor <init>(Lky1;Lt35;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhy1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhy1;->b:Lky1;

    .line 4
    .line 5
    iput-object p2, p0, Lhy1;->c:Lt35;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lhy1;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v2, p0, Lhy1;->c:Lt35;

    .line 6
    .line 7
    iget-object p0, p0, Lhy1;->b:Lky1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lnk1;

    .line 13
    .line 14
    instance-of v0, p1, Lmk1;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lqu2;

    .line 19
    .line 20
    check-cast p1, Lmk1;

    .line 21
    .line 22
    iget-object p1, p1, Lmk1;->a:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lqu2;-><init>(Landroid/graphics/Bitmap;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Ldl1;->d:Ldl1;

    .line 28
    .line 29
    invoke-static {p0, v2, v0, p1}, Lwzc;->e(Lky1;Lt35;Ltu2;Ldl1;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    instance-of p1, p1, Llk1;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lky1;->c:Lzed;

    .line 39
    .line 40
    invoke-virtual {p1}, Lzed;->Y()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    sget-object p1, Lhid;->g:Lhid;

    .line 47
    .line 48
    sget-object v3, Ldl1;->e:Ldl1;

    .line 49
    .line 50
    invoke-static {p0, v2, p1, v3}, Lwzc;->e(Lky1;Lt35;Ltu2;Ldl1;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lky1;->b:Lc3b;

    .line 54
    .line 55
    new-instance p1, Lrs1;

    .line 56
    .line 57
    const/16 v2, 0xb

    .line 58
    .line 59
    invoke-direct {p1, v2}, Lrs1;-><init>(B)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x3

    .line 63
    invoke-static {p0, v0, p1, v2}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-static {}, Laq3;->d()V

    .line 68
    .line 69
    .line 70
    move-object v1, v0

    .line 71
    :cond_2
    :goto_0
    return-object v1

    .line 72
    :pswitch_0
    check-cast p1, Ldl1;

    .line 73
    .line 74
    sget-object v0, Lqmd;->v:Lqmd;

    .line 75
    .line 76
    invoke-static {p0, v2, v0, p1}, Lwzc;->e(Lky1;Lt35;Ltu2;Ldl1;)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
