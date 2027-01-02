.class public final synthetic Lor1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ljn1;

.field public final synthetic c:Ljd5;

.field public final synthetic d:Ltc5;

.field public final synthetic e:F

.field public final synthetic f:Ls58;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(FLjn1;Ljd5;Ltc5;FLs58;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lor1;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lor1;->b:Ljn1;

    .line 7
    .line 8
    iput-object p3, p0, Lor1;->c:Ljd5;

    .line 9
    .line 10
    iput-object p4, p0, Lor1;->d:Ltc5;

    .line 11
    .line 12
    iput p5, p0, Lor1;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lor1;->f:Ls58;

    .line 15
    .line 16
    iput-boolean p7, p0, Lor1;->g:Z

    .line 17
    .line 18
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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lzt8;->y(I)I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    iget v0, p0, Lor1;->a:F

    .line 15
    .line 16
    iget-object v1, p0, Lor1;->b:Ljn1;

    .line 17
    .line 18
    iget-object v2, p0, Lor1;->c:Ljd5;

    .line 19
    .line 20
    iget-object v3, p0, Lor1;->d:Ltc5;

    .line 21
    .line 22
    iget v4, p0, Lor1;->e:F

    .line 23
    .line 24
    iget-object v5, p0, Lor1;->f:Ls58;

    .line 25
    .line 26
    iget-boolean v6, p0, Lor1;->g:Z

    .line 27
    .line 28
    invoke-static/range {v0 .. v8}, Lt30;->e(FLjn1;Ljd5;Ltc5;FLs58;ZLjg5;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Ldbc;->a:Ldbc;

    .line 32
    .line 33
    return-object p0
.end method
