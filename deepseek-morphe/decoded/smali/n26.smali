.class public final Ln26;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lq26;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lzbb;->e:Lzbb;

    .line 2
    .line 3
    sget-object v1, Lqmd;->r:Lqmd;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    sget-object v4, Ldy9;->c:Ldy9;

    .line 11
    .line 12
    new-instance v5, Lcy9;

    .line 13
    .line 14
    invoke-direct {v5, v1, v4, v2}, Lcy9;-><init>(Lqmd;Ldy9;I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lt3c;

    .line 18
    .line 19
    const/4 v2, 0x7

    .line 20
    invoke-direct {v1, v2}, Lt3c;-><init>(B)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v1, Lt3c;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ll98;

    .line 26
    .line 27
    sget-object v2, Lofc;->F0:Lij0;

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v1, v2, v4}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v2, Lofc;->P0:Lij0;

    .line 38
    .line 39
    invoke-virtual {v1, v2, v0}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Ld46;->i0:Lij0;

    .line 43
    .line 44
    invoke-virtual {v1, v0, v3}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Ld46;->q0:Lij0;

    .line 48
    .line 49
    invoke-virtual {v1, v0, v5}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lq26;->f:Lij0;

    .line 53
    .line 54
    invoke-virtual {v1, v0, v3}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lv36;->h0:Lij0;

    .line 58
    .line 59
    sget-object v2, Laj4;->d:Laj4;

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lq26;

    .line 65
    .line 66
    invoke-static {v1}, Lhr8;->a(Ljf3;)Lhr8;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-direct {v0, v1}, Lq26;-><init>(Lhr8;)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Ln26;->a:Lq26;

    .line 74
    .line 75
    return-void
.end method
