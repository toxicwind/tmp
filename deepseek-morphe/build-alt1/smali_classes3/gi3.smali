.class public final synthetic Lgi3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Lei3;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Lvc5;


# direct methods
.method public synthetic constructor <init>(Lei3;ILjava/lang/String;ZJFFLvc5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgi3;->a:Lei3;

    .line 5
    .line 6
    iput p2, p0, Lgi3;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lgi3;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lgi3;->d:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lgi3;->e:J

    .line 13
    .line 14
    iput p7, p0, Lgi3;->f:F

    .line 15
    .line 16
    iput p8, p0, Lgi3;->g:F

    .line 17
    .line 18
    iput-object p9, p0, Lgi3;->h:Lvc5;

    .line 19
    .line 20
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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lzt8;->y(I)I

    .line 11
    .line 12
    .line 13
    move-result v10

    .line 14
    iget-object v0, p0, Lgi3;->a:Lei3;

    .line 15
    .line 16
    iget v1, p0, Lgi3;->b:I

    .line 17
    .line 18
    iget-object v2, p0, Lgi3;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-boolean v3, p0, Lgi3;->d:Z

    .line 21
    .line 22
    iget-wide v4, p0, Lgi3;->e:J

    .line 23
    .line 24
    iget v6, p0, Lgi3;->f:F

    .line 25
    .line 26
    iget v7, p0, Lgi3;->g:F

    .line 27
    .line 28
    iget-object v8, p0, Lgi3;->h:Lvc5;

    .line 29
    .line 30
    invoke-static/range {v0 .. v10}, Lbf6;->m(Lei3;ILjava/lang/String;ZJFFLvc5;Ljg5;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Ldbc;->a:Ldbc;

    .line 34
    .line 35
    return-object p0
.end method
