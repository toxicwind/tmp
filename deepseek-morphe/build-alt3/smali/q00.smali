.class public final synthetic Lq00;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lvc5;

.field public final synthetic c:Ls58;

.field public final synthetic d:Z

.field public final synthetic e:Ljd5;

.field public final synthetic f:Llhb;

.field public final synthetic g:Lw88;

.field public final synthetic h:S

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(ZLvc5;Ls58;ZLjd5;Llhb;Lw88;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lq00;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lq00;->b:Lvc5;

    .line 7
    .line 8
    iput-object p3, p0, Lq00;->c:Ls58;

    .line 9
    .line 10
    iput-boolean p4, p0, Lq00;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lq00;->e:Ljd5;

    .line 13
    .line 14
    iput-object p6, p0, Lq00;->f:Llhb;

    .line 15
    .line 16
    iput-object p7, p0, Lq00;->g:Lw88;

    .line 17
    .line 18
    iput-short p8, p0, Lq00;->h:S

    .line 19
    .line 20
    iput-byte p9, p0, Lq00;->i:B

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
    iget-short p1, p0, Lq00;->h:S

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
    iget-boolean v0, p0, Lq00;->a:Z

    .line 18
    .line 19
    iget-object v1, p0, Lq00;->b:Lvc5;

    .line 20
    .line 21
    iget-object v2, p0, Lq00;->c:Ls58;

    .line 22
    .line 23
    iget-boolean v3, p0, Lq00;->d:Z

    .line 24
    .line 25
    iget-object v4, p0, Lq00;->e:Ljd5;

    .line 26
    .line 27
    iget-object v5, p0, Lq00;->f:Llhb;

    .line 28
    .line 29
    iget-object v6, p0, Lq00;->g:Lw88;

    .line 30
    .line 31
    iget-byte v9, p0, Lq00;->i:B

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lia3;->d(ZLvc5;Ls58;ZLjd5;Llhb;Lw88;Ljg5;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ldbc;->a:Ldbc;

    .line 37
    .line 38
    return-object p0
.end method
