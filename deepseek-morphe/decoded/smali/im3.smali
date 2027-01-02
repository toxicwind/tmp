.class public final synthetic Lim3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ltc5;

.field public final synthetic b:Ls58;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Lcsb;

.field public final synthetic f:Ljd5;

.field public final synthetic g:Ljd5;

.field public final synthetic h:Lob3;

.field public final synthetic i:I

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Ltc5;Ls58;ZJLcsb;Ljd5;Ljd5;Lob3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lim3;->a:Ltc5;

    .line 5
    .line 6
    iput-object p2, p0, Lim3;->b:Ls58;

    .line 7
    .line 8
    iput-boolean p3, p0, Lim3;->c:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lim3;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lim3;->e:Lcsb;

    .line 13
    .line 14
    iput-object p7, p0, Lim3;->f:Ljd5;

    .line 15
    .line 16
    iput-object p8, p0, Lim3;->g:Ljd5;

    .line 17
    .line 18
    iput-object p9, p0, Lim3;->h:Lob3;

    .line 19
    .line 20
    iput p10, p0, Lim3;->i:I

    .line 21
    .line 22
    iput-byte p11, p0, Lim3;->j:B

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Ljg5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lim3;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lzt8;->y(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lim3;->a:Ltc5;

    .line 18
    .line 19
    iget-object v1, p0, Lim3;->b:Ls58;

    .line 20
    .line 21
    iget-boolean v2, p0, Lim3;->c:Z

    .line 22
    .line 23
    iget-wide v3, p0, Lim3;->d:J

    .line 24
    .line 25
    iget-object v5, p0, Lim3;->e:Lcsb;

    .line 26
    .line 27
    iget-object v6, p0, Lim3;->f:Ljd5;

    .line 28
    .line 29
    iget-object v7, p0, Lim3;->g:Ljd5;

    .line 30
    .line 31
    iget-object v8, p0, Lim3;->h:Lob3;

    .line 32
    .line 33
    iget-byte v11, p0, Lim3;->j:B

    .line 34
    .line 35
    invoke-static/range {v0 .. v11}, Lmm3;->d(Ltc5;Ls58;ZJLcsb;Ljd5;Ljd5;Lob3;Ljg5;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ldbc;->a:Ldbc;

    .line 39
    .line 40
    return-object p0
.end method
