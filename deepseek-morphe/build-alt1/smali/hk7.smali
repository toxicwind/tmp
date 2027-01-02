.class public final synthetic Lhk7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lw7b;

.field public final synthetic e:Ltc5;

.field public final synthetic f:Ls58;

.field public final synthetic g:Z

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;ZLw7b;Ltc5;Ls58;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lhk7;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lhk7;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lhk7;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lhk7;->d:Lw7b;

    .line 11
    .line 12
    iput-object p5, p0, Lhk7;->e:Ltc5;

    .line 13
    .line 14
    iput-object p6, p0, Lhk7;->f:Ls58;

    .line 15
    .line 16
    iput-boolean p7, p0, Lhk7;->g:Z

    .line 17
    .line 18
    iput p8, p0, Lhk7;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iget p1, p0, Lhk7;->h:I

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
    iget v0, p0, Lhk7;->a:I

    .line 18
    .line 19
    iget-object v1, p0, Lhk7;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v2, p0, Lhk7;->c:Z

    .line 22
    .line 23
    iget-object v3, p0, Lhk7;->d:Lw7b;

    .line 24
    .line 25
    iget-object v4, p0, Lhk7;->e:Ltc5;

    .line 26
    .line 27
    iget-object v5, p0, Lhk7;->f:Ls58;

    .line 28
    .line 29
    iget-boolean v6, p0, Lhk7;->g:Z

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Ljk7;->b(ILjava/lang/String;ZLw7b;Ltc5;Ls58;ZLjg5;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ldbc;->a:Ldbc;

    .line 35
    .line 36
    return-object p0
.end method
