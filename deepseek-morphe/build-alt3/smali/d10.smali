.class public final Ld10;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Z

.field public synthetic g:Z

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ld10;->e:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ld10;->e:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Ld10;->f:Z

    .line 9
    .line 10
    iget-boolean v3, p0, Ld10;->g:Z

    .line 11
    .line 12
    iget-object p0, p0, Ld10;->h:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ldm1;

    .line 15
    .line 16
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-static {p0}, Ls7c;->X(Ldm1;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v2

    .line 31
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    iget-boolean v0, p0, Ld10;->f:Z

    .line 37
    .line 38
    iget-boolean v3, p0, Ld10;->g:Z

    .line 39
    .line 40
    iget-object p0, p0, Ld10;->h:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lf08;

    .line 43
    .line 44
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    sget-object p1, Lf08;->c:Lf08;

    .line 50
    .line 51
    if-eq p0, p1, :cond_4

    .line 52
    .line 53
    :cond_2
    if-eqz v0, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move v1, v2

    .line 57
    :cond_4
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Ld10;->e:B

    .line 2
    .line 3
    sget-object v0, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    check-cast p2, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    check-cast p3, Ldm1;

    .line 22
    .line 23
    check-cast p4, Lwm3;

    .line 24
    .line 25
    new-instance p2, Ld10;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {p2, v1, p4, v2}, Ld10;-><init>(ILwm3;B)V

    .line 29
    .line 30
    .line 31
    iput-boolean p0, p2, Ld10;->f:Z

    .line 32
    .line 33
    iput-boolean p1, p2, Ld10;->g:Z

    .line 34
    .line 35
    iput-object p3, p2, Ld10;->h:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ld10;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    check-cast p2, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    check-cast p3, Lf08;

    .line 53
    .line 54
    check-cast p4, Lwm3;

    .line 55
    .line 56
    new-instance p2, Ld10;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {p2, v1, p4, v2}, Ld10;-><init>(ILwm3;B)V

    .line 60
    .line 61
    .line 62
    iput-boolean p0, p2, Ld10;->f:Z

    .line 63
    .line 64
    iput-boolean p1, p2, Ld10;->g:Z

    .line 65
    .line 66
    iput-object p3, p2, Ld10;->h:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Ld10;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
