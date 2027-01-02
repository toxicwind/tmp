.class public final synthetic Lxj7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Lwj7;

.field public final synthetic b:Lfj7;

.field public final synthetic c:Z

.field public final synthetic d:Ljd5;

.field public final synthetic e:I

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Lwj7;Lfj7;ZLjd5;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxj7;->a:Lwj7;

    .line 5
    .line 6
    iput-object p2, p0, Lxj7;->b:Lfj7;

    .line 7
    .line 8
    iput-boolean p3, p0, Lxj7;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lxj7;->d:Ljd5;

    .line 11
    .line 12
    iput p5, p0, Lxj7;->e:I

    .line 13
    .line 14
    iput-byte p6, p0, Lxj7;->f:B

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Ljg5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lxj7;->e:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lzt8;->y(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, Lxj7;->a:Lwj7;

    .line 18
    .line 19
    iget-object v1, p0, Lxj7;->b:Lfj7;

    .line 20
    .line 21
    iget-boolean v2, p0, Lxj7;->c:Z

    .line 22
    .line 23
    iget-object v3, p0, Lxj7;->d:Ljd5;

    .line 24
    .line 25
    iget-byte v6, p0, Lxj7;->f:B

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lyj7;->a(Lwj7;Lfj7;ZLjd5;Ljg5;II)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Ldbc;->a:Ldbc;

    .line 31
    .line 32
    return-object p0
.end method
