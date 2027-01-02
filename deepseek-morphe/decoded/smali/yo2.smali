.class public final synthetic Lyo2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:Lpq2;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lt6b;

.field public final synthetic f:Lsu;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Lpq2;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lt6b;Lsu;ZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyo2;->a:Lpq2;

    .line 5
    .line 6
    iput-object p2, p0, Lyo2;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lyo2;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lyo2;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lyo2;->e:Lt6b;

    .line 13
    .line 14
    iput-object p6, p0, Lyo2;->f:Lsu;

    .line 15
    .line 16
    iput-boolean p7, p0, Lyo2;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lyo2;->h:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lyo2;->i:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lyo2;->j:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v3, p0, Lyo2;->a:Lpq2;

    .line 2
    .line 3
    iget-object v0, v3, Lpq2;->c:Lyfc;

    .line 4
    .line 5
    invoke-virtual {v0}, Lyfc;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    invoke-virtual {v0}, Lyfc;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v6

    .line 13
    iget-object v14, v3, Lpq2;->m:Li11;

    .line 14
    .line 15
    new-instance v0, Lbq2;

    .line 16
    .line 17
    const/4 v13, 0x0

    .line 18
    iget-object v1, p0, Lyo2;->f:Lsu;

    .line 19
    .line 20
    iget-object v2, p0, Lyo2;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v4, p0, Lyo2;->j:Z

    .line 23
    .line 24
    iget-object v7, p0, Lyo2;->e:Lt6b;

    .line 25
    .line 26
    iget-object v8, p0, Lyo2;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v9, p0, Lyo2;->c:Ljava/util/List;

    .line 29
    .line 30
    iget-boolean v10, p0, Lyo2;->h:Z

    .line 31
    .line 32
    iget-boolean v11, p0, Lyo2;->g:Z

    .line 33
    .line 34
    iget-boolean v12, p0, Lyo2;->i:Z

    .line 35
    .line 36
    invoke-direct/range {v0 .. v13}, Lbq2;-><init>(Lsu;Ljava/lang/String;Lpq2;ZZZLt6b;Ljava/lang/String;Ljava/util/List;ZZZLwm3;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-static {v14, v1, v2, v0, p0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 43
    .line 44
    .line 45
    sget-object p0, Ldbc;->a:Ldbc;

    .line 46
    .line 47
    return-object p0
.end method
