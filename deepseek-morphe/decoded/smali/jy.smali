.class public final synthetic Ljy;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ls58;

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:I

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Ls58;FJLjava/lang/String;JFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljy;->a:Ls58;

    .line 5
    .line 6
    iput p2, p0, Ljy;->b:F

    .line 7
    .line 8
    iput-wide p3, p0, Ljy;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Ljy;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p6, p0, Ljy;->e:J

    .line 13
    .line 14
    iput p8, p0, Ljy;->f:F

    .line 15
    .line 16
    iput p9, p0, Ljy;->g:I

    .line 17
    .line 18
    iput-byte p10, p0, Ljy;->h:B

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
    iget p1, p0, Ljy;->g:I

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
    iget-object v0, p0, Ljy;->a:Ls58;

    .line 18
    .line 19
    iget v1, p0, Ljy;->b:F

    .line 20
    .line 21
    iget-wide v2, p0, Ljy;->c:J

    .line 22
    .line 23
    iget-object v4, p0, Ljy;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-wide v5, p0, Ljy;->e:J

    .line 26
    .line 27
    iget v7, p0, Ljy;->f:F

    .line 28
    .line 29
    iget-byte v10, p0, Ljy;->h:B

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, Lqy;->b(Ls58;FJLjava/lang/String;JFLjg5;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ldbc;->a:Ldbc;

    .line 35
    .line 36
    return-object p0
.end method
