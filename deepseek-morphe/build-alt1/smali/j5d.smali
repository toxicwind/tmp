.class public final Lj5d;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:F

.field public final synthetic c:Lp9d;


# direct methods
.method public constructor <init>(Lp9d;Ljava/lang/String;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj5d;->c:Lp9d;

    .line 5
    .line 6
    iput-object p2, p0, Lj5d;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lj5d;->b:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lj5d;->c:Lp9d;

    .line 2
    .line 3
    iget-object v0, v0, Lp9d;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p0, Lj5d;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lm8d;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    iget p0, p0, Lj5d;->b:F

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Lm8d;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput p0, v2, Lm8d;->a:F

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    iput-wide v4, v2, Lm8d;->b:J

    .line 30
    .line 31
    iput v3, v2, Lm8d;->c:I

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget v0, v2, Lm8d;->a:F

    .line 38
    .line 39
    add-float/2addr v0, p0

    .line 40
    iput v0, v2, Lm8d;->a:F

    .line 41
    .line 42
    iget p0, v2, Lm8d;->c:I

    .line 43
    .line 44
    add-int/2addr p0, v3

    .line 45
    iput p0, v2, Lm8d;->c:I

    .line 46
    .line 47
    return-void
.end method
