.class public final synthetic Lfm3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lca8;

.field public final synthetic c:J

.field public final synthetic d:Lkba;

.field public final synthetic e:Lju8;

.field public final synthetic f:Ls58;

.field public final synthetic g:F

.field public final synthetic h:Lqm3;

.field public final synthetic i:Lob3;


# direct methods
.method public synthetic constructor <init>(JLca8;JLkba;Lju8;Ls58;FLqm3;Lob3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lfm3;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lfm3;->b:Lca8;

    .line 7
    .line 8
    iput-wide p4, p0, Lfm3;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Lfm3;->d:Lkba;

    .line 11
    .line 12
    iput-object p7, p0, Lfm3;->e:Lju8;

    .line 13
    .line 14
    iput-object p8, p0, Lfm3;->f:Ls58;

    .line 15
    .line 16
    iput p9, p0, Lfm3;->g:F

    .line 17
    .line 18
    iput-object p10, p0, Lfm3;->h:Lqm3;

    .line 19
    .line 20
    iput-object p11, p0, Lfm3;->i:Lob3;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Ljg5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lzt8;->y(I)I

    .line 11
    .line 12
    .line 13
    move-result v12

    .line 14
    iget-wide v0, p0, Lfm3;->a:J

    .line 15
    .line 16
    iget-object v2, p0, Lfm3;->b:Lca8;

    .line 17
    .line 18
    iget-wide v3, p0, Lfm3;->c:J

    .line 19
    .line 20
    iget-object v5, p0, Lfm3;->d:Lkba;

    .line 21
    .line 22
    iget-object v6, p0, Lfm3;->e:Lju8;

    .line 23
    .line 24
    iget-object v7, p0, Lfm3;->f:Ls58;

    .line 25
    .line 26
    iget v8, p0, Lfm3;->g:F

    .line 27
    .line 28
    iget-object v9, p0, Lfm3;->h:Lqm3;

    .line 29
    .line 30
    iget-object v10, p0, Lfm3;->i:Lob3;

    .line 31
    .line 32
    invoke-static/range {v0 .. v12}, Lmm3;->c(JLca8;JLkba;Lju8;Ls58;FLqm3;Lob3;Ljg5;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Ldbc;->a:Ldbc;

    .line 36
    .line 37
    return-object p0
.end method
