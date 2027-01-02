.class public abstract Laf;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lse3;

.field public static final b:Lse3;

.field public static final c:Lse3;

.field public static final d:Lse3;

.field public static final e:Lse3;

.field public static final f:Lse3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Le2;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Le2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lse3;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lse3;-><init>(Lvc5;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Laf;->a:Lse3;

    .line 15
    .line 16
    new-instance v0, Ll4a;

    .line 17
    .line 18
    const/16 v1, 0x14

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ll4a;-><init>(B)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lse3;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v1, v0, v2}, Lse3;-><init>(Lvc5;B)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Laf;->b:Lse3;

    .line 30
    .line 31
    new-instance v0, Le2;

    .line 32
    .line 33
    const/16 v1, 0x19

    .line 34
    .line 35
    invoke-direct {v0, v1}, Le2;-><init>(B)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lse3;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v1, v0, v2}, Lse3;-><init>(Lvc5;B)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Laf;->c:Lse3;

    .line 45
    .line 46
    new-instance v0, Ll4a;

    .line 47
    .line 48
    const/16 v1, 0x15

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ll4a;-><init>(B)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lse3;

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-direct {v1, v0, v2}, Lse3;-><init>(Lvc5;B)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Laf;->d:Lse3;

    .line 60
    .line 61
    new-instance v0, Ll4a;

    .line 62
    .line 63
    const/16 v1, 0x16

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ll4a;-><init>(B)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lse3;

    .line 69
    .line 70
    invoke-direct {v1, v0, v2}, Lse3;-><init>(Lvc5;B)V

    .line 71
    .line 72
    .line 73
    sput-object v1, Laf;->e:Lse3;

    .line 74
    .line 75
    new-instance v0, Ll4a;

    .line 76
    .line 77
    const/16 v1, 0x17

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ll4a;-><init>(B)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lse3;

    .line 83
    .line 84
    invoke-direct {v1, v0, v2}, Lse3;-><init>(Lvc5;B)V

    .line 85
    .line 86
    .line 87
    sput-object v1, Laf;->f:Lse3;

    .line 88
    .line 89
    new-instance v0, Ll4a;

    .line 90
    .line 91
    const/16 v1, 0x18

    .line 92
    .line 93
    invoke-direct {v0, v1}, Ll4a;-><init>(B)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lse3;

    .line 97
    .line 98
    invoke-direct {v1, v0, v2}, Lse3;-><init>(Lvc5;B)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "CompositionLocal "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, " not present"

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method
