.class public final synthetic Lw26;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Lrs9;

.field public final synthetic b:Lrs9;

.field public final synthetic c:Ljr3;

.field public final synthetic d:Lds9;

.field public final synthetic e:Ltc5;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Lsl7;

.field public final synthetic i:Ltc5;

.field public final synthetic j:Lt7b;


# direct methods
.method public synthetic constructor <init>(Lrs9;Lrs9;Ljr3;Lds9;Ltc5;FFLsl7;Ltc5;Lol;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw26;->a:Lrs9;

    .line 5
    .line 6
    iput-object p2, p0, Lw26;->b:Lrs9;

    .line 7
    .line 8
    iput-object p3, p0, Lw26;->c:Ljr3;

    .line 9
    .line 10
    iput-object p4, p0, Lw26;->d:Lds9;

    .line 11
    .line 12
    iput-object p5, p0, Lw26;->e:Ltc5;

    .line 13
    .line 14
    iput p6, p0, Lw26;->f:F

    .line 15
    .line 16
    iput p7, p0, Lw26;->g:F

    .line 17
    .line 18
    iput-object p8, p0, Lw26;->h:Lsl7;

    .line 19
    .line 20
    iput-object p9, p0, Lw26;->i:Ltc5;

    .line 21
    .line 22
    iput-object p10, p0, Lw26;->j:Lt7b;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Ljg5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-virtual {v10, p1, p2}, Ljg5;->a0(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lw26;->a:Lrs9;

    .line 27
    .line 28
    iget p1, p1, Lrs9;->a:F

    .line 29
    .line 30
    iget-object p2, p0, Lw26;->b:Lrs9;

    .line 31
    .line 32
    iget p2, p2, Lrs9;->a:F

    .line 33
    .line 34
    sget-object v0, Lp58;->a:Lp58;

    .line 35
    .line 36
    invoke-static {v0, p1, p2}, Lr0b;->p(Ls58;FF)Ls58;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object p1, p0, Lw26;->j:Lt7b;

    .line 41
    .line 42
    invoke-interface {p1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lm83;

    .line 47
    .line 48
    iget-wide v4, p1, Lm83;->a:J

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    iget-object v1, p0, Lw26;->c:Ljr3;

    .line 52
    .line 53
    iget-object v2, p0, Lw26;->d:Lds9;

    .line 54
    .line 55
    iget-object v3, p0, Lw26;->e:Ltc5;

    .line 56
    .line 57
    iget v6, p0, Lw26;->f:F

    .line 58
    .line 59
    iget v7, p0, Lw26;->g:F

    .line 60
    .line 61
    iget-object v8, p0, Lw26;->h:Lsl7;

    .line 62
    .line 63
    iget-object v9, p0, Lw26;->i:Ltc5;

    .line 64
    .line 65
    invoke-static/range {v0 .. v11}, Lb81;->h(Ls58;Ljr3;Lds9;Ltc5;JFFLsl7;Ltc5;Ljg5;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {v10}, Ljg5;->d0()V

    .line 70
    .line 71
    .line 72
    :goto_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 73
    .line 74
    return-object p0
.end method
