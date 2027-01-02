.class public final Lfa2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lka4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Le47;

.field public final synthetic d:Laa8;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Lax8;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(IZLe47;Laa8;Ljava/lang/Integer;Lax8;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lfa2;->a:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lfa2;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lfa2;->c:Le47;

    .line 9
    .line 10
    iput-object p4, p0, Lfa2;->d:Laa8;

    .line 11
    .line 12
    iput-object p5, p0, Lfa2;->e:Ljava/lang/Integer;

    .line 13
    .line 14
    iput-object p6, p0, Lfa2;->f:Lax8;

    .line 15
    .line 16
    iput p7, p0, Lfa2;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lfa2;->a:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lfa2;->b:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lfa2;->c:Le47;

    .line 12
    .line 13
    iget-object v1, v0, Le47;->i:Lox7;

    .line 14
    .line 15
    invoke-virtual {v1}, Lox7;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lfa2;->d:Laa8;

    .line 22
    .line 23
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lrt;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lrt;->x()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    :goto_0
    iget-object v2, p0, Lfa2;->e:Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    sget-object v1, Ly92;->a:Lzi4;

    .line 50
    .line 51
    const v1, 0x7fffffff

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v0, v1, v2}, Le47;->l(II)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lfa2;->f:Lax8;

    .line 59
    .line 60
    iget p0, p0, Lfa2;->g:I

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Lax8;->g(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method
