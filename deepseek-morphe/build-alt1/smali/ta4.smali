.class public final synthetic Lta4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ls58;

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:B

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Ls58;FJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lta4;->a:Ls58;

    .line 5
    .line 6
    iput p2, p0, Lta4;->b:F

    .line 7
    .line 8
    iput-wide p3, p0, Lta4;->c:J

    .line 9
    .line 10
    iput-byte p5, p0, Lta4;->d:B

    .line 11
    .line 12
    iput-boolean p6, p0, Lta4;->e:Z

    .line 13
    .line 14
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
    iget-byte p1, p0, Lta4;->d:B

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
    iget-object v0, p0, Lta4;->a:Ls58;

    .line 18
    .line 19
    iget v1, p0, Lta4;->b:F

    .line 20
    .line 21
    iget-wide v2, p0, Lta4;->c:J

    .line 22
    .line 23
    iget-boolean v6, p0, Lta4;->e:Z

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lan3;->Z(Ls58;FJLjg5;II)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ldbc;->a:Ldbc;

    .line 29
    .line 30
    return-object p0
.end method
