.class public final synthetic Llob;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loob;

.field public final synthetic c:I

.field public final synthetic d:Lc69;

.field public final synthetic e:Lvm7;


# direct methods
.method public synthetic constructor <init>(Loob;ILc69;Lvm7;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Llob;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llob;->b:Loob;

    .line 4
    .line 5
    iput p2, p0, Llob;->c:I

    .line 6
    .line 7
    iput-object p3, p0, Llob;->d:Lc69;

    .line 8
    .line 9
    iput-object p4, p0, Llob;->e:Lvm7;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Llob;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Llob;->e:Lvm7;

    .line 7
    .line 8
    iget-object v4, p0, Llob;->d:Lc69;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v6, p1

    .line 14
    check-cast v6, Lb69;

    .line 15
    .line 16
    iget v8, v4, Lc69;->b:I

    .line 17
    .line 18
    iget-object v5, p0, Llob;->b:Loob;

    .line 19
    .line 20
    iget-object p1, v5, Loob;->t:Lhyb;

    .line 21
    .line 22
    invoke-virtual {p1}, Lhyb;->d()Ljob;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-wide v9, p1, Ljob;->d:J

    .line 27
    .line 28
    invoke-interface {v3}, Lxe6;->getLayoutDirection()Liz6;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    iget v7, p0, Llob;->c:I

    .line 33
    .line 34
    invoke-virtual/range {v5 .. v11}, Loob;->C1(Lb69;IIJLiz6;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, v5, Loob;->x:Lkba;

    .line 38
    .line 39
    iget-object p0, p0, Lkba;->a:Lax8;

    .line 40
    .line 41
    invoke-virtual {p0}, Lax8;->f()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    neg-int p0, p0

    .line 46
    invoke-static {v6, v4, v2, p0}, Lb69;->k(Lb69;Lc69;II)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_0
    move-object v8, p1

    .line 51
    check-cast v8, Lb69;

    .line 52
    .line 53
    iget v10, v4, Lc69;->a:I

    .line 54
    .line 55
    iget-object v7, p0, Llob;->b:Loob;

    .line 56
    .line 57
    iget-object p1, v7, Loob;->t:Lhyb;

    .line 58
    .line 59
    invoke-virtual {p1}, Lhyb;->d()Ljob;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-wide v11, p1, Ljob;->d:J

    .line 64
    .line 65
    invoke-interface {v3}, Lxe6;->getLayoutDirection()Liz6;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    iget v9, p0, Llob;->c:I

    .line 70
    .line 71
    invoke-virtual/range {v7 .. v13}, Loob;->C1(Lb69;IIJLiz6;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, v7, Loob;->x:Lkba;

    .line 75
    .line 76
    iget-object p0, p0, Lkba;->a:Lax8;

    .line 77
    .line 78
    invoke-virtual {p0}, Lax8;->f()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    neg-int p0, p0

    .line 83
    invoke-static {v8, v4, p0, v2}, Lb69;->k(Lb69;Lc69;II)V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
