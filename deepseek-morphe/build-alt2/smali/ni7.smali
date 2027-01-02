.class public final synthetic Lni7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ls58;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLs58;ZLjava/util/List;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lni7;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lni7;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lni7;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lni7;->d:Ls58;

    .line 11
    .line 12
    iput-boolean p5, p0, Lni7;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lni7;->f:Ljava/util/List;

    .line 15
    .line 16
    iput-boolean p7, p0, Lni7;->g:Z

    .line 17
    .line 18
    iput p8, p0, Lni7;->h:I

    .line 19
    .line 20
    iput-byte p9, p0, Lni7;->i:B

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Ljg5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lni7;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lzt8;->y(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lni7;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lni7;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v2, p0, Lni7;->c:Z

    .line 22
    .line 23
    iget-object v3, p0, Lni7;->d:Ls58;

    .line 24
    .line 25
    iget-boolean v4, p0, Lni7;->e:Z

    .line 26
    .line 27
    iget-object v5, p0, Lni7;->f:Ljava/util/List;

    .line 28
    .line 29
    iget-boolean v6, p0, Lni7;->g:Z

    .line 30
    .line 31
    iget-byte v9, p0, Lni7;->i:B

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lwi7;->d(Ljava/lang/String;Ljava/lang/String;ZLs58;ZLjava/util/List;ZLjg5;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ldbc;->a:Ldbc;

    .line 37
    .line 38
    return-object p0
.end method
