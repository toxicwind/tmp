.class public final synthetic Ll58;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ls58;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ltc5;

.field public final synthetic e:Lju8;

.field public final synthetic f:J

.field public final synthetic g:Lob3;

.field public final synthetic h:I

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(Ls58;ZZLtc5;Lju8;JLob3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll58;->a:Ls58;

    .line 5
    .line 6
    iput-boolean p2, p0, Ll58;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Ll58;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Ll58;->d:Ltc5;

    .line 11
    .line 12
    iput-object p5, p0, Ll58;->e:Lju8;

    .line 13
    .line 14
    iput-wide p6, p0, Ll58;->f:J

    .line 15
    .line 16
    iput-object p8, p0, Ll58;->g:Lob3;

    .line 17
    .line 18
    iput p9, p0, Ll58;->h:I

    .line 19
    .line 20
    iput-byte p10, p0, Ll58;->i:B

    .line 21
    .line 22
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
    iget p1, p0, Ll58;->h:I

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
    iget-object v0, p0, Ll58;->a:Ls58;

    .line 18
    .line 19
    iget-boolean v1, p0, Ll58;->b:Z

    .line 20
    .line 21
    iget-boolean v2, p0, Ll58;->c:Z

    .line 22
    .line 23
    iget-object v3, p0, Ll58;->d:Ltc5;

    .line 24
    .line 25
    iget-object v4, p0, Ll58;->e:Lju8;

    .line 26
    .line 27
    iget-wide v5, p0, Ll58;->f:J

    .line 28
    .line 29
    iget-object v7, p0, Ll58;->g:Lob3;

    .line 30
    .line 31
    iget-byte v10, p0, Ll58;->i:B

    .line 32
    .line 33
    invoke-static/range {v0 .. v10}, Ln2e;->d(Ls58;ZZLtc5;Lju8;JLob3;Ljg5;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ldbc;->a:Ldbc;

    .line 37
    .line 38
    return-object p0
.end method
