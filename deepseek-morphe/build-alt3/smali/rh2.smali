.class public final synthetic Lrh2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lik2;

.field public final synthetic c:Lrc2;

.field public final synthetic d:Lm22;

.field public final synthetic e:Ley1;


# direct methods
.method public synthetic constructor <init>(Lik2;Lrc2;Lm22;Ley1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lrh2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrh2;->b:Lik2;

    .line 8
    .line 9
    iput-object p2, p0, Lrh2;->c:Lrc2;

    .line 10
    .line 11
    iput-object p3, p0, Lrh2;->d:Lm22;

    .line 12
    .line 13
    iput-object p4, p0, Lrh2;->e:Ley1;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lik2;Lrc2;Lm22;Ley1;I)V
    .locals 0

    .line 16
    const/4 p5, 0x0

    iput-byte p5, p0, Lrh2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrh2;->b:Lik2;

    iput-object p2, p0, Lrh2;->c:Lrc2;

    iput-object p3, p0, Lrh2;->d:Lm22;

    iput-object p4, p0, Lrh2;->e:Ley1;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lrh2;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object v7, p1

    .line 10
    check-cast v7, Ljg5;

    .line 11
    .line 12
    move-object/from16 p1, p2

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    and-int/lit8 v0, p1, 0x3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-eq v0, v3, :cond_0

    .line 24
    .line 25
    move v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    and-int/2addr p1, v2

    .line 29
    invoke-virtual {v7, p1, v0}, Ljg5;->a0(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    iget-object v3, p0, Lrh2;->b:Lik2;

    .line 37
    .line 38
    iget-object v4, p0, Lrh2;->c:Lrc2;

    .line 39
    .line 40
    iget-object v5, p0, Lrh2;->d:Lm22;

    .line 41
    .line 42
    iget-object v6, p0, Lrh2;->e:Ley1;

    .line 43
    .line 44
    invoke-static/range {v3 .. v8}, Lah7;->m(Lik2;Lrc2;Lm22;Ley1;Ljg5;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v7}, Ljg5;->d0()V

    .line 49
    .line 50
    .line 51
    :goto_1
    return-object v1

    .line 52
    :pswitch_0
    move-object v12, p1

    .line 53
    check-cast v12, Ljg5;

    .line 54
    .line 55
    move-object/from16 p1, p2

    .line 56
    .line 57
    check-cast p1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Lzt8;->y(I)I

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    iget-object v8, p0, Lrh2;->b:Lik2;

    .line 67
    .line 68
    iget-object v9, p0, Lrh2;->c:Lrc2;

    .line 69
    .line 70
    iget-object v10, p0, Lrh2;->d:Lm22;

    .line 71
    .line 72
    iget-object v11, p0, Lrh2;->e:Ley1;

    .line 73
    .line 74
    invoke-static/range {v8 .. v13}, Lah7;->m(Lik2;Lrc2;Lm22;Ley1;Ljg5;I)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
