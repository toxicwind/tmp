.class public final synthetic Lpi7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ls58;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lyha;

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ls58;ZZLyha;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpi7;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lpi7;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lpi7;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lpi7;->d:Ls58;

    .line 11
    .line 12
    iput-boolean p5, p0, Lpi7;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lpi7;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lpi7;->g:Lyha;

    .line 17
    .line 18
    iput-boolean p8, p0, Lpi7;->h:Z

    .line 19
    .line 20
    iput p9, p0, Lpi7;->i:I

    .line 21
    .line 22
    iput-byte p10, p0, Lpi7;->j:B

    .line 23
    .line 24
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
    iget p1, p0, Lpi7;->i:I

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
    iget-object v0, p0, Lpi7;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lpi7;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lpi7;->c:Ljava/util/List;

    .line 22
    .line 23
    iget-object v3, p0, Lpi7;->d:Ls58;

    .line 24
    .line 25
    iget-boolean v4, p0, Lpi7;->e:Z

    .line 26
    .line 27
    iget-boolean v5, p0, Lpi7;->f:Z

    .line 28
    .line 29
    iget-object v6, p0, Lpi7;->g:Lyha;

    .line 30
    .line 31
    iget-boolean v7, p0, Lpi7;->h:Z

    .line 32
    .line 33
    iget-byte v10, p0, Lpi7;->j:B

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lwi7;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ls58;ZZLyha;ZLjg5;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ldbc;->a:Ldbc;

    .line 39
    .line 40
    return-object p0
.end method
