.class public final Lff7;
.super Lgx6;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic b:Lif7;

.field public final synthetic c:Ls58;

.field public final synthetic d:Z

.field public final synthetic e:Lzf7;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lif7;Ls58;ZLzf7;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lff7;->b:Lif7;

    .line 2
    .line 3
    iput-object p2, p0, Lff7;->c:Ls58;

    .line 4
    .line 5
    iput-boolean p3, p0, Lff7;->d:Z

    .line 6
    .line 7
    iput-object p4, p0, Lff7;->e:Lzf7;

    .line 8
    .line 9
    iput p5, p0, Lff7;->f:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lgx6;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Ljg5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lff7;->f:I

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
    iget-object v0, p0, Lff7;->b:Lif7;

    .line 18
    .line 19
    iget-object v1, p0, Lff7;->c:Ls58;

    .line 20
    .line 21
    iget-boolean v2, p0, Lff7;->d:Z

    .line 22
    .line 23
    iget-object v3, p0, Lff7;->e:Lzf7;

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lyi3;->r(Lif7;Ls58;ZLzf7;Ljg5;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ldbc;->a:Ldbc;

    .line 29
    .line 30
    return-object p0
.end method
