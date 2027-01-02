.class public final synthetic Lme0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lvc5;

.field public final synthetic c:Ls58;

.field public final synthetic d:Z

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lvc5;Ls58;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lme0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lme0;->b:Lvc5;

    .line 7
    .line 8
    iput-object p3, p0, Lme0;->c:Ls58;

    .line 9
    .line 10
    iput-boolean p4, p0, Lme0;->d:Z

    .line 11
    .line 12
    iput-byte p6, p0, Lme0;->e:B

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Ljg5;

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
    move-result v5

    .line 14
    iget-object v0, p0, Lme0;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lme0;->b:Lvc5;

    .line 17
    .line 18
    iget-object v2, p0, Lme0;->c:Ls58;

    .line 19
    .line 20
    iget-boolean v3, p0, Lme0;->d:Z

    .line 21
    .line 22
    iget-byte v6, p0, Lme0;->e:B

    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Lan3;->J(Ljava/lang/String;Lvc5;Ls58;ZLjg5;II)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Ldbc;->a:Ldbc;

    .line 28
    .line 29
    return-object p0
.end method
