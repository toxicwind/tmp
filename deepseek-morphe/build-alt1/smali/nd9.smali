.class public final Lnd9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lqd9;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lqmd;->r:Lqmd;

    .line 2
    .line 3
    sget-object v1, Ldy9;->c:Ldy9;

    .line 4
    .line 5
    new-instance v2, Lcy9;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, v0, v1, v3}, Lcy9;-><init>(Lqmd;Ldy9;I)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ls3d;

    .line 12
    .line 13
    const/16 v1, 0xd

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ls3d;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Ls3d;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ll98;

    .line 21
    .line 22
    sget-object v1, Lofc;->F0:Lij0;

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v0, v1, v4}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Ld46;->i0:Lij0;

    .line 33
    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v0, v1, v3}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Ld46;->q0:Lij0;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lofc;->K0:Lij0;

    .line 47
    .line 48
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lv36;->h0:Lij0;

    .line 54
    .line 55
    sget-object v2, Laj4;->c:Laj4;

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lqd9;

    .line 61
    .line 62
    invoke-static {v0}, Lhr8;->a(Ljf3;)Lhr8;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {v1, v0}, Lqd9;-><init>(Lhr8;)V

    .line 67
    .line 68
    .line 69
    sput-object v1, Lnd9;->a:Lqd9;

    .line 70
    .line 71
    return-void
.end method
