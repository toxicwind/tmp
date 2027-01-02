.class public final synthetic Lhd3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:B

.field public final synthetic e:J

.field public final synthetic f:Lw44;

.field public final synthetic g:Lcsb;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IIIJLw44;Lcsb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhd3;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lhd3;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lhd3;->c:Z

    .line 9
    .line 10
    iput-byte p4, p0, Lhd3;->d:B

    .line 11
    .line 12
    iput-wide p5, p0, Lhd3;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lhd3;->f:Lw44;

    .line 15
    .line 16
    iput-object p8, p0, Lhd3;->g:Lcsb;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v7, p0, Lhd3;->g:Lcsb;

    .line 2
    .line 3
    move-object v8, p1

    .line 4
    check-cast v8, Landroid/content/Context;

    .line 5
    .line 6
    iget-object v0, p0, Lhd3;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget v1, p0, Lhd3;->b:I

    .line 9
    .line 10
    iget-boolean v2, p0, Lhd3;->c:Z

    .line 11
    .line 12
    iget-byte v3, p0, Lhd3;->d:B

    .line 13
    .line 14
    iget-wide v4, p0, Lhd3;->e:J

    .line 15
    .line 16
    iget-object v6, p0, Lhd3;->f:Lw44;

    .line 17
    .line 18
    invoke-static/range {v0 .. v8}, Lkd3;->b(Ljava/lang/String;IIIJLw44;Lcsb;Landroid/content/Context;)Landroid/widget/TextView;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
