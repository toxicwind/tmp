.class public final Lr04;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lqy5;


# instance fields
.field public final a:Lex5;

.field public final b:Lay5;

.field public final c:Lpec;

.field public final d:Lbs8;

.field public final e:Lpo5;

.field public final f:Lff3;


# direct methods
.method public constructor <init>(Lex5;Lsy5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr04;->a:Lex5;

    .line 5
    .line 6
    iget-object p1, p2, Lsy5;->b:Lay5;

    .line 7
    .line 8
    iput-object p1, p0, Lr04;->b:Lay5;

    .line 9
    .line 10
    iget-object p1, p2, Lsy5;->a:Lpec;

    .line 11
    .line 12
    iput-object p1, p0, Lr04;->c:Lpec;

    .line 13
    .line 14
    iget-object p1, p2, Lsy5;->d:Lbs8;

    .line 15
    .line 16
    iput-object p1, p0, Lr04;->d:Lbs8;

    .line 17
    .line 18
    iget-object p1, p2, Lsy5;->c:Lpo5;

    .line 19
    .line 20
    iput-object p1, p0, Lr04;->e:Lpo5;

    .line 21
    .line 22
    iget-object p1, p2, Lsy5;->f:Lff3;

    .line 23
    .line 24
    iput-object p1, p0, Lr04;->f:Lff3;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final Q()Lex5;
    .locals 0

    .line 1
    iget-object p0, p0, Lr04;->a:Lex5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a()Llo5;
    .locals 0

    .line 1
    iget-object p0, p0, Lr04;->e:Lpo5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Lbs8;
    .locals 0

    .line 1
    iget-object p0, p0, Lr04;->d:Lbs8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAttributes()Lff3;
    .locals 0

    .line 1
    iget-object p0, p0, Lr04;->f:Lff3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCoroutineContext()Lrn3;
    .locals 0

    .line 1
    iget-object p0, p0, Lr04;->a:Lex5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lex5;->getCoroutineContext()Lrn3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getMethod()Lay5;
    .locals 0

    .line 1
    iget-object p0, p0, Lr04;->b:Lay5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUrl()Lpec;
    .locals 0

    .line 1
    iget-object p0, p0, Lr04;->c:Lpec;

    .line 2
    .line 3
    return-object p0
.end method
