.class public final synthetic Lru9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ltc5;

.field public final synthetic f:Lvc5;

.field public final synthetic g:Ls58;

.field public final synthetic h:I

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(ZZZZLtc5;Lvc5;Ls58;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lru9;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lru9;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lru9;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lru9;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lru9;->e:Ltc5;

    .line 13
    .line 14
    iput-object p6, p0, Lru9;->f:Lvc5;

    .line 15
    .line 16
    iput-object p7, p0, Lru9;->g:Ls58;

    .line 17
    .line 18
    iput p8, p0, Lru9;->h:I

    .line 19
    .line 20
    iput-byte p9, p0, Lru9;->i:B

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
    iget p1, p0, Lru9;->h:I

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
    iget-boolean v0, p0, Lru9;->a:Z

    .line 18
    .line 19
    iget-boolean v1, p0, Lru9;->b:Z

    .line 20
    .line 21
    iget-boolean v2, p0, Lru9;->c:Z

    .line 22
    .line 23
    iget-boolean v3, p0, Lru9;->d:Z

    .line 24
    .line 25
    iget-object v4, p0, Lru9;->e:Ltc5;

    .line 26
    .line 27
    iget-object v5, p0, Lru9;->f:Lvc5;

    .line 28
    .line 29
    iget-object v6, p0, Lru9;->g:Ls58;

    .line 30
    .line 31
    iget-byte v9, p0, Lru9;->i:B

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lrx8;->c(ZZZZLtc5;Lvc5;Ls58;Ljg5;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ldbc;->a:Ldbc;

    .line 37
    .line 38
    return-object p0
.end method
