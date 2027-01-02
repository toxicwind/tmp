.class public final synthetic Ltub;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ls58;

.field public final synthetic b:Ltc5;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Ljd5;

.field public final synthetic g:I

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Ls58;Ltc5;JJZLjd5;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltub;->a:Ls58;

    .line 5
    .line 6
    iput-object p2, p0, Ltub;->b:Ltc5;

    .line 7
    .line 8
    iput-wide p3, p0, Ltub;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Ltub;->d:J

    .line 11
    .line 12
    iput-boolean p7, p0, Ltub;->e:Z

    .line 13
    .line 14
    iput-object p8, p0, Ltub;->f:Ljd5;

    .line 15
    .line 16
    iput p9, p0, Ltub;->g:I

    .line 17
    .line 18
    iput-byte p10, p0, Ltub;->h:B

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Ljg5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ltub;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lzt8;->y(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Ltub;->a:Ls58;

    .line 18
    .line 19
    iget-object v1, p0, Ltub;->b:Ltc5;

    .line 20
    .line 21
    iget-wide v2, p0, Ltub;->c:J

    .line 22
    .line 23
    iget-wide v4, p0, Ltub;->d:J

    .line 24
    .line 25
    iget-boolean v6, p0, Ltub;->e:Z

    .line 26
    .line 27
    iget-object v7, p0, Ltub;->f:Ljd5;

    .line 28
    .line 29
    iget-byte v10, p0, Ltub;->h:B

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, Ltv8;->b(Ls58;Ltc5;JJZLjd5;Ljg5;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ldbc;->a:Ldbc;

    .line 35
    .line 36
    return-object p0
.end method
