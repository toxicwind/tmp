.class public final synthetic Llc5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ls58;

.field public final synthetic b:Lyca;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ls58;Lyca;Ljava/lang/String;JZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llc5;->a:Ls58;

    .line 5
    .line 6
    iput-object p2, p0, Llc5;->b:Lyca;

    .line 7
    .line 8
    iput-object p3, p0, Llc5;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Llc5;->d:J

    .line 11
    .line 12
    iput-boolean p6, p0, Llc5;->e:Z

    .line 13
    .line 14
    iput p7, p0, Llc5;->f:I

    .line 15
    .line 16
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
    iget p1, p0, Llc5;->f:I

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
    iget-object v0, p0, Llc5;->a:Ls58;

    .line 18
    .line 19
    iget-object v1, p0, Llc5;->b:Lyca;

    .line 20
    .line 21
    iget-object v2, p0, Llc5;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-wide v3, p0, Llc5;->d:J

    .line 24
    .line 25
    iget-boolean v5, p0, Llc5;->e:Z

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Lfr0;->o(Ls58;Lyca;Ljava/lang/String;JZLjg5;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Ldbc;->a:Ldbc;

    .line 31
    .line 32
    return-object p0
.end method
