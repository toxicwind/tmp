.class public final synthetic Lwec;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lk7;

.field public final synthetic c:Lvc5;

.field public final synthetic d:Ltc5;

.field public final synthetic e:Ls58;

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lk7;Lvc5;Ltc5;Ls58;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwec;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lwec;->b:Lk7;

    .line 7
    .line 8
    iput-object p3, p0, Lwec;->c:Lvc5;

    .line 9
    .line 10
    iput-object p4, p0, Lwec;->d:Ltc5;

    .line 11
    .line 12
    iput-object p5, p0, Lwec;->e:Ls58;

    .line 13
    .line 14
    iput-byte p7, p0, Lwec;->f:B

    .line 15
    .line 16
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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lzt8;->y(I)I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    iget-object v0, p0, Lwec;->a:Ljava/util/List;

    .line 15
    .line 16
    iget-object v1, p0, Lwec;->b:Lk7;

    .line 17
    .line 18
    iget-object v2, p0, Lwec;->c:Lvc5;

    .line 19
    .line 20
    iget-object v3, p0, Lwec;->d:Ltc5;

    .line 21
    .line 22
    iget-object v4, p0, Lwec;->e:Ls58;

    .line 23
    .line 24
    iget-byte v7, p0, Lwec;->f:B

    .line 25
    .line 26
    invoke-static/range {v0 .. v7}, Li29;->g(Ljava/util/List;Lk7;Lvc5;Ltc5;Ls58;Ljg5;II)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Ldbc;->a:Ldbc;

    .line 30
    .line 31
    return-object p0
.end method
