.class public final synthetic Ldc6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lec6;


# direct methods
.method public synthetic constructor <init>(Lec6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldc6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldc6;->b:Lec6;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Ldc6;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ldc6;->b:Lec6;

    .line 4
    .line 5
    check-cast p1, Lbzb;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lec6;

    .line 11
    .line 12
    iget-object p1, p1, Lec6;->p:Lawc;

    .line 13
    .line 14
    iput-object p1, p0, Lec6;->o:Lawc;

    .line 15
    .line 16
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p1, Lec6;

    .line 20
    .line 21
    iget-object p0, p0, Lec6;->p:Lawc;

    .line 22
    .line 23
    iget-object v0, p1, Lec6;->o:Lawc;

    .line 24
    .line 25
    invoke-static {v0, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iput-object p0, p1, Lec6;->o:Lawc;

    .line 32
    .line 33
    invoke-virtual {p1}, Lec6;->x1()V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object p0, Lazb;->b:Lazb;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
