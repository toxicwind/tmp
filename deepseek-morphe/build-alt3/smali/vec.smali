.class public final synthetic Lvec;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ldl;

.field public final synthetic c:F

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(ZLdl;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lvec;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lvec;->b:Ldl;

    .line 7
    .line 8
    iput p3, p0, Lvec;->c:F

    .line 9
    .line 10
    iput-boolean p4, p0, Lvec;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, La1a;

    .line 2
    .line 3
    iget-boolean v0, p0, Lvec;->a:Z

    .line 4
    .line 5
    iget-object v1, p0, Lvec;->b:Ldl;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ldl;->d()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-virtual {p1, v0}, La1a;->c(F)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ldl;->d()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    sub-float v0, v1, v0

    .line 37
    .line 38
    iget v2, p0, Lvec;->c:F

    .line 39
    .line 40
    mul-float/2addr v0, v2

    .line 41
    iget-boolean p0, p0, Lvec;->d:Z

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    const/high16 v1, -0x40800000    # -1.0f

    .line 46
    .line 47
    :cond_1
    mul-float/2addr v0, v1

    .line 48
    invoke-virtual {p1, v0}, La1a;->B(F)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Ldbc;->a:Ldbc;

    .line 52
    .line 53
    return-object p0
.end method
