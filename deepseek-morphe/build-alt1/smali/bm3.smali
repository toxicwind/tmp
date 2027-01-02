.class public final synthetic Lbm3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:Ltc5;

.field public final synthetic b:Lzn3;

.field public final synthetic c:Z

.field public final synthetic d:Ly43;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:La63;

.field public final synthetic g:Lc3b;

.field public final synthetic h:Lt22;

.field public final synthetic i:Lrt;


# direct methods
.method public synthetic constructor <init>(Ltc5;Lzn3;ZLy43;Ljava/lang/String;La63;Lc3b;Lt22;Lrt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbm3;->a:Ltc5;

    .line 5
    .line 6
    iput-object p2, p0, Lbm3;->b:Lzn3;

    .line 7
    .line 8
    iput-boolean p3, p0, Lbm3;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lbm3;->d:Ly43;

    .line 11
    .line 12
    iput-object p5, p0, Lbm3;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lbm3;->f:La63;

    .line 15
    .line 16
    iput-object p7, p0, Lbm3;->g:Lc3b;

    .line 17
    .line 18
    iput-object p8, p0, Lbm3;->h:Lt22;

    .line 19
    .line 20
    iput-object p9, p0, Lbm3;->i:Lrt;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lbm3;->a:Ltc5;

    .line 2
    .line 3
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v4, v0

    .line 8
    check-cast v4, Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Llm3;

    .line 11
    .line 12
    const/4 v11, 0x0

    .line 13
    iget-boolean v2, p0, Lbm3;->c:Z

    .line 14
    .line 15
    iget-object v3, p0, Lbm3;->d:Ly43;

    .line 16
    .line 17
    iget-object v5, p0, Lbm3;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v6, p0, Lbm3;->b:Lzn3;

    .line 20
    .line 21
    iget-object v7, p0, Lbm3;->f:La63;

    .line 22
    .line 23
    iget-object v8, p0, Lbm3;->g:Lc3b;

    .line 24
    .line 25
    iget-object v9, p0, Lbm3;->h:Lt22;

    .line 26
    .line 27
    iget-object v10, p0, Lbm3;->i:Lrt;

    .line 28
    .line 29
    invoke-direct/range {v1 .. v11}, Llm3;-><init>(ZLy43;Ljava/lang/String;Ljava/lang/String;Lzn3;La63;Lc3b;Lt22;Lrt;Lwm3;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x3

    .line 33
    const/4 v0, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v6, v2, v0, v1, p0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 36
    .line 37
    .line 38
    sget-object p0, Ldbc;->a:Ldbc;

    .line 39
    .line 40
    return-object p0
.end method
