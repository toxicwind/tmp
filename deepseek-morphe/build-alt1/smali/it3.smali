.class public final synthetic Lit3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Z

.field public final synthetic d:Lvc5;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;ZLvc5;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lit3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lit3;->b:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iput-boolean p2, p0, Lit3;->c:Z

    .line 10
    .line 11
    iput-object p3, p0, Lit3;->d:Lvc5;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/graphics/Bitmap;Lvc5;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lit3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lit3;->c:Z

    iput-object p2, p0, Lit3;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lit3;->d:Lvc5;

    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lit3;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v2, p0, Lit3;->d:Lvc5;

    .line 6
    .line 7
    iget-boolean v3, p0, Lit3;->c:Z

    .line 8
    .line 9
    iget-object p0, p0, Lit3;->b:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    sget-object p0, Lrq1;->a:Lrq1;

    .line 19
    .line 20
    invoke-interface {v2, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object v1

    .line 24
    :pswitch_0
    if-eqz v3, :cond_1

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-interface {v2, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
