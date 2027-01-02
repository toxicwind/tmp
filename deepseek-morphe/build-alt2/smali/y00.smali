.class public final synthetic Ly00;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:Ls58;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lik2;Lm22;FLnc8;JLs58;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ly00;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly00;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ly00;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Ly00;->b:F

    .line 12
    .line 13
    iput-object p4, p0, Ly00;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-wide p5, p0, Ly00;->c:J

    .line 16
    .line 17
    iput-object p7, p0, Ly00;->d:Ls58;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ls58;JFLob3;Lob3;Lob3;I)V
    .locals 0

    .line 20
    const/4 p8, 0x0

    iput-byte p8, p0, Ly00;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly00;->d:Ls58;

    iput-wide p2, p0, Ly00;->c:J

    iput p4, p0, Ly00;->b:F

    iput-object p5, p0, Ly00;->e:Ljava/lang/Object;

    iput-object p6, p0, Ly00;->f:Ljava/lang/Object;

    iput-object p7, p0, Ly00;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Ly00;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v2, p0, Ly00;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ly00;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Ly00;->e:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Lik2;

    .line 16
    .line 17
    move-object v6, v3

    .line 18
    check-cast v6, Lm22;

    .line 19
    .line 20
    move-object v8, v2

    .line 21
    check-cast v8, Lnc8;

    .line 22
    .line 23
    move-object v12, p1

    .line 24
    check-cast v12, Ljg5;

    .line 25
    .line 26
    move-object/from16 p1, p2

    .line 27
    .line 28
    check-cast p1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    and-int/lit8 v0, p1, 0x3

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eq v0, v2, :cond_0

    .line 39
    .line 40
    move v0, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    :goto_0
    and-int/2addr p1, v3

    .line 44
    invoke-virtual {v12, p1, v0}, Ljg5;->a0(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    new-instance v7, Lqb4;

    .line 51
    .line 52
    iget p1, p0, Ly00;->b:F

    .line 53
    .line 54
    invoke-direct {v7, p1}, Lqb4;-><init>(F)V

    .line 55
    .line 56
    .line 57
    const/4 v13, 0x0

    .line 58
    iget-wide v9, p0, Ly00;->c:J

    .line 59
    .line 60
    iget-object v11, p0, Ly00;->d:Ls58;

    .line 61
    .line 62
    invoke-static/range {v5 .. v13}, Llc2;->a(Lik2;Lm22;Lqb4;Lnc8;JLs58;Ljg5;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v12}, Ljg5;->d0()V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-object v1

    .line 70
    :pswitch_0
    move-object v6, v4

    .line 71
    check-cast v6, Lob3;

    .line 72
    .line 73
    move-object v7, v3

    .line 74
    check-cast v7, Lob3;

    .line 75
    .line 76
    move-object v8, v2

    .line 77
    check-cast v8, Lob3;

    .line 78
    .line 79
    move-object v9, p1

    .line 80
    check-cast v9, Ljg5;

    .line 81
    .line 82
    move-object/from16 p1, p2

    .line 83
    .line 84
    check-cast p1, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const p1, 0x36d81

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lzt8;->y(I)I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    iget-object v2, p0, Ly00;->d:Ls58;

    .line 97
    .line 98
    iget-wide v3, p0, Ly00;->c:J

    .line 99
    .line 100
    iget v5, p0, Ly00;->b:F

    .line 101
    .line 102
    invoke-static/range {v2 .. v10}, Ldy3;->R(Ls58;JFLob3;Lob3;Lob3;Ljg5;I)V

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
