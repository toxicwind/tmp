.class public final synthetic Lqx;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ljd5;

.field public final synthetic b:B

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(IILjd5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lqx;->a:Ljd5;

    .line 5
    .line 6
    iput-byte p1, p0, Lqx;->b:B

    .line 7
    .line 8
    iput-boolean p2, p0, Lqx;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljg5;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-byte p2, p0, Lqx;->b:B

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Lzt8;->y(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v0, p0, Lqx;->a:Ljd5;

    .line 17
    .line 18
    iget-boolean p0, p0, Lqx;->c:Z

    .line 19
    .line 20
    invoke-static {v0, p1, p2, p0}, Lvx;->b(Ljd5;Ljg5;II)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ldbc;->a:Ldbc;

    .line 24
    .line 25
    return-object p0
.end method
