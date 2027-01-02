.class public final synthetic Lgt;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput-byte p1, p0, Lgt;->a:B

    iput-object p4, p0, Lgt;->b:Ljava/lang/Object;

    iput-object p5, p0, Lgt;->d:Ljava/lang/Object;

    iput p2, p0, Lgt;->c:I

    iput p3, p0, Lgt;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lc69;ILc69;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lgt;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgt;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lgt;->c:I

    .line 10
    .line 11
    iput-object p3, p0, Lgt;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lgt;->e:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lgt;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ldbc;->a:Ldbc;

    .line 5
    .line 6
    iget v3, p0, Lgt;->e:I

    .line 7
    .line 8
    iget v4, p0, Lgt;->c:I

    .line 9
    .line 10
    iget-object v5, p0, Lgt;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Lgt;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Lm78;

    .line 18
    .line 19
    check-cast v5, Lv21;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, v5, v4, v3, p1}, Lm78;->h(Lv21;III)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_0
    check-cast p0, Lc69;

    .line 32
    .line 33
    check-cast v5, Lc69;

    .line 34
    .line 35
    check-cast p1, Lb69;

    .line 36
    .line 37
    iget v0, p0, Lc69;->b:I

    .line 38
    .line 39
    sub-int v0, v4, v0

    .line 40
    .line 41
    div-int/lit8 v0, v0, 0x2

    .line 42
    .line 43
    invoke-static {p1, p0, v1, v0}, Lb69;->k(Lb69;Lc69;II)V

    .line 44
    .line 45
    .line 46
    iget p0, v5, Lc69;->a:I

    .line 47
    .line 48
    sub-int/2addr v3, p0

    .line 49
    iget p0, v5, Lc69;->b:I

    .line 50
    .line 51
    sub-int/2addr v4, p0

    .line 52
    div-int/lit8 v4, v4, 0x2

    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    invoke-virtual {p1, v5, v3, v4, p0}, Lb69;->j(Lc69;IIF)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_1
    check-cast p0, Lc69;

    .line 60
    .line 61
    check-cast v5, Lc69;

    .line 62
    .line 63
    check-cast p1, Lb69;

    .line 64
    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    iget v0, v5, Lc69;->b:I

    .line 68
    .line 69
    int-to-double v6, v0

    .line 70
    iget v0, p0, Lc69;->b:I

    .line 71
    .line 72
    int-to-double v8, v0

    .line 73
    const-wide/high16 v10, 0x3ff8000000000000L    # 1.5

    .line 74
    .line 75
    mul-double/2addr v8, v10

    .line 76
    cmpl-double v6, v6, v8

    .line 77
    .line 78
    if-lez v6, :cond_0

    .line 79
    .line 80
    :goto_0
    move v4, v1

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    sub-int/2addr v4, v0

    .line 83
    div-int/lit8 v4, v4, 0x2

    .line 84
    .line 85
    if-gez v4, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    :goto_1
    invoke-static {p1, p0, v1, v4}, Lb69;->k(Lb69;Lc69;II)V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-static {p1, v5, v3, v1}, Lb69;->k(Lb69;Lc69;II)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
