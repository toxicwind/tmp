.class public final synthetic Li70;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lc69;

.field public final synthetic c:Lc69;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lc69;ILc69;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Li70;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li70;->b:Lc69;

    .line 8
    .line 9
    iput p2, p0, Li70;->d:I

    .line 10
    .line 11
    iput-object p3, p0, Li70;->c:Lc69;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lc69;Lc69;I)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Li70;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li70;->b:Lc69;

    iput-object p2, p0, Li70;->c:Lc69;

    iput p3, p0, Li70;->d:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Li70;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget v4, p0, Li70;->d:I

    .line 8
    .line 9
    iget-object v5, p0, Li70;->c:Lc69;

    .line 10
    .line 11
    iget-object p0, p0, Li70;->b:Lc69;

    .line 12
    .line 13
    check-cast p1, Lb69;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p0, v3, v3}, Lb69;->k(Lb69;Lc69;II)V

    .line 19
    .line 20
    .line 21
    iget p0, p0, Lc69;->b:I

    .line 22
    .line 23
    add-int/2addr p0, v4

    .line 24
    invoke-virtual {p1, v5, v3, p0, v2}, Lb69;->j(Lc69;IIF)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    invoke-static {p1, p0, v3, v3}, Lb69;->k(Lb69;Lc69;II)V

    .line 29
    .line 30
    .line 31
    iget p0, p0, Lc69;->b:I

    .line 32
    .line 33
    add-int/2addr p0, v4

    .line 34
    invoke-virtual {p1, v5, v3, p0, v2}, Lb69;->j(Lc69;IIF)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
