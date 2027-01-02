.class public abstract Lsd8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lk6c;

.field public static final b:Lk6c;

.field public static final c:Ljo4;

.field public static final d:Lvr4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lxr3;

    .line 2
    .line 3
    const v1, 0x3e99999a    # 0.3f

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, v3}, Lxr3;-><init>(FFFF)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lxr3;

    .line 13
    .line 14
    invoke-direct {v1, v2, v2, v2, v3}, Lxr3;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lk6c;

    .line 18
    .line 19
    const/16 v4, 0xfa

    .line 20
    .line 21
    const/16 v5, 0xc8

    .line 22
    .line 23
    invoke-direct {v3, v4, v5, v1}, Lk6c;-><init>(IILtj4;)V

    .line 24
    .line 25
    .line 26
    sput-object v3, Lsd8;->a:Lk6c;

    .line 27
    .line 28
    new-instance v1, Lk6c;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v1, v5, v3, v0}, Lk6c;-><init>(IILtj4;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lsd8;->b:Lk6c;

    .line 35
    .line 36
    const/high16 v0, 0x43430000    # 195.0f

    .line 37
    .line 38
    invoke-static {v0}, Lfm7;->F(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    rsub-int v1, v0, 0x12c

    .line 43
    .line 44
    sget-object v4, Lvj4;->b:Lxr3;

    .line 45
    .line 46
    new-instance v5, Lk6c;

    .line 47
    .line 48
    invoke-direct {v5, v0, v1, v4}, Lk6c;-><init>(IILtj4;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lvj4;->c:Lxr3;

    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    invoke-static {v1, v3, v0, v4}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v5, v2, v4}, Lco4;->d(Lww4;FI)Ljo4;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sput-object v1, Lsd8;->c:Ljo4;

    .line 63
    .line 64
    invoke-static {v0, v2, v4}, Lco4;->e(Lww4;FI)Lvr4;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lsd8;->d:Lvr4;

    .line 69
    .line 70
    return-void
.end method

.method public static a()Lvr4;
    .locals 11

    .line 1
    sget-object v0, Lvj4;->a:Lxr3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/16 v3, 0x12c

    .line 6
    .line 7
    invoke-static {v3, v1, v0, v2}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lzb8;

    .line 12
    .line 13
    const/4 v2, 0x7

    .line 14
    invoke-direct {v1, v2}, Lzb8;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lco4;->a:Lii4;

    .line 18
    .line 19
    new-instance v2, Lsd;

    .line 20
    .line 21
    const/16 v3, 0xf

    .line 22
    .line 23
    invoke-direct {v2, v1, v3}, Lsd;-><init>(Lvc5;B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lvr4;

    .line 27
    .line 28
    new-instance v3, Lyn4;

    .line 29
    .line 30
    new-instance v5, Lz0b;

    .line 31
    .line 32
    invoke-direct {v5, v2, v0}, Lz0b;-><init>(Lvc5;Lww4;)V

    .line 33
    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/16 v10, 0x7d

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-direct/range {v3 .. v10}, Lyn4;-><init>(Lts4;Lz0b;Lsv1;Ls9a;Lsmc;Ljava/util/LinkedHashMap;I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v3}, Lvr4;-><init>(Lyn4;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lsd8;->d:Lvr4;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lvr4;->a(Lvr4;)Lvr4;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method

.method public static b()Ljo4;
    .locals 11

    .line 1
    sget-object v0, Lvj4;->a:Lxr3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/16 v3, 0x12c

    .line 6
    .line 7
    invoke-static {v3, v1, v0, v2}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lzb8;

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    invoke-direct {v1, v2}, Lzb8;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lco4;->a:Lii4;

    .line 18
    .line 19
    new-instance v2, Lsd;

    .line 20
    .line 21
    const/16 v3, 0xe

    .line 22
    .line 23
    invoke-direct {v2, v1, v3}, Lsd;-><init>(Lvc5;B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljo4;

    .line 27
    .line 28
    new-instance v3, Lyn4;

    .line 29
    .line 30
    new-instance v5, Lz0b;

    .line 31
    .line 32
    invoke-direct {v5, v2, v0}, Lz0b;-><init>(Lvc5;Lww4;)V

    .line 33
    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/16 v10, 0x7d

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-direct/range {v3 .. v10}, Lyn4;-><init>(Lts4;Lz0b;Lsv1;Ls9a;Lsmc;Ljava/util/LinkedHashMap;I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v3}, Ljo4;-><init>(Lyn4;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lsd8;->c:Ljo4;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljo4;->a(Ljo4;)Ljo4;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method

.method public static c()Lvr4;
    .locals 11

    .line 1
    sget-object v0, Lvj4;->a:Lxr3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/16 v3, 0x12c

    .line 6
    .line 7
    invoke-static {v3, v1, v0, v2}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lzb8;

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    invoke-direct {v1, v2}, Lzb8;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lco4;->a:Lii4;

    .line 18
    .line 19
    new-instance v2, Lsd;

    .line 20
    .line 21
    const/16 v3, 0xf

    .line 22
    .line 23
    invoke-direct {v2, v1, v3}, Lsd;-><init>(Lvc5;B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lvr4;

    .line 27
    .line 28
    new-instance v3, Lyn4;

    .line 29
    .line 30
    new-instance v5, Lz0b;

    .line 31
    .line 32
    invoke-direct {v5, v2, v0}, Lz0b;-><init>(Lvc5;Lww4;)V

    .line 33
    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/16 v10, 0x7d

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-direct/range {v3 .. v10}, Lyn4;-><init>(Lts4;Lz0b;Lsv1;Ls9a;Lsmc;Ljava/util/LinkedHashMap;I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v3}, Lvr4;-><init>(Lyn4;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lsd8;->d:Lvr4;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lvr4;->a(Lvr4;)Lvr4;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
