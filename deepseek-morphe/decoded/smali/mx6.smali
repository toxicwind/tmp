.class public final synthetic Lmx6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laa8;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Laa8;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lmx6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmx6;->b:Laa8;

    .line 8
    .line 9
    iput-object p2, p0, Lmx6;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Laa8;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Lmx6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmx6;->c:Ljava/util/ArrayList;

    iput-object p2, p0, Lmx6;->b:Laa8;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lmx6;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v2, p0, Lmx6;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object p0, p0, Lmx6;->b:Laa8;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lb69;

    .line 14
    .line 15
    new-instance v0, Lsf;

    .line 16
    .line 17
    const/4 v4, 0x5

    .line 18
    invoke-direct {v0, v2, v4}, Lsf;-><init>(Ljava/util/ArrayList;B)V

    .line 19
    .line 20
    .line 21
    iput-boolean v3, p1, Lb69;->a:Z

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lsf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p1, Lb69;->a:Z

    .line 28
    .line 29
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    check-cast p1, Lk37;

    .line 34
    .line 35
    new-instance v0, Le50;

    .line 36
    .line 37
    invoke-direct {v0, p0, v3}, Le50;-><init>(Laa8;B)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lob3;

    .line 41
    .line 42
    const v5, -0x641ccc0e

    .line 43
    .line 44
    .line 45
    invoke-direct {v4, v5, v3, v0}, Lob3;-><init>(IZLfd5;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-static {p1, v5, v4, v0}, Lk37;->r0(Lk37;Ljava/lang/String;Lob3;I)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Ley5;

    .line 54
    .line 55
    const/16 v4, 0x17

    .line 56
    .line 57
    invoke-direct {v0, v4}, Ley5;-><init>(B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    new-instance v5, Ldi;

    .line 65
    .line 66
    invoke-direct {v5, v0, v2}, Ldi;-><init>(Ley5;Ljava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Ldi;

    .line 70
    .line 71
    const/4 v6, 0x2

    .line 72
    invoke-direct {v0, v2, v6}, Ldi;-><init>(Ljava/util/ArrayList;B)V

    .line 73
    .line 74
    .line 75
    new-instance v7, Lg50;

    .line 76
    .line 77
    invoke-direct {v7, v2, p0, v6}, Lg50;-><init>(Ljava/util/List;Laa8;B)V

    .line 78
    .line 79
    .line 80
    new-instance p0, Lob3;

    .line 81
    .line 82
    const v2, 0x2fd4df92

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v2, v3, v7}, Lob3;-><init>(IZLfd5;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v4, v5, v0, p0}, Lk37;->s0(ILvc5;Lvc5;Lob3;)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
