.class public final synthetic Lpe0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lvc5;

.field public final synthetic c:Ls58;

.field public final synthetic d:Lwu6;

.field public final synthetic e:Llza;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lvc5;Ls58;Lwu6;Llza;Ljava/lang/String;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpe0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lpe0;->b:Lvc5;

    .line 7
    .line 8
    iput-object p3, p0, Lpe0;->c:Ls58;

    .line 9
    .line 10
    iput-object p4, p0, Lpe0;->d:Lwu6;

    .line 11
    .line 12
    iput-object p5, p0, Lpe0;->e:Llza;

    .line 13
    .line 14
    iput-object p6, p0, Lpe0;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p7, p0, Lpe0;->g:Z

    .line 17
    .line 18
    iput-byte p9, p0, Lpe0;->h:B

    .line 19
    .line 20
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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lzt8;->y(I)I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    iget-object v0, p0, Lpe0;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lpe0;->b:Lvc5;

    .line 17
    .line 18
    iget-object v2, p0, Lpe0;->c:Ls58;

    .line 19
    .line 20
    iget-object v3, p0, Lpe0;->d:Lwu6;

    .line 21
    .line 22
    iget-object v4, p0, Lpe0;->e:Llza;

    .line 23
    .line 24
    iget-object v5, p0, Lpe0;->f:Ljava/lang/String;

    .line 25
    .line 26
    iget-boolean v6, p0, Lpe0;->g:Z

    .line 27
    .line 28
    iget-byte v9, p0, Lpe0;->h:B

    .line 29
    .line 30
    invoke-static/range {v0 .. v9}, Lan3;->N(Ljava/lang/String;Lvc5;Ls58;Lwu6;Llza;Ljava/lang/String;ZLjg5;II)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Ldbc;->a:Ldbc;

    .line 34
    .line 35
    return-object p0
.end method
