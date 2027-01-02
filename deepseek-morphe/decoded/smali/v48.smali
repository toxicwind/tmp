.class public final Lv48;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Z

.field public final synthetic f:I

.field public final synthetic g:Ldl;

.field public final synthetic h:Laa8;

.field public final synthetic i:Lax8;

.field public final synthetic j:Lax8;

.field public final synthetic k:Lzw8;


# direct methods
.method public constructor <init>(ILdl;Laa8;Lax8;Lax8;Lzw8;Lwm3;)V
    .locals 0

    .line 1
    iput p1, p0, Lv48;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lv48;->g:Ldl;

    .line 4
    .line 5
    iput-object p3, p0, Lv48;->h:Laa8;

    .line 6
    .line 7
    iput-object p4, p0, Lv48;->i:Lax8;

    .line 8
    .line 9
    iput-object p5, p0, Lv48;->j:Lax8;

    .line 10
    .line 11
    iput-object p6, p0, Lv48;->k:Lzw8;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lvgb;-><init>(ILwm3;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-boolean v0, p0, Lv48;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget v3, p0, Lv48;->f:I

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lv48;->h:Laa8;

    .line 25
    .line 26
    invoke-interface {p1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lv48;->j:Lax8;

    .line 39
    .line 40
    iget-object v0, p0, Lv48;->i:Lax8;

    .line 41
    .line 42
    invoke-virtual {v0}, Lax8;->f()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {p1, v4}, Lax8;->g(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Lax8;->g(I)V

    .line 50
    .line 51
    .line 52
    int-to-float p1, v3

    .line 53
    new-instance v5, Ljava/lang/Float;

    .line 54
    .line 55
    invoke-direct {v5, p1}, Ljava/lang/Float;-><init>(F)V

    .line 56
    .line 57
    .line 58
    const/high16 p1, 0x442f0000    # 700.0f

    .line 59
    .line 60
    const/4 v0, 0x4

    .line 61
    const v4, 0x3f666666    # 0.9f

    .line 62
    .line 63
    .line 64
    invoke-static {v4, p1, v1, v0}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iput-boolean v2, p0, Lv48;->e:Z

    .line 69
    .line 70
    iget-object v4, p0, Lv48;->g:Ldl;

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const/16 v10, 0xc

    .line 75
    .line 76
    move-object v9, p0

    .line 77
    invoke-static/range {v4 .. v10}, Ldl;->a(Ldl;Ljava/lang/Object;Ltn;Ljava/lang/Float;Lvc5;Lwm3;I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object p1, Lao3;->a:Lao3;

    .line 82
    .line 83
    if-ne p0, p1, :cond_3

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_2
    :goto_0
    move-object v9, p0

    .line 87
    :cond_3
    iget-object p0, v9, Lv48;->k:Lzw8;

    .line 88
    .line 89
    int-to-float p1, v3

    .line 90
    invoke-virtual {p0, p1}, Lzw8;->g(F)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Ldbc;->a:Ldbc;

    .line 94
    .line 95
    return-object p0
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzn3;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lv48;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lv48;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lv48;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 8

    .line 1
    new-instance v0, Lv48;

    .line 2
    .line 3
    iget-object v5, p0, Lv48;->j:Lax8;

    .line 4
    .line 5
    iget-object v6, p0, Lv48;->k:Lzw8;

    .line 6
    .line 7
    iget v1, p0, Lv48;->f:I

    .line 8
    .line 9
    iget-object v2, p0, Lv48;->g:Ldl;

    .line 10
    .line 11
    iget-object v3, p0, Lv48;->h:Laa8;

    .line 12
    .line 13
    iget-object v4, p0, Lv48;->i:Lax8;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lv48;-><init>(ILdl;Laa8;Lax8;Lax8;Lzw8;Lwm3;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
