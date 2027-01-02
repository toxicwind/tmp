.class public final synthetic Lgm2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls58;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Ls58;IZI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lgm2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgm2;->b:Ls58;

    .line 8
    .line 9
    iput-byte p2, p0, Lgm2;->e:B

    .line 10
    .line 11
    iput-boolean p3, p0, Lgm2;->c:Z

    .line 12
    .line 13
    iput p4, p0, Lgm2;->d:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ls58;ZII)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lgm2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgm2;->b:Ls58;

    iput-boolean p2, p0, Lgm2;->c:Z

    iput p3, p0, Lgm2;->d:I

    iput-byte p4, p0, Lgm2;->e:B

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lgm2;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-byte v2, p0, Lgm2;->e:B

    .line 6
    .line 7
    iget v3, p0, Lgm2;->d:I

    .line 8
    .line 9
    iget-boolean v4, p0, Lgm2;->c:Z

    .line 10
    .line 11
    iget-object p0, p0, Lgm2;->b:Ls58;

    .line 12
    .line 13
    check-cast p1, Ljg5;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    or-int/lit8 p2, v3, 0x1

    .line 24
    .line 25
    invoke-static {p2}, Lzt8;->y(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p2, v2, p1, p0, v4}, Lnyd;->e(IILjg5;Ls58;Z)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    or-int/lit8 p2, v3, 0x1

    .line 34
    .line 35
    invoke-static {p2}, Lzt8;->y(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-static {v2, p2, p1, p0, v4}, Ltg8;->i(IILjg5;Ls58;Z)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
