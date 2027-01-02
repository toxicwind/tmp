.class public final synthetic Lzz2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ls58;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ls58;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzz2;->a:Ls58;

    .line 5
    .line 6
    iput-object p2, p0, Lzz2;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lzz2;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lzz2;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lzz2;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p6, p0, Lzz2;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lzz2;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lzz2;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean p9, p0, Lzz2;->i:Z

    .line 21
    .line 22
    iput p10, p0, Lzz2;->j:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget p1, p0, Lzz2;->j:I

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
    iget-object v0, p0, Lzz2;->a:Ls58;

    .line 18
    .line 19
    iget-object v1, p0, Lzz2;->b:Ljava/util/List;

    .line 20
    .line 21
    iget-object v2, p0, Lzz2;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v3, p0, Lzz2;->d:Z

    .line 24
    .line 25
    iget-object v4, p0, Lzz2;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v5, p0, Lzz2;->f:Z

    .line 28
    .line 29
    iget-boolean v6, p0, Lzz2;->g:Z

    .line 30
    .line 31
    iget-object v7, p0, Lzz2;->h:Ljava/lang/String;

    .line 32
    .line 33
    iget-boolean v8, p0, Lzz2;->i:Z

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Ljpd;->p(Ls58;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjg5;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ldbc;->a:Ldbc;

    .line 39
    .line 40
    return-object p0
.end method
