.class public final synthetic Lha0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Lrt;

.field public final synthetic b:Lpu8;

.field public final synthetic c:Lyx;

.field public final synthetic d:Lav7;

.field public final synthetic e:Lvc5;

.field public final synthetic f:Ls58;

.field public final synthetic g:S


# direct methods
.method public synthetic constructor <init>(Lrt;Lpu8;Lyx;Lav7;Lvc5;Ls58;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lha0;->a:Lrt;

    .line 5
    .line 6
    iput-object p2, p0, Lha0;->b:Lpu8;

    .line 7
    .line 8
    iput-object p3, p0, Lha0;->c:Lyx;

    .line 9
    .line 10
    iput-object p4, p0, Lha0;->d:Lav7;

    .line 11
    .line 12
    iput-object p5, p0, Lha0;->e:Lvc5;

    .line 13
    .line 14
    iput-object p6, p0, Lha0;->f:Ls58;

    .line 15
    .line 16
    iput-short p7, p0, Lha0;->g:S

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Ljg5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-short p1, p0, Lha0;->g:S

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lzt8;->y(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lha0;->a:Lrt;

    .line 18
    .line 19
    iget-object v1, p0, Lha0;->b:Lpu8;

    .line 20
    .line 21
    iget-object v2, p0, Lha0;->c:Lyx;

    .line 22
    .line 23
    iget-object v3, p0, Lha0;->d:Lav7;

    .line 24
    .line 25
    iget-object v4, p0, Lha0;->e:Lvc5;

    .line 26
    .line 27
    iget-object v5, p0, Lha0;->f:Ls58;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lox0;->b(Lrt;Lpu8;Lyx;Lav7;Lvc5;Ls58;Ljg5;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ldbc;->a:Ldbc;

    .line 33
    .line 34
    return-object p0
.end method
