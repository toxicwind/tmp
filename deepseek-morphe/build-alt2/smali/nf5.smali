.class public final synthetic Lnf5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ljava/lang/Integer;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnf5;->a:Ljava/lang/Integer;

    .line 5
    .line 6
    iput-object p2, p0, Lnf5;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lnf5;->c:I

    .line 9
    .line 10
    iput p4, p0, Lnf5;->d:I

    .line 11
    .line 12
    iput p5, p0, Lnf5;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    check-cast p2, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, p0, Lnf5;->a:Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lnf5;->b:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    const-string p2, ""

    .line 24
    .line 25
    :cond_0
    move-object v6, p2

    .line 26
    iget v2, p0, Lnf5;->c:I

    .line 27
    .line 28
    iget v3, p0, Lnf5;->d:I

    .line 29
    .line 30
    iget v4, p0, Lnf5;->e:I

    .line 31
    .line 32
    invoke-static/range {v0 .. v6}, Lx4d;->P(Ljava/lang/String;IIIIZLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 36
    .line 37
    return-object p0
.end method
