.class public final synthetic Lzua;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:I

.field public final synthetic c:Lrw9;

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:Ltc5;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;ILrw9;IJLtc5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzua;->a:Ljava/io/File;

    .line 5
    .line 6
    iput p2, p0, Lzua;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lzua;->c:Lrw9;

    .line 9
    .line 10
    iput p4, p0, Lzua;->d:I

    .line 11
    .line 12
    iput-wide p5, p0, Lzua;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lzua;->f:Ltc5;

    .line 15
    .line 16
    iput p8, p0, Lzua;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Ljg5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lzua;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lzt8;->y(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lzua;->a:Ljava/io/File;

    .line 18
    .line 19
    iget v1, p0, Lzua;->b:I

    .line 20
    .line 21
    iget-object v2, p0, Lzua;->c:Lrw9;

    .line 22
    .line 23
    iget v3, p0, Lzua;->d:I

    .line 24
    .line 25
    iget-wide v4, p0, Lzua;->e:J

    .line 26
    .line 27
    iget-object v6, p0, Lzua;->f:Ltc5;

    .line 28
    .line 29
    invoke-static/range {v0 .. v8}, Lzn8;->d(Ljava/io/File;ILrw9;IJLtc5;Ljg5;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ldbc;->a:Ldbc;

    .line 33
    .line 34
    return-object p0
.end method
