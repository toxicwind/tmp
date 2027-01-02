.class public final synthetic Loe0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lvc5;

.field public final synthetic c:Ltc5;

.field public final synthetic d:Ltc5;

.field public final synthetic e:I

.field public final synthetic f:Ls58;

.field public final synthetic g:Z

.field public final synthetic h:Lwu6;

.field public final synthetic i:[Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lvc5;Ltc5;Ltc5;ILs58;ZLwu6;[Ljava/lang/String;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loe0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Loe0;->b:Lvc5;

    .line 7
    .line 8
    iput-object p3, p0, Loe0;->c:Ltc5;

    .line 9
    .line 10
    iput-object p4, p0, Loe0;->d:Ltc5;

    .line 11
    .line 12
    iput p5, p0, Loe0;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Loe0;->f:Ls58;

    .line 15
    .line 16
    iput-boolean p7, p0, Loe0;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Loe0;->h:Lwu6;

    .line 19
    .line 20
    iput-object p9, p0, Loe0;->i:[Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean p10, p0, Loe0;->j:Z

    .line 23
    .line 24
    iput p11, p0, Loe0;->k:I

    .line 25
    .line 26
    iput-short p12, p0, Loe0;->l:S

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Ljg5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Loe0;->k:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lzt8;->y(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Loe0;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Loe0;->b:Lvc5;

    .line 20
    .line 21
    iget-object v2, p0, Loe0;->c:Ltc5;

    .line 22
    .line 23
    iget-object v3, p0, Loe0;->d:Ltc5;

    .line 24
    .line 25
    iget v4, p0, Loe0;->e:I

    .line 26
    .line 27
    iget-object v5, p0, Loe0;->f:Ls58;

    .line 28
    .line 29
    iget-boolean v6, p0, Loe0;->g:Z

    .line 30
    .line 31
    iget-object v7, p0, Loe0;->h:Lwu6;

    .line 32
    .line 33
    iget-object v8, p0, Loe0;->i:[Ljava/lang/String;

    .line 34
    .line 35
    iget-boolean v9, p0, Loe0;->j:Z

    .line 36
    .line 37
    iget-short v12, p0, Loe0;->l:S

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lan3;->P(Ljava/lang/String;Lvc5;Ltc5;Ltc5;ILs58;ZLwu6;[Ljava/lang/String;ZLjg5;II)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Ldbc;->a:Ldbc;

    .line 43
    .line 44
    return-object p0
.end method
