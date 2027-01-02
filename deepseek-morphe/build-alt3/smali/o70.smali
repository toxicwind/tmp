.class public final synthetic Lo70;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ls58;

.field public final synthetic b:Ltc5;

.field public final synthetic c:Z

.field public final synthetic d:Ljd5;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljd5;

.field public final synthetic g:Ljd5;

.field public final synthetic h:Ljd5;

.field public final synthetic i:Ljd5;

.field public final synthetic j:Lob3;

.field public final synthetic k:Lob3;

.field public final synthetic l:Lob3;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ls58;Ltc5;ZLjd5;Ljava/util/List;Ljd5;Ljd5;Ljd5;Ljd5;Lob3;Lob3;Lob3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo70;->a:Ls58;

    .line 5
    .line 6
    iput-object p2, p0, Lo70;->b:Ltc5;

    .line 7
    .line 8
    iput-boolean p3, p0, Lo70;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lo70;->d:Ljd5;

    .line 11
    .line 12
    iput-object p5, p0, Lo70;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lo70;->f:Ljd5;

    .line 15
    .line 16
    iput-object p7, p0, Lo70;->g:Ljd5;

    .line 17
    .line 18
    iput-object p8, p0, Lo70;->h:Ljd5;

    .line 19
    .line 20
    iput-object p9, p0, Lo70;->i:Ljd5;

    .line 21
    .line 22
    iput-object p10, p0, Lo70;->j:Lob3;

    .line 23
    .line 24
    iput-object p11, p0, Lo70;->k:Lob3;

    .line 25
    .line 26
    iput-object p12, p0, Lo70;->l:Lob3;

    .line 27
    .line 28
    iput p13, p0, Lo70;->m:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Ljg5;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lo70;->m:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Lzt8;->y(I)I

    .line 16
    .line 17
    .line 18
    move-result v13

    .line 19
    iget-object v0, p0, Lo70;->a:Ls58;

    .line 20
    .line 21
    iget-object v1, p0, Lo70;->b:Ltc5;

    .line 22
    .line 23
    iget-boolean v2, p0, Lo70;->c:Z

    .line 24
    .line 25
    iget-object v3, p0, Lo70;->d:Ljd5;

    .line 26
    .line 27
    iget-object v4, p0, Lo70;->e:Ljava/util/List;

    .line 28
    .line 29
    iget-object v5, p0, Lo70;->f:Ljd5;

    .line 30
    .line 31
    iget-object v6, p0, Lo70;->g:Ljd5;

    .line 32
    .line 33
    iget-object v7, p0, Lo70;->h:Ljd5;

    .line 34
    .line 35
    iget-object v8, p0, Lo70;->i:Ljd5;

    .line 36
    .line 37
    iget-object v9, p0, Lo70;->j:Lob3;

    .line 38
    .line 39
    iget-object v10, p0, Lo70;->k:Lob3;

    .line 40
    .line 41
    iget-object v11, p0, Lo70;->l:Lob3;

    .line 42
    .line 43
    invoke-static/range {v0 .. v13}, Lk0c;->j(Ls58;Ltc5;ZLjd5;Ljava/util/List;Ljd5;Ljd5;Ljd5;Ljd5;Lob3;Lob3;Lob3;Ljg5;I)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Ldbc;->a:Ldbc;

    .line 47
    .line 48
    return-object p0
.end method
