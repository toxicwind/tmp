.class public final synthetic Lv26;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls58;

.field public final synthetic c:Lc26;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Ljd5;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ls58;Lc26;FFLjd5;Laa8;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lv26;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv26;->b:Ls58;

    .line 8
    .line 9
    iput-object p2, p0, Lv26;->c:Lc26;

    .line 10
    .line 11
    iput p3, p0, Lv26;->d:F

    .line 12
    .line 13
    iput p4, p0, Lv26;->e:F

    .line 14
    .line 15
    iput-object p5, p0, Lv26;->f:Ljd5;

    .line 16
    .line 17
    iput-object p6, p0, Lv26;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ls58;Lc26;FFLjp5;Ljd5;I)V
    .locals 0

    .line 20
    const/4 p7, 0x1

    iput-byte p7, p0, Lv26;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv26;->b:Ls58;

    iput-object p2, p0, Lv26;->c:Lc26;

    iput p3, p0, Lv26;->d:F

    iput p4, p0, Lv26;->e:F

    iput-object p5, p0, Lv26;->g:Ljava/lang/Object;

    iput-object p6, p0, Lv26;->f:Ljd5;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lv26;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lv26;->g:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v8, v3

    .line 12
    check-cast v8, Ljp5;

    .line 13
    .line 14
    move-object v10, p1

    .line 15
    check-cast v10, Ljg5;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lzt8;->y(I)I

    .line 23
    .line 24
    .line 25
    move-result v11

    .line 26
    iget-object v4, p0, Lv26;->b:Ls58;

    .line 27
    .line 28
    iget-object v5, p0, Lv26;->c:Lc26;

    .line 29
    .line 30
    iget v6, p0, Lv26;->d:F

    .line 31
    .line 32
    iget v7, p0, Lv26;->e:F

    .line 33
    .line 34
    iget-object v9, p0, Lv26;->f:Ljd5;

    .line 35
    .line 36
    invoke-static/range {v4 .. v11}, Lm36;->a(Ls58;Lc26;FFLjp5;Ljd5;Ljg5;I)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_0
    check-cast v3, Laa8;

    .line 41
    .line 42
    move-object v10, p1

    .line 43
    check-cast v10, Ljg5;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    and-int/lit8 p2, p1, 0x3

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    if-eq p2, v0, :cond_0

    .line 55
    .line 56
    move p2, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 p2, 0x0

    .line 59
    :goto_0
    and-int/2addr p1, v2

    .line 60
    invoke-virtual {v10, p1, p2}, Ljg5;->a0(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    invoke-interface {v3}, Lt7b;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    move-object v8, p1

    .line 71
    check-cast v8, Ljp5;

    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    iget-object v4, p0, Lv26;->b:Ls58;

    .line 75
    .line 76
    iget-object v5, p0, Lv26;->c:Lc26;

    .line 77
    .line 78
    iget v6, p0, Lv26;->d:F

    .line 79
    .line 80
    iget v7, p0, Lv26;->e:F

    .line 81
    .line 82
    iget-object v9, p0, Lv26;->f:Ljd5;

    .line 83
    .line 84
    invoke-static/range {v4 .. v11}, Lm36;->a(Ls58;Lc26;FFLjp5;Ljd5;Ljg5;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v10}, Ljg5;->d0()V

    .line 89
    .line 90
    .line 91
    :goto_1
    return-object v1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
