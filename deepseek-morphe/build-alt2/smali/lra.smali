.class public final Llra;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lrm7;


# instance fields
.field public final synthetic a:Lt7b;

.field public final synthetic b:Lw44;

.field public final synthetic c:Lora;

.field public final synthetic d:Lju8;

.field public final synthetic e:Laa8;


# direct methods
.method public constructor <init>(Laa8;Lw44;Lora;Lju8;Laa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llra;->a:Lt7b;

    .line 5
    .line 6
    iput-object p2, p0, Llra;->b:Lw44;

    .line 7
    .line 8
    iput-object p3, p0, Llra;->c:Lora;

    .line 9
    .line 10
    iput-object p4, p0, Llra;->d:Lju8;

    .line 11
    .line 12
    iput-object p5, p0, Llra;->e:Laa8;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final e(Lvm7;Ljava/util/List;J)Lsm7;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    check-cast v3, Lnm7;

    .line 11
    .line 12
    invoke-static/range {p3 .. p4}, Lmj3;->i(J)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    invoke-static/range {p3 .. p4}, Lmj3;->h(J)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, 0x5

    .line 21
    invoke-static {v2, v4, v2, v5, v6}, Lnj3;->b(IIIII)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-interface {v3, v4, v5}, Lnm7;->v(J)Lc69;

    .line 26
    .line 27
    .line 28
    move-result-object v13

    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lnm7;

    .line 35
    .line 36
    invoke-static/range {p3 .. p4}, Lmj3;->i(J)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static/range {p3 .. p4}, Lmj3;->h(J)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-static {v2, v3, v2, v4, v6}, Lnj3;->b(IIIII)J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-interface {v1, v2, v3}, Lnm7;->v(J)Lc69;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    invoke-static/range {p3 .. p4}, Lmj3;->i(J)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static/range {p3 .. p4}, Lmj3;->h(J)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    new-instance v7, Lkra;

    .line 61
    .line 62
    iget-object v8, v0, Llra;->a:Lt7b;

    .line 63
    .line 64
    iget-object v11, v0, Llra;->b:Lw44;

    .line 65
    .line 66
    iget-object v14, v0, Llra;->c:Lora;

    .line 67
    .line 68
    iget-object v15, v0, Llra;->d:Lju8;

    .line 69
    .line 70
    iget-object v0, v0, Llra;->e:Laa8;

    .line 71
    .line 72
    move-wide/from16 v9, p3

    .line 73
    .line 74
    move-object/from16 v16, v0

    .line 75
    .line 76
    invoke-direct/range {v7 .. v16}, Lkra;-><init>(Lt7b;JLw44;Lc69;Lc69;Lora;Lju8;Laa8;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lxm4;->a:Lxm4;

    .line 80
    .line 81
    move-object/from16 v3, p1

    .line 82
    .line 83
    invoke-interface {v3, v1, v2, v0, v7}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0
.end method
