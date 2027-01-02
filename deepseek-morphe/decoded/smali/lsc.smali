.class public final synthetic Llsc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Lh4b;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lg6b;

.field public final synthetic g:Ls58;


# direct methods
.method public synthetic constructor <init>(Lh4b;JFFFLg6b;Ls58;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llsc;->a:Lh4b;

    .line 5
    .line 6
    iput-wide p2, p0, Llsc;->b:J

    .line 7
    .line 8
    iput p4, p0, Llsc;->c:F

    .line 9
    .line 10
    iput p5, p0, Llsc;->d:F

    .line 11
    .line 12
    iput p6, p0, Llsc;->e:F

    .line 13
    .line 14
    iput-object p7, p0, Llsc;->f:Lg6b;

    .line 15
    .line 16
    iput-object p8, p0, Llsc;->g:Ls58;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Ljg5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x180001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lzt8;->y(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v0, p0, Llsc;->a:Lh4b;

    .line 17
    .line 18
    iget-wide v1, p0, Llsc;->b:J

    .line 19
    .line 20
    iget v3, p0, Llsc;->c:F

    .line 21
    .line 22
    iget v4, p0, Llsc;->d:F

    .line 23
    .line 24
    iget v5, p0, Llsc;->e:F

    .line 25
    .line 26
    iget-object v6, p0, Llsc;->f:Lg6b;

    .line 27
    .line 28
    iget-object v7, p0, Llsc;->g:Ls58;

    .line 29
    .line 30
    invoke-static/range {v0 .. v9}, Lgs8;->b(Lh4b;JFFFLg6b;Ls58;Ljg5;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Ldbc;->a:Ldbc;

    .line 34
    .line 35
    return-object p0
.end method
