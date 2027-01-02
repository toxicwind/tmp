.class public final synthetic Ldz;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Lasa;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lob3;

.field public final synthetic e:Laa8;


# direct methods
.method public synthetic constructor <init>(Lasa;JJLob3;Laa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldz;->a:Lasa;

    .line 5
    .line 6
    iput-wide p2, p0, Ldz;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Ldz;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Ldz;->d:Lob3;

    .line 11
    .line 12
    iput-object p7, p0, Ldz;->e:Laa8;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Ljg5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq p2, v1, :cond_0

    .line 15
    .line 16
    move p2, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v0

    .line 20
    invoke-virtual {v9, p1, p2}, Ljg5;->a0(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    sget-object p1, Lp58;->a:Lp58;

    .line 27
    .line 28
    const/high16 p2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-static {p1, p2}, Lr0b;->e(Ls58;F)Ls58;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/high16 v0, 0x42c80000    # 100.0f

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {p1, v0, v2, v1}, Lr0b;->h(Ls58;FFI)Ls58;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Ldz;->e:Laa8;

    .line 42
    .line 43
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move p2, v2

    .line 57
    :goto_1
    invoke-static {p1, p2}, Lp7d;->i(Ls58;F)Ls58;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v10, 0x0

    .line 62
    const/16 v11, 0x50

    .line 63
    .line 64
    iget-object v1, p0, Ldz;->a:Lasa;

    .line 65
    .line 66
    iget-wide v2, p0, Ldz;->b:J

    .line 67
    .line 68
    iget-wide v4, p0, Ldz;->c:J

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    iget-object v8, p0, Ldz;->d:Lob3;

    .line 73
    .line 74
    invoke-static/range {v0 .. v11}, Lcgb;->a(Ls58;Lasa;JJFLeu0;Lob3;Ljg5;II)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-virtual {v9}, Ljg5;->d0()V

    .line 79
    .line 80
    .line 81
    :goto_2
    sget-object p0, Ldbc;->a:Ldbc;

    .line 82
    .line 83
    return-object p0
.end method
