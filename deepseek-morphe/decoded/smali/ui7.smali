.class public final synthetic Lui7;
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

.field public final synthetic f:I

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLs58;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lui7;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lui7;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lui7;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lui7;->d:Ls58;

    .line 11
    .line 12
    iput-boolean p5, p0, Lui7;->e:Z

    .line 13
    .line 14
    iput p6, p0, Lui7;->f:I

    .line 15
    .line 16
    iput-byte p7, p0, Lui7;->g:B

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Ljg5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lui7;->f:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lzt8;->y(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lui7;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lui7;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v2, p0, Lui7;->c:Z

    .line 22
    .line 23
    iget-object v3, p0, Lui7;->d:Ls58;

    .line 24
    .line 25
    iget-boolean v4, p0, Lui7;->e:Z

    .line 26
    .line 27
    iget-byte v7, p0, Lui7;->g:B

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lwi7;->f(Ljava/lang/String;Ljava/lang/String;ZLs58;ZLjg5;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ldbc;->a:Ldbc;

    .line 33
    .line 34
    return-object p0
.end method
