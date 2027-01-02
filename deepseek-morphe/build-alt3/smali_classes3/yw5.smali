.class public final Lyw5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lqy5;


# instance fields
.field public final synthetic a:B

.field public final b:Lay5;

.field public final c:Lpec;

.field public final d:Lff3;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lry5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lyw5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyw5;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, p1, Lry5;->b:Lay5;

    .line 10
    .line 11
    iput-object v0, p0, Lyw5;->b:Lay5;

    .line 12
    .line 13
    iget-object v0, p1, Lry5;->a:Ldac;

    .line 14
    .line 15
    invoke-virtual {v0}, Ldac;->b()Lpec;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lyw5;->c:Lpec;

    .line 20
    .line 21
    iget-object v0, p1, Lry5;->f:Lff3;

    .line 22
    .line 23
    iput-object v0, p0, Lyw5;->d:Lff3;

    .line 24
    .line 25
    iget-object p1, p1, Lry5;->c:Lmo5;

    .line 26
    .line 27
    invoke-virtual {p1}, Lmo5;->p1()Lpo5;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lyw5;->e:Ljava/lang/Object;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lsy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lyw5;->a:B

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iget-object v0, p1, Lsy5;->b:Lay5;

    .line 36
    iput-object v0, p0, Lyw5;->b:Lay5;

    .line 37
    iget-object v0, p1, Lsy5;->a:Lpec;

    .line 38
    iput-object v0, p0, Lyw5;->c:Lpec;

    .line 39
    iget-object v0, p1, Lsy5;->f:Lff3;

    .line 40
    iput-object v0, p0, Lyw5;->d:Lff3;

    .line 41
    iget-object v0, p1, Lsy5;->d:Lbs8;

    .line 42
    iput-object v0, p0, Lyw5;->e:Ljava/lang/Object;

    .line 43
    iget-object p1, p1, Lsy5;->c:Lpo5;

    .line 44
    iput-object p1, p0, Lyw5;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Q()Lex5;
    .locals 1

    .line 1
    iget-byte p0, p0, Lyw5;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "This request has no call"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0

    .line 14
    :pswitch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "Call is not initialized"

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a()Llo5;
    .locals 1

    .line 1
    iget-byte v0, p0, Lyw5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyw5;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Llo5;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lyw5;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lpo5;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Lbs8;
    .locals 3

    .line 1
    iget-byte v0, p0, Lyw5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyw5;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lbs8;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lyw5;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lry5;

    .line 14
    .line 15
    iget-object v0, p0, Lry5;->d:Ljava/lang/Object;

    .line 16
    .line 17
    instance-of v1, v0, Lbs8;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    check-cast v0, Lbs8;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v2

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    move-object v2, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-string v0, "Content was not transformed to OutgoingContent yet. Current body is "

    .line 31
    .line 32
    iget-object p0, p0, Lry5;->d:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {p0, v0}, Lv83;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    return-object v2

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getAttributes()Lff3;
    .locals 1

    .line 1
    iget-byte v0, p0, Lyw5;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lyw5;->d:Lff3;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getCoroutineContext()Lrn3;
    .locals 1

    .line 1
    iget-byte v0, p0, Lyw5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lyw5;->Q()Lex5;

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    throw p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lyw5;->Q()Lex5;

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getMethod()Lay5;
    .locals 1

    .line 1
    iget-byte v0, p0, Lyw5;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lyw5;->b:Lay5;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getUrl()Lpec;
    .locals 1

    .line 1
    iget-byte v0, p0, Lyw5;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lyw5;->c:Lpec;

    .line 4
    .line 5
    return-object p0
.end method
