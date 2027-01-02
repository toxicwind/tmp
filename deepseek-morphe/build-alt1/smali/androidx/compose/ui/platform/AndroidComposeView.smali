.class public final Landroidx/compose/ui/platform/AndroidComposeView;
.super Landroid/view/ViewGroup;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lpt8;
.implements Lx69;
.implements Ls2a;
.implements Lkm7;
.implements Lz04;
.implements Lwr8;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;
.implements Ls35;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u00082\u00020\t2\u00020\n2\u00020\u000b2\u00020\u0004:\u0006\u00f5\u0002\u00f6\u0002\u00f7\u0002J\u000f\u0010\r\u001a\u00020\u000cH\u0017\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0011\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u0019\u001a\u00020\u00142\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ!\u0010\u001e\u001a\u00020\u00142\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u00140\u001b\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010\"\u001a\u0004\u0018\u00010!2\u0006\u0010 \u001a\u00020\u000c\u00a2\u0006\u0004\u0008\"\u0010#R*\u0010+\u001a\u00020\u001c2\u0006\u0010$\u001a\u00020\u001c8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R*\u00105\u001a\u0004\u0018\u00010,8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0018\n\u0004\u0008-\u0010.\u0012\u0004\u00083\u00104\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R$\u0010=\u001a\u0004\u0018\u0001068\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010<R$\u0010D\u001a\u00020>2\u0006\u0010?\u001a\u00020>8\u0016@RX\u0096\u000e\u00a2\u0006\u000c\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010CR+\u0010M\u001a\u00020E2\u0006\u0010F\u001a\u00020E8V@RX\u0096\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010LR\u001a\u0010S\u001a\u00020N8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010RR\"\u0010[\u001a\u00020T8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008U\u0010V\u001a\u0004\u0008W\u0010X\"\u0004\u0008Y\u0010ZR\u001a\u0010a\u001a\u00020\\8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008]\u0010^\u001a\u0004\u0008_\u0010`R\u001a\u0010g\u001a\u00020b8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008c\u0010d\u001a\u0004\u0008e\u0010fR+\u0010j\u001a\u00020h2\u0006\u0010F\u001a\u00020h8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008i\u0010H\u001a\u0004\u0008j\u0010k\"\u0004\u0008l\u0010mR\u001b\u0010q\u001a\u00020h8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008n\u0010o\u001a\u0004\u0008p\u0010kR\u0019\u0010w\u001a\u0004\u0018\u00010r8\u0006\u00a2\u0006\u000c\n\u0004\u0008s\u0010t\u001a\u0004\u0008u\u0010vR \u0010~\u001a\u00020x8\u0016X\u0096\u0004\u00a2\u0006\u0012\n\u0004\u0008y\u0010z\u0012\u0004\u0008}\u00104\u001a\u0004\u0008{\u0010|R%\u0010\u0084\u0001\u001a\u0008\u0012\u0004\u0012\u00020x0\u007f8\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001\u001a\u0006\u0008\u0082\u0001\u0010\u0083\u0001R \u0010\u008a\u0001\u001a\u00030\u0085\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001\u001a\u0006\u0008\u0088\u0001\u0010\u0089\u0001R \u0010\u0090\u0001\u001a\u00030\u008b\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001\u001a\u0006\u0008\u008e\u0001\u0010\u008f\u0001R*\u0010\u0098\u0001\u001a\u00030\u0091\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001\u001a\u0006\u0008\u0094\u0001\u0010\u0095\u0001\"\u0006\u0008\u0096\u0001\u0010\u0097\u0001R \u0010\u009e\u0001\u001a\u00030\u0099\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001\u001a\u0006\u0008\u009c\u0001\u0010\u009d\u0001R \u0010\u00a4\u0001\u001a\u00030\u009f\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001\u001a\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R3\u0010\u00ab\u0001\u001a\u00030\u00a5\u00012\u0007\u0010F\u001a\u00030\u00a5\u00018F@FX\u0086\u008e\u0002\u00a2\u0006\u0017\n\u0005\u0008\u00a6\u0001\u0010H\u001a\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001\"\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001R3\u0010\u00b2\u0001\u001a\u00030\u00ac\u00012\u0007\u0010F\u001a\u00030\u00ac\u00018V@RX\u0096\u008e\u0002\u00a2\u0006\u0017\n\u0005\u0008\u00ad\u0001\u0010H\u001a\u0006\u0008\u00ae\u0001\u0010\u00af\u0001\"\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001R\"\u0010\u00b8\u0001\u001a\u0005\u0018\u00010\u00b3\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001\u001a\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001R\"\u0010\u00be\u0001\u001a\u0005\u0018\u00010\u00b9\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001\u001a\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001R \u0010\u00c4\u0001\u001a\u00030\u00bf\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001\u001a\u0006\u0008\u00c2\u0001\u0010\u00c3\u0001R\'\u0010\u00c9\u0001\u001a\u00020h8V@\u0016X\u0096\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00c5\u0001\u0010\u00c6\u0001\u001a\u0005\u0008\u00c7\u0001\u0010k\"\u0005\u0008\u00c8\u0001\u0010mR/\u0010\u00cf\u0001\u001a\u00020\u00128\u0000@\u0000X\u0081\u000e\u00a2\u0006\u001e\n\u0006\u0008\u00ca\u0001\u0010\u00ad\u0001\u0012\u0005\u0008\u00ce\u0001\u00104\u001a\u0006\u0008\u00cb\u0001\u0010\u00cc\u0001\"\u0005\u0008\u00cd\u0001\u0010\u0016R \u0010\u00d4\u0001\u001a\u00030\u00d0\u00018VX\u0096\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00d1\u0001\u0010H\u001a\u0006\u0008\u00d2\u0001\u0010\u00d3\u0001R3\u0010\u00db\u0001\u001a\u00030\u00d5\u00012\u0007\u0010F\u001a\u00030\u00d5\u00018V@RX\u0096\u008e\u0002\u00a2\u0006\u0017\n\u0005\u0008\u00d6\u0001\u0010H\u001a\u0006\u0008\u00d7\u0001\u0010\u00d8\u0001\"\u0006\u0008\u00d9\u0001\u0010\u00da\u0001R \u0010\u00e1\u0001\u001a\u00030\u00dc\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00dd\u0001\u0010\u00de\u0001\u001a\u0006\u0008\u00df\u0001\u0010\u00e0\u0001R\'\u0010\u00e5\u0001\u001a\u00020h8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00e2\u0001\u0010\u00c6\u0001\u001a\u0005\u0008\u00e3\u0001\u0010k\"\u0005\u0008\u00e4\u0001\u0010mR \u0010\u00eb\u0001\u001a\u00030\u00e6\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00e7\u0001\u0010\u00e8\u0001\u001a\u0006\u0008\u00e9\u0001\u0010\u00ea\u0001R\u0018\u0010\u00ef\u0001\u001a\u00030\u00ec\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00ed\u0001\u0010\u00ee\u0001R\u0017\u0010\u00f2\u0001\u001a\u00020!8VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00f0\u0001\u0010\u00f1\u0001R\u0015\u0010\u00f6\u0001\u001a\u00030\u00f3\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00f4\u0001\u0010\u00f5\u0001R3\u0010\u00f8\u0001\u001a\u0005\u0018\u00010\u00f7\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u001f\n\u0006\u0008\u00f8\u0001\u0010\u00f9\u0001\u0012\u0005\u0008\u00fe\u0001\u00104\u001a\u0006\u0008\u00fa\u0001\u0010\u00fb\u0001\"\u0006\u0008\u00fc\u0001\u0010\u00fd\u0001R!\u0010\u0081\u0002\u001a\u0005\u0018\u00010\u00f7\u00018VX\u0096\u0004\u00a2\u0006\u000f\u0012\u0005\u0008\u0080\u0002\u00104\u001a\u0006\u0008\u00ff\u0001\u0010\u00fb\u0001R\u0015\u0010\u0085\u0002\u001a\u00030\u0082\u00028F\u00a2\u0006\u0008\u001a\u0006\u0008\u0083\u0002\u0010\u0084\u0002R\u001f\u0010\u008a\u0002\u001a\u00030\u0086\u00028VX\u0096\u0004\u00a2\u0006\u000f\u0012\u0005\u0008\u0089\u0002\u00104\u001a\u0006\u0008\u0087\u0002\u0010\u0088\u0002R\u001a\u0010\u008e\u0002\u001a\u0005\u0018\u00010\u008b\u00028@X\u0080\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u008c\u0002\u0010\u008d\u0002R\u0018\u0010\u0092\u0002\u001a\u00030\u008f\u00028VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0090\u0002\u0010\u0091\u0002R\u001f\u0010\u0094\u0002\u001a\u0005\u0018\u00010\u0093\u00028\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0094\u0002\u0010\u0095\u0002\u001a\u0006\u0008\u0096\u0002\u0010\u0097\u0002R\u0018\u0010\u009b\u0002\u001a\u00030\u0098\u00028VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0099\u0002\u0010\u009a\u0002R*\u0010\u009c\u0002\u001a\u0004\u0018\u00010\u00178\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0006\u0008\u009c\u0002\u0010\u009d\u0002\u001a\u0006\u0008\u009e\u0002\u0010\u009f\u0002\"\u0005\u0008\u00a0\u0002\u0010\u001aR\u0018\u0010\u00a4\u0002\u001a\u00030\u00a1\u00028VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00a2\u0002\u0010\u00a3\u0002R\u0018\u0010\u00a8\u0002\u001a\u00030\u00a5\u00028VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00a6\u0002\u0010\u00a7\u0002R\u0018\u0010\u00ac\u0002\u001a\u00030\u00a9\u00028VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00aa\u0002\u0010\u00ab\u0002R\u0018\u0010\u00b0\u0002\u001a\u00030\u00ad\u00028VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00ae\u0002\u0010\u00af\u0002R\u0018\u0010\u00b4\u0002\u001a\u00030\u00b1\u00028VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00b2\u0002\u0010\u00b3\u0002R!\u0010\u00b9\u0002\u001a\u0005\u0018\u00010\u00b5\u00028@X\u0080\u0004\u00a2\u0006\u000f\u0012\u0005\u0008\u00b8\u0002\u00104\u001a\u0006\u0008\u00b6\u0002\u0010\u00b7\u0002R\u0017\u0010\u00bb\u0002\u001a\u00020\u00128VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00ba\u0002\u0010\u00cc\u0001R\u0016\u0010\u00bd\u0002\u001a\u00020h8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00bc\u0002\u0010kR\u001f\u0010\u00c2\u0002\u001a\u00030\u00be\u00028VX\u0097\u0004\u00a2\u0006\u000f\u0012\u0005\u0008\u00c1\u0002\u00104\u001a\u0006\u0008\u00bf\u0002\u0010\u00c0\u0002R\u0018\u0010\u00c6\u0002\u001a\u00030\u00c3\u00028VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00c4\u0002\u0010\u00c5\u0002R\u0018\u0010\u00ca\u0002\u001a\u00030\u00c7\u00028VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00c8\u0002\u0010\u00c9\u0002R\u001f\u0010\u00cf\u0002\u001a\u00030\u00cb\u00028VX\u0097\u0004\u00a2\u0006\u000f\u0012\u0005\u0008\u00ce\u0002\u00104\u001a\u0006\u0008\u00cc\u0002\u0010\u00cd\u0002R\u0018\u0010\u00d3\u0002\u001a\u00030\u00d0\u00028VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00d1\u0002\u0010\u00d2\u0002R\u0018\u0010\u00d7\u0002\u001a\u00030\u00d4\u00028VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00d5\u0002\u0010\u00d6\u0002R\u0018\u0010\u00db\u0002\u001a\u00030\u00d8\u00028VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00d9\u0002\u0010\u00da\u0002RX\u0010\u00e3\u0002\u001a\u0016\u0012\u0005\u0012\u00030\u00dd\u0002\u0012\u0004\u0012\u00020h\u0012\u0004\u0012\u00020\u00140\u00dc\u00022\u001a\u0010?\u001a\u0016\u0012\u0005\u0012\u00030\u00dd\u0002\u0012\u0004\u0012\u00020h\u0012\u0004\u0012\u00020\u00140\u00dc\u00028@@@X\u0081\u000e\u00a2\u0006\u0017\u0012\u0005\u0008\u00e2\u0002\u00104\u001a\u0006\u0008\u00de\u0002\u0010\u00df\u0002\"\u0006\u0008\u00e0\u0002\u0010\u00e1\u0002R\u0013\u0010\u00e5\u0002\u001a\u00020h8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00e4\u0002\u0010kR\u0018\u0010\u00e9\u0002\u001a\u00030\u00e6\u00028VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00e7\u0002\u0010\u00e8\u0002R\u0019\u0010\u00ec\u0002\u001a\u0004\u0018\u00010\u00008VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00ea\u0002\u0010\u00eb\u0002R\u0018\u0010\u00f0\u0002\u001a\u00030\u00ed\u00028BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00ee\u0002\u0010\u00ef\u0002R\u0018\u0010\u00f4\u0002\u001a\u00030\u00f1\u00028BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00f2\u0002\u0010\u00f3\u0002\u00a8\u0006\u00f8\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/platform/AndroidComposeView;",
        "Landroid/view/ViewGroup;",
        "Lpt8;",
        "Lx69;",
        "",
        "Lkm7;",
        "Lz04;",
        "Lwr8;",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "Landroid/view/ViewTreeObserver$OnScrollChangedListener;",
        "Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;",
        "Ls35;",
        "",
        "getImportantForAutofill",
        "()I",
        "Lcs9;",
        "getEmbeddedViewFocusRect",
        "()Lcs9;",
        "",
        "intervalMillis",
        "Ldbc;",
        "setAccessibilityEventBatchIntervalMillis",
        "(J)V",
        "Lr2a;",
        "handler",
        "setUncaughtExceptionHandler",
        "(Lr2a;)V",
        "Lkotlin/Function1;",
        "Lnd3;",
        "callback",
        "setOnReadyForComposition",
        "(Lvc5;)V",
        "accessibilityId",
        "Landroid/view/View;",
        "findViewByAccessibilityIdTraversal",
        "(I)Landroid/view/View;",
        "newContext",
        "a",
        "Lnd3;",
        "getComposeViewContext",
        "()Lnd3;",
        "setComposeViewContext",
        "(Lnd3;)V",
        "composeViewContext",
        "Lo86;",
        "d",
        "Lo86;",
        "getPrimaryDirectionalMotionAxisOverride-dqNNBbU$androidx_compose_ui_ui",
        "()Lo86;",
        "setPrimaryDirectionalMotionAxisOverride-r2epLt8$androidx_compose_ui_ui",
        "(Lo86;)V",
        "getPrimaryDirectionalMotionAxisOverride-dqNNBbU$androidx_compose_ui_ui$annotations",
        "()V",
        "primaryDirectionalMotionAxisOverride",
        "Lj67;",
        "e",
        "Lj67;",
        "getFrameEndScheduler$androidx_compose_ui_ui",
        "()Lj67;",
        "setFrameEndScheduler$androidx_compose_ui_ui",
        "(Lj67;)V",
        "frameEndScheduler",
        "Lg0a;",
        "value",
        "h",
        "Lg0a;",
        "getRetainedValuesStore",
        "()Lg0a;",
        "retainedValuesStore",
        "Lw44;",
        "<set-?>",
        "l",
        "Laa8;",
        "getDensity",
        "()Lw44;",
        "setDensity",
        "(Lw44;)V",
        "density",
        "La45;",
        "n",
        "La45;",
        "getFocusOwner",
        "()La45;",
        "focusOwner",
        "Lrn3;",
        "o",
        "Lrn3;",
        "getCoroutineContext",
        "()Lrn3;",
        "setCoroutineContext",
        "(Lrn3;)V",
        "coroutineContext",
        "Lwf;",
        "p",
        "Lwf;",
        "getDragAndDropManager",
        "()Lwf;",
        "dragAndDropManager",
        "Lrlb;",
        "q",
        "Lrlb;",
        "getTaskDispatchers",
        "()Lrlb;",
        "taskDispatchers",
        "",
        "r",
        "isAttached",
        "()Z",
        "setAttached",
        "(Z)V",
        "s",
        "Lt7b;",
        "getDerivedIsAttached",
        "derivedIsAttached",
        "Loxc;",
        "t",
        "Loxc;",
        "getInsetsWatcher",
        "()Loxc;",
        "insetsWatcher",
        "Lxz6;",
        "u",
        "Lxz6;",
        "getRoot",
        "()Lxz6;",
        "getRoot$annotations",
        "root",
        "Lu88;",
        "v",
        "Lu88;",
        "getLayoutNodes",
        "()Lu88;",
        "layoutNodes",
        "Lfs9;",
        "w",
        "Lfs9;",
        "getRectManager",
        "()Lfs9;",
        "rectManager",
        "Luia;",
        "x",
        "Luia;",
        "getSemanticsOwner",
        "()Luia;",
        "semanticsOwner",
        "Lff;",
        "z",
        "Lff;",
        "getContentCaptureManager$androidx_compose_ui_ui",
        "()Lff;",
        "setContentCaptureManager$androidx_compose_ui_ui",
        "(Lff;)V",
        "contentCaptureManager",
        "Lvk5;",
        "A",
        "Lvk5;",
        "getGraphicsContext",
        "()Lvk5;",
        "graphicsContext",
        "Lcl0;",
        "B",
        "Lcl0;",
        "getAutofillTree",
        "()Lcl0;",
        "autofillTree",
        "Landroid/content/res/Configuration;",
        "I",
        "getConfiguration",
        "()Landroid/content/res/Configuration;",
        "setConfiguration",
        "(Landroid/content/res/Configuration;)V",
        "configuration",
        "Lma7;",
        "J",
        "getLocaleList",
        "()Lma7;",
        "setLocaleList",
        "(Lma7;)V",
        "localeList",
        "Lmd;",
        "K",
        "Lmd;",
        "getAutofill",
        "()Lmd;",
        "autofill",
        "Lnd;",
        "L",
        "Lnd;",
        "getAutofillManager",
        "()Lnd;",
        "autofillManager",
        "Lrt8;",
        "N",
        "Lrt8;",
        "getSnapshotObserver",
        "()Lrt8;",
        "snapshotObserver",
        "O",
        "Z",
        "getShowLayoutBounds",
        "setShowLayoutBounds",
        "showLayoutBounds",
        "c1",
        "getLastMatrixRecalculationAnimationTime$androidx_compose_ui_ui",
        "()J",
        "setLastMatrixRecalculationAnimationTime$androidx_compose_ui_ui",
        "getLastMatrixRecalculationAnimationTime$androidx_compose_ui_ui$annotations",
        "lastMatrixRecalculationAnimationTime",
        "Ld55;",
        "k1",
        "getFontFamilyResolver",
        "()Ld55;",
        "fontFamilyResolver",
        "Liz6;",
        "l1",
        "getLayoutDirection",
        "()Liz6;",
        "setLayoutDirection",
        "(Liz6;)V",
        "layoutDirection",
        "Lt58;",
        "n1",
        "Lt58;",
        "getModifierLocalManager",
        "()Lt58;",
        "modifierLocalManager",
        "F1",
        "getComposeViewContextIncrementedDuringInit$androidx_compose_ui_ui",
        "setComposeViewContextIncrementedDuringInit$androidx_compose_ui_ui",
        "composeViewContextIncrementedDuringInit",
        "Lq99;",
        "J1",
        "Lq99;",
        "getPointerIconService",
        "()Lq99;",
        "pointerIconService",
        "Lzz6;",
        "getSharedDrawScope",
        "()Lzz6;",
        "sharedDrawScope",
        "getView",
        "()Landroid/view/View;",
        "view",
        "Loa4;",
        "getSavedStateRegistry",
        "()Loa4;",
        "savedStateRegistry",
        "Loac;",
        "_uiMediaScope",
        "Loac;",
        "get_uiMediaScope$androidx_compose_ui_ui",
        "()Loac;",
        "set_uiMediaScope$androidx_compose_ui_ui",
        "(Loac;)V",
        "get_uiMediaScope$androidx_compose_ui_ui$annotations",
        "getUiMediaScope",
        "getUiMediaScope$annotations",
        "uiMediaScope",
        "Lspc;",
        "getHostDefaultProvider",
        "()Lspc;",
        "hostDefaultProvider",
        "Lwvc;",
        "getWindowInfo",
        "()Lwvc;",
        "getWindowInfo$annotations",
        "windowInfo",
        "Landroid/view/Window;",
        "getWindow$androidx_compose_ui_ui",
        "()Landroid/view/Window;",
        "window",
        "Luoc;",
        "getViewConfiguration",
        "()Luoc;",
        "viewConfiguration",
        "Lfc6;",
        "insetsListener",
        "Lfc6;",
        "getInsetsListener",
        "()Lfc6;",
        "Ls2a;",
        "getRootForTest",
        "()Ls2a;",
        "rootForTest",
        "uncaughtExceptionHandler",
        "Lr2a;",
        "getUncaughtExceptionHandler$androidx_compose_ui_ui",
        "()Lr2a;",
        "setUncaughtExceptionHandler$androidx_compose_ui_ui",
        "Li3;",
        "getAccessibilityManager",
        "()Li3;",
        "accessibilityManager",
        "Lfl5;",
        "getGraphicsResourceCache",
        "()Lfl5;",
        "graphicsResourceCache",
        "Lb63;",
        "getClipboardManager",
        "()Lb63;",
        "clipboardManager",
        "La63;",
        "getClipboard",
        "()La63;",
        "clipboard",
        "Lhec;",
        "getUriHandler",
        "()Lhec;",
        "uriHandler",
        "Landroidx/compose/ui/platform/AndroidViewsHandler;",
        "getAndroidViewsHandler$androidx_compose_ui_ui",
        "()Landroidx/compose/ui/platform/AndroidViewsHandler;",
        "getAndroidViewsHandler$androidx_compose_ui_ui$annotations",
        "androidViewsHandler",
        "getMeasureIteration",
        "measureIteration",
        "getHasPendingMeasureOrLayout",
        "hasPendingMeasureOrLayout",
        "Lpqb;",
        "getTextInputService",
        "()Lpqb;",
        "getTextInputService$annotations",
        "textInputService",
        "Lq4b;",
        "getSoftwareKeyboardController",
        "()Lq4b;",
        "softwareKeyboardController",
        "Lb69;",
        "getPlacementScope",
        "()Lb69;",
        "placementScope",
        "Ly45;",
        "getFontLoader",
        "()Ly45;",
        "getFontLoader$annotations",
        "fontLoader",
        "Lmn5;",
        "getHapticFeedBack",
        "()Lmn5;",
        "hapticFeedBack",
        "Lub6;",
        "getInputModeManager",
        "()Lub6;",
        "inputModeManager",
        "Lgsb;",
        "getTextToolbar",
        "()Lgsb;",
        "textToolbar",
        "Lkotlin/Function2;",
        "Lg35;",
        "getPlayNavigationSoundEffect$androidx_compose_ui_ui",
        "()Ljd5;",
        "setPlayNavigationSoundEffect$androidx_compose_ui_ui",
        "(Ljd5;)V",
        "getPlayNavigationSoundEffect$androidx_compose_ui_ui$annotations",
        "playNavigationSoundEffect",
        "getScrollCaptureInProgress",
        "scrollCaptureInProgress",
        "Lw4b;",
        "getSoundEffect",
        "()Lw4b;",
        "soundEffect",
        "getOutOfFrameExecutor",
        "()Landroidx/compose/ui/platform/AndroidComposeView;",
        "outOfFrameExecutor",
        "Lms1;",
        "getCanvasHolder",
        "()Lms1;",
        "canvasHolder",
        "Lrqb;",
        "getLegacyTextInputServiceAndroid",
        "()Lrqb;",
        "legacyTextInputServiceAndroid",
        "l6",
        "n2e",
        "ke",
        "androidx.compose.ui:ui"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static L1:Ljava/lang/Class;

.field public static M1:Ljava/lang/reflect/Method;

.field public static N1:Ljava/lang/reflect/Method;

.field public static final O1:Lk98;

.field public static P1:Lv9;

.field public static Q1:Ljava/lang/reflect/Method;

.field public static R1:Ljava/lang/reflect/Method;


# instance fields
.field public final A:Llg;

.field public A1:Ljd5;

.field public final B:Lcl0;

.field public final B1:Ly86;

.field public final C:Lk98;

.field public final C1:Lbe;

.field public D:Lk98;

.field public final D1:Lbe;

.field public E:Z

.field public E1:Z

.field public F:Z

.field public F1:Z

.field public final G:Lt68;

.field public G1:Z

.field public final H:Lyi;

.field public final H1:Lqk3;

.field public final I:Ldx8;

.field public I1:Landroid/view/View;

.field public final J:Ldx8;

.field public final J1:Loe;

.field public final K:Lmd;

.field public K1:I

.field public final L:Lnd;

.field public M:Z

.field public final N:Lrt8;

.field public O:Z

.field public S0:Landroidx/compose/ui/platform/AndroidViewsHandler;

.field public T0:Lmj3;

.field public U0:Z

.field public final V0:Lfv4;

.field public W0:J

.field public final X0:[I

.field public final Y0:[F

.field public final Z0:Landroid/graphics/Matrix;

.field public a:Lnd3;

.field public final a1:[F

.field public b:J

.field public final b1:[F

.field public final c:Z

.field public c1:J

.field public d:Lo86;

.field public d1:Z

.field public e:Lj67;

.field public e1:J

.field public f:Lk67;

.field public f1:Lvc5;

.field public g:Loa4;

.field public g1:Lrqb;

.field public h:Lg0a;

.field public h1:Lpqb;

.field public final i:Ln20;

.field public final i1:Ljava/util/concurrent/atomic/AtomicReference;

.field public final j:Lie;

.field public j1:Lf44;

.field public k:Lspc;

.field public final k1:Laa8;

.field public final l:Ldx8;

.field public final l1:Ldx8;

.field public final m:Landroid/view/View;

.field public m1:Lub6;

.field public final n:Ld45;

.field public final n1:Lt58;

.field public o:Lrn3;

.field public o1:Lsj;

.field public final p:Lwf;

.field public p1:Landroid/view/MotionEvent;

.field public final q:Lay0;

.field public q1:J

.field public final r:Ldx8;

.field public final r1:Laz9;

.field public final s:Lg54;

.field public final s1:Lk98;

.field public final t:Loxc;

.field public t1:F

.field public final u:Lxz6;

.field public u1:F

.field public final v:Lu88;

.field public v1:F

.field public final w:Lfs9;

.field public w1:F

.field public final x:Luia;

.field public final x1:Ls9;

.field public final y:Lye;

.field public final y1:Lie;

.field public z:Lff;

.field public z1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk98;

    .line 2
    .line 3
    invoke-direct {v0}, Lk98;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->O1:Lk98;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnd3;)V
    .locals 13

    .line 1
    move-object v8, p2

    .line 2
    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 3
    .line 4
    .line 5
    iput-object v8, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a:Lnd3;

    .line 6
    .line 7
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->b:J

    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    iput-boolean v9, p0, Landroidx/compose/ui/platform/AndroidComposeView;->c:Z

    .line 16
    .line 17
    sget-object v0, Lobd;->r:Lobd;

    .line 18
    .line 19
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->h:Lg0a;

    .line 20
    .line 21
    new-instance v0, Ln20;

    .line 22
    .line 23
    invoke-direct {v0}, Ln20;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->i:Ln20;

    .line 27
    .line 28
    new-instance v0, Lie;

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    invoke-direct {v0, p0, v10}, Lie;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;B)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j:Lie;

    .line 35
    .line 36
    invoke-static {p1}, Lt30;->h(Landroid/content/Context;)Lb54;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lhid;->u:Lhid;

    .line 41
    .line 42
    new-instance v3, Ldx8;

    .line 43
    .line 44
    invoke-direct {v3, v0, v1}, Ldx8;-><init>(Ljava/lang/Object;Ld4b;)V

    .line 45
    .line 46
    .line 47
    iput-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->l:Ldx8;

    .line 48
    .line 49
    new-instance v0, Ld45;

    .line 50
    .line 51
    invoke-direct {v0, p0, p0}, Ld45;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->n:Ld45;

    .line 55
    .line 56
    invoke-virtual {p2}, Lnd3;->e()V

    .line 57
    .line 58
    .line 59
    iget-object v0, v8, Lnd3;->c:Lbe3;

    .line 60
    .line 61
    invoke-virtual {v0}, Lbe3;->k()Lrn3;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->o:Lrn3;

    .line 66
    .line 67
    new-instance v0, Lwf;

    .line 68
    .line 69
    invoke-direct {v0}, Lwf;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p:Lwf;

    .line 73
    .line 74
    sget-object v0, Lay0;->c:Lay0;

    .line 75
    .line 76
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->q:Lay0;

    .line 77
    .line 78
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-static {v0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r:Ldx8;

    .line 85
    .line 86
    new-instance v0, Lbe;

    .line 87
    .line 88
    const/4 v1, 0x3

    .line 89
    invoke-direct {v0, p0, v1}, Lbe;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;B)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Le4b;->a(Ltc5;)Lg54;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->s:Lg54;

    .line 97
    .line 98
    new-instance v0, Loxc;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Loxc;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->t:Loxc;

    .line 104
    .line 105
    new-instance v0, Lxz6;

    .line 106
    .line 107
    invoke-direct {v0, v1}, Lxz6;-><init>(I)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Lt2a;->c:Lt2a;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lxz6;->f0(Lrm7;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()Lw44;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Lxz6;->c0(Lw44;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewConfiguration()Luoc;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Lxz6;->h0(Luoc;)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Lpe;

    .line 130
    .line 131
    invoke-direct {v1, p0}, Lpe;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()La45;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Ld45;

    .line 139
    .line 140
    iget-object v3, v3, Ld45;->f:Lc45;

    .line 141
    .line 142
    invoke-interface {v1, v3}, Ls58;->N(Ls58;)Ls58;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getDragAndDropManager()Lwf;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iget-object v3, v3, Lwf;->c:Lvf;

    .line 151
    .line 152
    invoke-interface {v1, v3}, Ls58;->N(Ls58;)Ls58;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v0, v1}, Lxz6;->g0(Ls58;)V

    .line 157
    .line 158
    .line 159
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u:Lxz6;

    .line 160
    .line 161
    sget-object v0, Lid6;->a:Lu88;

    .line 162
    .line 163
    new-instance v0, Lu88;

    .line 164
    .line 165
    invoke-direct {v0}, Lu88;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v:Lu88;

    .line 169
    .line 170
    new-instance v0, Lfs9;

    .line 171
    .line 172
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()Lu88;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-direct {v0, v1, p0}, Lfs9;-><init>(Lu88;Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 177
    .line 178
    .line 179
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->w:Lfs9;

    .line 180
    .line 181
    new-instance v0, Luia;

    .line 182
    .line 183
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lxz6;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    new-instance v3, Lcn4;

    .line 188
    .line 189
    invoke-direct {v3}, Lr58;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()Lu88;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-direct {v0, v1, v3, v4}, Luia;-><init>(Lxz6;Lcn4;Lu88;)V

    .line 197
    .line 198
    .line 199
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->x:Luia;

    .line 200
    .line 201
    new-instance v11, Lye;

    .line 202
    .line 203
    invoke-direct {v11, p0}, Lye;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 204
    .line 205
    .line 206
    iput-object v11, p0, Landroidx/compose/ui/platform/AndroidComposeView;->y:Lye;

    .line 207
    .line 208
    new-instance v12, Lff;

    .line 209
    .line 210
    new-instance v0, Lne;

    .line 211
    .line 212
    const/4 v6, 0x1

    .line 213
    const/4 v7, 0x0

    .line 214
    const/4 v1, 0x0

    .line 215
    const-class v3, Lze;

    .line 216
    .line 217
    const-string v4, "getContentCaptureSessionCompat"

    .line 218
    .line 219
    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;"

    .line 220
    .line 221
    move-object v2, p0

    .line 222
    invoke-direct/range {v0 .. v7}, Lne;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 223
    .line 224
    .line 225
    invoke-direct {v12, p0, v0}, Lff;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Lne;)V

    .line 226
    .line 227
    .line 228
    iput-object v12, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z:Lff;

    .line 229
    .line 230
    new-instance v0, Llg;

    .line 231
    .line 232
    invoke-direct {v0, p0}, Llg;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 233
    .line 234
    .line 235
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A:Llg;

    .line 236
    .line 237
    new-instance v0, Lcl0;

    .line 238
    .line 239
    invoke-direct {v0}, Lcl0;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->B:Lcl0;

    .line 243
    .line 244
    new-instance v0, Lk98;

    .line 245
    .line 246
    invoke-direct {v0}, Lk98;-><init>()V

    .line 247
    .line 248
    .line 249
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C:Lk98;

    .line 250
    .line 251
    new-instance v0, Lt68;

    .line 252
    .line 253
    invoke-direct {v0}, Lt68;-><init>()V

    .line 254
    .line 255
    .line 256
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->G:Lt68;

    .line 257
    .line 258
    new-instance v0, Lyi;

    .line 259
    .line 260
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lxz6;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 265
    .line 266
    .line 267
    iput-object v1, v0, Lyi;->b:Ljava/lang/Object;

    .line 268
    .line 269
    new-instance v3, Lqr5;

    .line 270
    .line 271
    iget-object v1, v1, Lxz6;->E:Lgd;

    .line 272
    .line 273
    iget-object v1, v1, Lgd;->d:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v1, Lwa6;

    .line 276
    .line 277
    invoke-direct {v3, v1}, Lqr5;-><init>(Lhz6;)V

    .line 278
    .line 279
    .line 280
    iput-object v3, v0, Lyi;->c:Ljava/lang/Object;

    .line 281
    .line 282
    new-instance v1, Lstc;

    .line 283
    .line 284
    const/16 v3, 0xc

    .line 285
    .line 286
    invoke-direct {v1, v3}, Lstc;-><init>(B)V

    .line 287
    .line 288
    .line 289
    iput-object v1, v0, Lyi;->d:Ljava/lang/Object;

    .line 290
    .line 291
    new-instance v1, Ltr5;

    .line 292
    .line 293
    invoke-direct {v1}, Ltr5;-><init>()V

    .line 294
    .line 295
    .line 296
    iput-object v1, v0, Lyi;->e:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->H:Lyi;

    .line 299
    .line 300
    new-instance v0, Landroid/content/res/Configuration;

    .line 301
    .line 302
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->I:Ldx8;

    .line 318
    .line 319
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getConfiguration()Landroid/content/res/Configuration;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v0}, Loa7;->g(Landroid/os/LocaleList;)Loa7;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->j(Loa7;)Lma7;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->J:Ldx8;

    .line 340
    .line 341
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->c()Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    const/4 v6, 0x0

    .line 346
    if-eqz v0, :cond_0

    .line 347
    .line 348
    new-instance v0, Lmd;

    .line 349
    .line 350
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAutofillTree()Lcl0;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-direct {v0, p0, v1}, Lmd;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Lcl0;)V

    .line 355
    .line 356
    .line 357
    goto :goto_0

    .line 358
    :cond_0
    move-object v0, v6

    .line 359
    :goto_0
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->K:Lmd;

    .line 360
    .line 361
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->c()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_1

    .line 366
    .line 367
    new-instance v0, Lnd;

    .line 368
    .line 369
    new-instance v1, Lt69;

    .line 370
    .line 371
    invoke-direct {v1, p1}, Lt69;-><init>(Landroid/content/Context;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Luia;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()Lfs9;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    move-object v3, p0

    .line 387
    invoke-direct/range {v0 .. v5}, Lnd;-><init>(Lt69;Luia;Landroidx/compose/ui/platform/AndroidComposeView;Lfs9;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    goto :goto_1

    .line 391
    :cond_1
    move-object v0, v6

    .line 392
    :goto_1
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->L:Lnd;

    .line 393
    .line 394
    new-instance v0, Lrt8;

    .line 395
    .line 396
    new-instance v1, Lge;

    .line 397
    .line 398
    invoke-direct {v1, p0, v9}, Lge;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;B)V

    .line 399
    .line 400
    .line 401
    invoke-direct {v0, v1}, Lrt8;-><init>(Lge;)V

    .line 402
    .line 403
    .line 404
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->N:Lrt8;

    .line 405
    .line 406
    new-instance v0, Lfv4;

    .line 407
    .line 408
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lxz6;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-direct {v0, v1}, Lfv4;-><init>(Lxz6;)V

    .line 413
    .line 414
    .line 415
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->V0:Lfv4;

    .line 416
    .line 417
    const-wide v0, 0x7fffffff7fffffffL

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->W0:J

    .line 423
    .line 424
    filled-new-array {v10, v10}, [I

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->X0:[I

    .line 429
    .line 430
    invoke-static {}, Lju0;->s()[F

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Y0:[F

    .line 435
    .line 436
    new-instance v0, Landroid/graphics/Matrix;

    .line 437
    .line 438
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 439
    .line 440
    .line 441
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Z0:Landroid/graphics/Matrix;

    .line 442
    .line 443
    invoke-static {}, Lju0;->s()[F

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a1:[F

    .line 448
    .line 449
    invoke-static {}, Lju0;->s()[F

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->b1:[F

    .line 454
    .line 455
    const-wide/16 v0, -0x1

    .line 456
    .line 457
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->c1:J

    .line 458
    .line 459
    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e1:J

    .line 465
    .line 466
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 467
    .line 468
    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->i1:Ljava/util/concurrent/atomic/AtomicReference;

    .line 472
    .line 473
    iget-object v0, v8, Lnd3;->t:Laa8;

    .line 474
    .line 475
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->k1:Laa8;

    .line 476
    .line 477
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    sget-object v1, Lq35;->a:[I

    .line 490
    .line 491
    sget-object v1, Liz6;->a:Liz6;

    .line 492
    .line 493
    if-eqz v0, :cond_3

    .line 494
    .line 495
    if-eq v0, v9, :cond_2

    .line 496
    .line 497
    move-object v0, v6

    .line 498
    goto :goto_2

    .line 499
    :cond_2
    sget-object v0, Liz6;->b:Liz6;

    .line 500
    .line 501
    goto :goto_2

    .line 502
    :cond_3
    move-object v0, v1

    .line 503
    :goto_2
    if-nez v0, :cond_4

    .line 504
    .line 505
    goto :goto_3

    .line 506
    :cond_4
    move-object v1, v0

    .line 507
    :goto_3
    invoke-static {v1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->l1:Ldx8;

    .line 512
    .line 513
    new-instance v0, Lt58;

    .line 514
    .line 515
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 516
    .line 517
    .line 518
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->n1:Lt58;

    .line 519
    .line 520
    new-instance v0, Laz9;

    .line 521
    .line 522
    const/16 v1, 0x9

    .line 523
    .line 524
    invoke-direct {v0, v1}, Laz9;-><init>(B)V

    .line 525
    .line 526
    .line 527
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r1:Laz9;

    .line 528
    .line 529
    new-instance v0, Lk98;

    .line 530
    .line 531
    invoke-direct {v0}, Lk98;-><init>()V

    .line 532
    .line 533
    .line 534
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->s1:Lk98;

    .line 535
    .line 536
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 537
    .line 538
    iput v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->t1:F

    .line 539
    .line 540
    iput v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u1:F

    .line 541
    .line 542
    iput v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v1:F

    .line 543
    .line 544
    iput v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->w1:F

    .line 545
    .line 546
    new-instance v0, Ls9;

    .line 547
    .line 548
    invoke-direct {v0, p0, v9}, Ls9;-><init>(Ljava/lang/Object;B)V

    .line 549
    .line 550
    .line 551
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->x1:Ls9;

    .line 552
    .line 553
    new-instance v0, Lie;

    .line 554
    .line 555
    invoke-direct {v0, p0, v9}, Lie;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;B)V

    .line 556
    .line 557
    .line 558
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->y1:Lie;

    .line 559
    .line 560
    new-instance v0, Ly86;

    .line 561
    .line 562
    new-instance v1, Lge;

    .line 563
    .line 564
    const/4 v3, 0x2

    .line 565
    invoke-direct {v1, p0, v3}, Lge;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;B)V

    .line 566
    .line 567
    .line 568
    invoke-direct {v0, p0, v1}, Ly86;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Lge;)V

    .line 569
    .line 570
    .line 571
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->B1:Ly86;

    .line 572
    .line 573
    new-instance v0, Lbe;

    .line 574
    .line 575
    invoke-direct {v0, p0, v10}, Lbe;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;B)V

    .line 576
    .line 577
    .line 578
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C1:Lbe;

    .line 579
    .line 580
    new-instance v0, Lbe;

    .line 581
    .line 582
    invoke-direct {v0, p0, v9}, Lbe;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;B)V

    .line 583
    .line 584
    .line 585
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D1:Lbe;

    .line 586
    .line 587
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z:Lff;

    .line 588
    .line 589
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {p0, v10}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {p0, v9}, Landroid/view/View;->setFocusable(Z)V

    .line 596
    .line 597
    .line 598
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 599
    .line 600
    const/16 v1, 0x1a

    .line 601
    .line 602
    if-lt v0, v1, :cond_5

    .line 603
    .line 604
    invoke-static {p0, v9, v10}, Lnq;->a(Landroid/view/View;IZ)V

    .line 605
    .line 606
    .line 607
    :cond_5
    invoke-virtual {p0, v9}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 611
    .line 612
    .line 613
    invoke-static {p0, v11}, Lsoc;->k(Landroid/view/View;Lc3;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getDragAndDropManager()Lwf;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 621
    .line 622
    .line 623
    const/16 v1, 0x1d

    .line 624
    .line 625
    if-lt v0, v1, :cond_6

    .line 626
    .line 627
    invoke-static {p0}, Lqq;->b(Landroid/view/View;)V

    .line 628
    .line 629
    .line 630
    :cond_6
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->n()Z

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    if-eqz v1, :cond_7

    .line 635
    .line 636
    new-instance v1, Landroid/view/View;

    .line 637
    .line 638
    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 639
    .line 640
    .line 641
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 642
    .line 643
    invoke-direct {v3, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 647
    .line 648
    .line 649
    const v3, 0x7f080089

    .line 650
    .line 651
    .line 652
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 653
    .line 654
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->m:Landroid/view/View;

    .line 658
    .line 659
    const/4 v3, -0x1

    .line 660
    invoke-virtual {p0, v1, v3}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;I)V

    .line 661
    .line 662
    .line 663
    :cond_7
    const/16 v1, 0x1f

    .line 664
    .line 665
    if-lt v0, v1, :cond_8

    .line 666
    .line 667
    new-instance v6, Lqk3;

    .line 668
    .line 669
    invoke-direct {v6}, Lqk3;-><init>()V

    .line 670
    .line 671
    .line 672
    :cond_8
    iput-object v6, p0, Landroidx/compose/ui/platform/AndroidComposeView;->H1:Lqk3;

    .line 673
    .line 674
    new-instance v0, Loe;

    .line 675
    .line 676
    invoke-direct {v0, p0}, Loe;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 677
    .line 678
    .line 679
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->J1:Loe;

    .line 680
    .line 681
    return-void
.end method

.method public static final E(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p1:Landroid/view/MotionEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v2, 0x22

    .line 17
    .line 18
    if-lt v1, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getClassification()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x3

    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    move v1, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v4

    .line 30
    :goto_0
    const/16 v2, 0x9

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v5, 0x7

    .line 37
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/16 v6, 0x8

    .line 42
    .line 43
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    filled-new-array {v2, v5, v6}, [Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v0, v4

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    :goto_1
    move v0, v3

    .line 75
    :goto_2
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p1:Landroid/view/MotionEvent;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    move v3, v4

    .line 87
    :goto_3
    if-eqz v0, :cond_4

    .line 88
    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->q1:J

    .line 96
    .line 97
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->x1:Ls9;

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 100
    .line 101
    .line 102
    :cond_4
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D1:Lbe;

    .line 103
    .line 104
    invoke-virtual {p0}, Lbe;->u()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public static c()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static d(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->v()V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v2, Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->d(Landroid/view/ViewGroup;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public static e(I)J
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/high16 v1, 0x40000000    # 2.0f

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    int-to-long v0, p0

    .line 20
    const/16 p0, 0x20

    .line 21
    .line 22
    shl-long v2, v0, p0

    .line 23
    .line 24
    or-long/2addr v0, v2

    .line 25
    return-wide v0

    .line 26
    :cond_0
    invoke-static {}, Lu6c;->o()V

    .line 27
    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    return-wide v0

    .line 32
    :cond_1
    const-wide/32 v0, 0x7fffffff

    .line 33
    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    int-to-long v0, p0

    .line 37
    return-wide v0
.end method

.method public static synthetic getAndroidViewsHandler$androidx_compose_ui_ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getCanvasHolder()Lms1;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a:Lnd3;

    .line 2
    .line 3
    iget-object p0, p0, Lnd3;->y:Lms1;

    .line 4
    .line 5
    return-object p0
.end method

.method private final getDerivedIsAttached()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->s:Lg54;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg54;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Lc54;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$androidx_compose_ui_ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getLegacyTextInputServiceAndroid()Lrqb;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g1:Lrqb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lrqb;

    .line 6
    .line 7
    new-instance v1, Lde;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lde;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lde;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, p0, v3}, Lde;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0, p0, v1, v2}, Lrqb;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/ui/platform/AndroidComposeView;Lde;Lde;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g1:Lrqb;

    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method public static synthetic getPlayNavigationSoundEffect$androidx_compose_ui_ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getPrimaryDirectionalMotionAxisOverride-dqNNBbU$androidx_compose_ui_ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getRoot$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0
    .annotation runtime Lc54;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getUiMediaScope$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getWindowInfo$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic get_uiMediaScope$androidx_compose_ui_ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final h(Landroidx/compose/ui/platform/AndroidComposeView;Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static j(Loa7;)Lma7;
    .locals 5

    .line 1
    invoke-virtual {p0}, Loa7;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Loa7;->g(Landroid/os/LocaleList;)Loa7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Loa7;->f()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-ge v2, v0, :cond_1

    .line 26
    .line 27
    new-instance v3, Lla7;

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Loa7;->c(I)Ljava/util/Locale;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-direct {v3, v4}, Lla7;-><init>(Ljava/util/Locale;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance p0, Lma7;

    .line 43
    .line 44
    invoke-direct {p0, v1}, Lma7;-><init>(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public static l(Lxz6;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxz6;->D()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lxz6;->z()Lda8;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object v0, p0, Lda8;->a:[Ljava/lang/Object;

    .line 9
    .line 10
    iget p0, p0, Lda8;->c:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, p0, :cond_0

    .line 14
    .line 15
    aget-object v2, v0, v1

    .line 16
    .line 17
    check-cast v2, Lxz6;

    .line 18
    .line 19
    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->l(Lxz6;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public static n()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static o(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v0, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 16
    .line 17
    if-ge v0, v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    and-int/2addr v0, v1

    .line 28
    if-ge v0, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-int/2addr v0, v1

    .line 39
    if-ge v0, v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    and-int/2addr v0, v1

    .line 50
    if-ge v0, v4, :cond_0

    .line 51
    .line 52
    move v0, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v0, v3

    .line 55
    :goto_0
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    move v6, v3

    .line 62
    :goto_1
    if-ge v6, v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    and-int/2addr v0, v1

    .line 73
    if-ge v0, v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    and-int/2addr v0, v1

    .line 84
    if-ge v0, v4, :cond_2

    .line 85
    .line 86
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v7, 0x1d

    .line 89
    .line 90
    if-lt v0, v7, :cond_1

    .line 91
    .line 92
    invoke-static {p0, v6}, Lqq;->c(Landroid/view/MotionEvent;I)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    move v0, v2

    .line 100
    goto :goto_3

    .line 101
    :cond_2
    :goto_2
    move v0, v3

    .line 102
    :goto_3
    if-nez v0, :cond_3

    .line 103
    .line 104
    add-int/lit8 v6, v6, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    return v0
.end method

.method private final setAttached(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r:Ldx8;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private setDensity(Lw44;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->l:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setLayoutDirection(Liz6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->l1:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setLocaleList(Lma7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->J:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/ViewStructure;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAutofillManager()Lnd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v2, v0, Lnd;->b:Luia;

    .line 9
    .line 10
    iget-object v2, v2, Luia;->a:Lxz6;

    .line 11
    .line 12
    iget-object v3, v0, Lnd;->g:Landroid/view/autofill/AutofillId;

    .line 13
    .line 14
    iget-object v4, v0, Lnd;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, v0, Lnd;->d:Lfs9;

    .line 17
    .line 18
    invoke-static {p1, v2, v3, v4, v5}, Ldv8;->q(Landroid/view/ViewStructure;Lxz6;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lfs9;)V

    .line 19
    .line 20
    .line 21
    sget-object v3, Lxk8;->a:[Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v3, Lk98;

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v6}, Lk98;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v2}, Lk98;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p1}, Lk98;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v3}, Lk98;->k()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    iget v2, v3, Lk98;->b:I

    .line 42
    .line 43
    sub-int/2addr v2, v1

    .line 44
    invoke-virtual {v3, v2}, Lk98;->m(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Landroid/view/ViewStructure;

    .line 49
    .line 50
    iget v6, v3, Lk98;->b:I

    .line 51
    .line 52
    sub-int/2addr v6, v1

    .line 53
    invoke-virtual {v3, v6}, Lk98;->m(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Lxz6;

    .line 58
    .line 59
    invoke-virtual {v6}, Lxz6;->n()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    const/4 v8, 0x0

    .line 68
    :goto_0
    if-ge v8, v7, :cond_0

    .line 69
    .line 70
    move-object v9, v6

    .line 71
    check-cast v9, Li98;

    .line 72
    .line 73
    invoke-virtual {v9, v8}, Li98;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    check-cast v9, Lxz6;

    .line 78
    .line 79
    iget-boolean v10, v9, Lxz6;->X:Z

    .line 80
    .line 81
    if-nez v10, :cond_4

    .line 82
    .line 83
    invoke-virtual {v9}, Lxz6;->H()Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_4

    .line 88
    .line 89
    invoke-virtual {v9}, Lxz6;->I()Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-nez v10, :cond_1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {v9}, Lxz6;->w()Llia;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    if-eqz v10, :cond_3

    .line 101
    .line 102
    iget-object v10, v10, Llia;->a:Lt98;

    .line 103
    .line 104
    sget-object v11, Lkia;->g:Lyia;

    .line 105
    .line 106
    invoke-virtual {v10, v11}, Lt98;->b(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-nez v11, :cond_2

    .line 111
    .line 112
    sget-object v11, Lkia;->h:Lyia;

    .line 113
    .line 114
    invoke-virtual {v10, v11}, Lt98;->b(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-nez v11, :cond_2

    .line 119
    .line 120
    sget-object v11, Lvia;->r:Lyia;

    .line 121
    .line 122
    invoke-virtual {v10, v11}, Lt98;->b(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-nez v11, :cond_2

    .line 127
    .line 128
    sget-object v11, Lvia;->s:Lyia;

    .line 129
    .line 130
    invoke-virtual {v10, v11}, Lt98;->b(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    if-nez v11, :cond_2

    .line 135
    .line 136
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 137
    .line 138
    const/16 v12, 0x22

    .line 139
    .line 140
    if-lt v11, v12, :cond_3

    .line 141
    .line 142
    sget-object v11, Ll2d;->n:Lyia;

    .line 143
    .line 144
    invoke-virtual {v10, v11}, Lt98;->b(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-eqz v10, :cond_3

    .line 149
    .line 150
    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    invoke-virtual {v2, v10}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    iget-object v11, v0, Lnd;->g:Landroid/view/autofill/AutofillId;

    .line 159
    .line 160
    invoke-static {v10, v9, v11, v4, v5}, Ldv8;->q(Landroid/view/ViewStructure;Lxz6;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lfs9;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v9}, Lk98;->b(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v10}, Lk98;->b(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    invoke-virtual {v3, v9}, Lk98;->b(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v2}, Lk98;->b(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_4
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_5
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAutofill()Lmd;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    if-eqz p0, :cond_9

    .line 184
    .line 185
    iget-object v0, p0, Lmd;->b:Lcl0;

    .line 186
    .line 187
    iget-object v2, v0, Lcl0;->a:Ljava/util/LinkedHashMap;

    .line 188
    .line 189
    iget-object v0, v0, Lcl0;->a:Ljava/util/LinkedHashMap;

    .line 190
    .line 191
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_6

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-nez v3, :cond_7

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Ljava/util/Map$Entry;

    .line 226
    .line 227
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Ljava/lang/Number;

    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-eqz v0, :cond_8

    .line 242
    .line 243
    invoke-static {}, Lu6c;->l()V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_8
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    iget-object v0, p0, Lmd;->c:Landroid/view/autofill/AutofillId;

    .line 252
    .line 253
    invoke-static {p1, v0, v3}, Luc6;->Q(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;I)V

    .line 254
    .line 255
    .line 256
    iget-object p0, p0, Lmd;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 257
    .line 258
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    const/4 v0, 0x0

    .line 267
    invoke-virtual {p1, v3, p0, v0, v0}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-static {p1, v1}, Luc6;->R(Landroid/view/ViewStructure;I)V

    .line 271
    .line 272
    .line 273
    throw v0

    .line 274
    :cond_9
    :goto_2
    return-void
.end method

.method public final B()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->d1:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->c1:J

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->c1:J

    .line 16
    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v1, 0x1d

    .line 20
    .line 21
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->X0:[I

    .line 22
    .line 23
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a1:[F

    .line 24
    .line 25
    if-lt v0, v1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Z0:Landroid/graphics/Matrix;

    .line 28
    .line 29
    invoke-static {p0, v3, v0, v2}, Lqq;->a(Landroid/view/View;[FLandroid/graphics/Matrix;[I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Y0:[F

    .line 34
    .line 35
    invoke-static {p0, v3, v0, v2}, Lkq;->a(Landroid/view/View;[F[F[I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->b1:[F

    .line 39
    .line 40
    invoke-static {v3, v0}, Lru0;->J([F[F)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v1, p0

    .line 48
    :goto_1
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    move-object v1, v0

    .line 53
    check-cast v1, Landroid/view/View;

    .line 54
    .line 55
    move-object v0, v1

    .line 56
    check-cast v0, Landroid/view/ViewGroup;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    aget v3, v2, v0

    .line 68
    .line 69
    int-to-float v3, v3

    .line 70
    const/4 v4, 0x1

    .line 71
    aget v5, v2, v4

    .line 72
    .line 73
    int-to-float v5, v5

    .line 74
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 75
    .line 76
    .line 77
    aget v0, v2, v0

    .line 78
    .line 79
    int-to-float v0, v0

    .line 80
    aget v1, v2, v4

    .line 81
    .line 82
    int-to-float v1, v1

    .line 83
    sub-float/2addr v3, v0

    .line 84
    sub-float/2addr v5, v1

    .line 85
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    int-to-long v0, v0

    .line 90
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    int-to-long v2, v2

    .line 95
    const/16 v4, 0x20

    .line 96
    .line 97
    shl-long/2addr v0, v4

    .line 98
    const-wide v4, 0xffffffffL

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    and-long/2addr v2, v4

    .line 104
    or-long/2addr v0, v2

    .line 105
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e1:J

    .line 106
    .line 107
    :cond_2
    return-void
.end method

.method public final C(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->c1:J

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a1:[F

    .line 12
    .line 13
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->X0:[I

    .line 14
    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Z0:Landroid/graphics/Matrix;

    .line 18
    .line 19
    invoke-static {p0, v2, v0, v3}, Lqq;->a(Landroid/view/View;[FLandroid/graphics/Matrix;[I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Y0:[F

    .line 24
    .line 25
    invoke-static {p0, v2, v0, v3}, Lkq;->a(Landroid/view/View;[F[F[I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->b1:[F

    .line 29
    .line 30
    invoke-static {v2, v0}, Lru0;->J([F[F)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-long v3, v0

    .line 46
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-long v0, v0

    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    shl-long/2addr v3, v5

    .line 54
    const-wide v6, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v0, v6

    .line 60
    or-long/2addr v0, v3

    .line 61
    invoke-static {v0, v1, v2}, Lju0;->M(J[F)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    shr-long v3, v0, v5

    .line 70
    .line 71
    long-to-int v3, v3

    .line 72
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    sub-float/2addr v2, v3

    .line 77
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    and-long/2addr v0, v6

    .line 82
    long-to-int v0, v0

    .line 83
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    sub-float/2addr p1, v0

    .line 88
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    int-to-long v0, v0

    .line 93
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    int-to-long v2, p1

    .line 98
    shl-long/2addr v0, v5

    .line 99
    and-long/2addr v2, v6

    .line 100
    or-long/2addr v0, v2

    .line 101
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e1:J

    .line 102
    .line 103
    return-void
.end method

.method public final D()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/16 v0, 0x82

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-super {p0, v0, v1}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final F(Ltc5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->i:Ln20;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln20;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1}, Ln20;->addLast(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j:Lie;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    .line 25
    .line 26
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final G(Lxz6;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lxz6;->r()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->U0:Z

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lxz6;->u()Lxz6;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, Lxz6;->E:Lgd;

    .line 35
    .line 36
    iget-object v0, v0, Lgd;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lwa6;

    .line 39
    .line 40
    iget-wide v0, v0, Lc69;->d:J

    .line 41
    .line 42
    invoke-static {v0, v1}, Lmj3;->g(J)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-static {v0, v1}, Lmj3;->f(J)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-virtual {p1}, Lxz6;->u()Lxz6;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lxz6;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne p1, v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 88
    .line 89
    .line 90
    :cond_5
    return-void
.end method

.method public final H(J)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->B()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    shr-long v1, p1, v0

    .line 7
    .line 8
    long-to-int v1, v1

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-wide v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e1:J

    .line 14
    .line 15
    shr-long/2addr v2, v0

    .line 16
    long-to-int v2, v2

    .line 17
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-float/2addr v1, v2

    .line 22
    const-wide v2, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p1, v2

    .line 28
    long-to-int p1, p1

    .line 29
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-wide v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e1:J

    .line 34
    .line 35
    and-long/2addr v4, v2

    .line 36
    long-to-int p2, v4

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sub-float/2addr p1, p2

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    int-to-long v4, p2

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-long p1, p1

    .line 52
    shl-long v0, v4, v0

    .line 53
    .line 54
    and-long/2addr p1, v2

    .line 55
    or-long/2addr p1, v0

    .line 56
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->b1:[F

    .line 57
    .line 58
    invoke-static {p1, p2, p0}, Lju0;->M(J[F)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    return-wide p0
.end method

.method public final I(Landroid/view/MotionEvent;)I
    .locals 10

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E1:Z

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a:Lnd3;

    .line 9
    .line 10
    iget-object v0, v0, Lnd3;->x:Lr47;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget-object v2, Lxvc;->a:Ldx8;

    .line 17
    .line 18
    new-instance v3, Lz99;

    .line 19
    .line 20
    invoke-direct {v3, v0}, Lz99;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->G:Lt68;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p0}, Lt68;->c(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;)Lwg;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->H:Lyi;

    .line 37
    .line 38
    if-eqz v2, :cond_9

    .line 39
    .line 40
    iget-object v1, v2, Lwg;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    add-int/lit8 v5, v5, -0x1

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x5

    .line 50
    if-ltz v5, :cond_3

    .line 51
    .line 52
    :goto_0
    add-int/lit8 v8, v5, -0x1

    .line 53
    .line 54
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    move-object v9, v5

    .line 59
    check-cast v9, Lu99;

    .line 60
    .line 61
    iget-boolean v9, v9, Lu99;->e:Z

    .line 62
    .line 63
    if-eqz v9, :cond_1

    .line 64
    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    if-ne v3, v7, :cond_1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    if-gez v8, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v5, v8

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    :goto_1
    move-object v5, v6

    .line 76
    :cond_4
    :goto_2
    check-cast v5, Lu99;

    .line 77
    .line 78
    if-eqz v5, :cond_5

    .line 79
    .line 80
    iget-wide v8, v5, Lu99;->d:J

    .line 81
    .line 82
    iput-wide v8, p0, Landroidx/compose/ui/platform/AndroidComposeView;->b:J

    .line 83
    .line 84
    :cond_5
    iget v1, v2, Lwg;->c:I

    .line 85
    .line 86
    invoke-virtual {p0, p1, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->p(Landroid/view/MotionEvent;I)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v4, v2, p0, v1}, Lyi;->h(Lwg;Landroidx/compose/ui/platform/AndroidComposeView;Z)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    iput-object v6, v2, Lwg;->b:Landroid/view/MotionEvent;

    .line 95
    .line 96
    if-eqz v3, :cond_6

    .line 97
    .line 98
    if-ne v3, v7, :cond_7

    .line 99
    .line 100
    :cond_6
    and-int/lit8 v1, p0, 0x1

    .line 101
    .line 102
    if-eqz v1, :cond_8

    .line 103
    .line 104
    :cond_7
    return p0

    .line 105
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iget-object v1, v0, Lt68;->c:Landroid/util/SparseBooleanArray;

    .line 114
    .line 115
    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v0, Lt68;->b:Landroid/util/SparseLongArray;

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 121
    .line 122
    .line 123
    return p0

    .line 124
    :cond_9
    iget-boolean p0, v4, Lyi;->a:Z

    .line 125
    .line 126
    if-nez p0, :cond_a

    .line 127
    .line 128
    iget-object p0, v4, Lyi;->d:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lstc;

    .line 131
    .line 132
    iget-object p0, p0, Lstc;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lge7;

    .line 135
    .line 136
    invoke-virtual {p0}, Lge7;->a()V

    .line 137
    .line 138
    .line 139
    iget-object p0, v4, Lyi;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Lqr5;

    .line 142
    .line 143
    invoke-virtual {p0}, Lqr5;->c()V

    .line 144
    .line 145
    .line 146
    :cond_a
    return v1
.end method

.method public final J(Landroid/view/MotionEvent;IJZ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    const/16 v4, 0x9

    .line 14
    .line 15
    const/4 v6, -0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x1

    .line 18
    if-eq v2, v8, :cond_1

    .line 19
    .line 20
    const/4 v9, 0x6

    .line 21
    if-eq v2, v9, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    if-eq v5, v4, :cond_2

    .line 30
    .line 31
    if-eq v5, v3, :cond_2

    .line 32
    .line 33
    move v6, v7

    .line 34
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ltz v6, :cond_3

    .line 39
    .line 40
    move v9, v8

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    move v9, v7

    .line 43
    :goto_1
    sub-int/2addr v2, v9

    .line 44
    if-nez v2, :cond_4

    .line 45
    .line 46
    return-void

    .line 47
    :cond_4
    if-eq v5, v4, :cond_6

    .line 48
    .line 49
    const/4 v4, 0x7

    .line 50
    if-eq v5, v4, :cond_6

    .line 51
    .line 52
    if-ne v5, v3, :cond_5

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_5
    move v3, v7

    .line 56
    goto :goto_3

    .line 57
    :cond_6
    :goto_2
    move v3, v8

    .line 58
    :goto_3
    const/16 v4, 0x22

    .line 59
    .line 60
    if-eqz v3, :cond_7

    .line 61
    .line 62
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    if-lt v9, v4, :cond_7

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getClassification()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const/4 v10, 0x3

    .line 71
    if-ne v9, v10, :cond_7

    .line 72
    .line 73
    move v10, v7

    .line 74
    move v9, v8

    .line 75
    goto :goto_4

    .line 76
    :cond_7
    move v9, v7

    .line 77
    move v10, v9

    .line 78
    :goto_4
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    .line 79
    .line 80
    move v11, v10

    .line 81
    :goto_5
    if-ge v11, v2, :cond_8

    .line 82
    .line 83
    new-instance v12, Landroid/view/MotionEvent$PointerProperties;

    .line 84
    .line 85
    invoke-direct {v12}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 86
    .line 87
    .line 88
    aput-object v12, v7, v11

    .line 89
    .line 90
    add-int/lit8 v11, v11, 0x1

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_8
    move v11, v8

    .line 94
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    .line 95
    .line 96
    move v12, v10

    .line 97
    :goto_6
    if-ge v12, v2, :cond_9

    .line 98
    .line 99
    new-instance v13, Landroid/view/MotionEvent$PointerCoords;

    .line 100
    .line 101
    invoke-direct {v13}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 102
    .line 103
    .line 104
    aput-object v13, v8, v12

    .line 105
    .line 106
    add-int/lit8 v12, v12, 0x1

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_9
    move v12, v10

    .line 110
    :goto_7
    if-ge v12, v2, :cond_c

    .line 111
    .line 112
    if-ltz v6, :cond_a

    .line 113
    .line 114
    if-gt v6, v12, :cond_a

    .line 115
    .line 116
    move v13, v11

    .line 117
    goto :goto_8

    .line 118
    :cond_a
    move v13, v10

    .line 119
    :goto_8
    add-int/2addr v13, v12

    .line 120
    aget-object v14, v7, v12

    .line 121
    .line 122
    invoke-virtual {v1, v13, v14}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    .line 123
    .line 124
    .line 125
    aget-object v14, v8, v12

    .line 126
    .line 127
    invoke-virtual {v1, v13, v14}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    .line 128
    .line 129
    .line 130
    iget v13, v14, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 131
    .line 132
    iget v15, v14, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 133
    .line 134
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    int-to-long v10, v13

    .line 139
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    int-to-long v4, v13

    .line 144
    const/16 v13, 0x20

    .line 145
    .line 146
    shl-long/2addr v10, v13

    .line 147
    const-wide v18, 0xffffffffL

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    and-long v4, v4, v18

    .line 153
    .line 154
    or-long/2addr v4, v10

    .line 155
    invoke-virtual {v0, v4, v5}, Landroidx/compose/ui/platform/AndroidComposeView;->r(J)J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    shr-long v10, v4, v13

    .line 160
    .line 161
    long-to-int v10, v10

    .line 162
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    iput v10, v14, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 167
    .line 168
    and-long v4, v4, v18

    .line 169
    .line 170
    long-to-int v4, v4

    .line 171
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    iput v4, v14, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 176
    .line 177
    if-eqz v9, :cond_b

    .line 178
    .line 179
    const/16 v4, 0x32

    .line 180
    .line 181
    const/4 v5, 0x0

    .line 182
    invoke-virtual {v14, v4, v5}, Landroid/view/MotionEvent$PointerCoords;->setAxisValue(IF)V

    .line 183
    .line 184
    .line 185
    const/16 v4, 0x33

    .line 186
    .line 187
    invoke-virtual {v14, v4, v5}, Landroid/view/MotionEvent$PointerCoords;->setAxisValue(IF)V

    .line 188
    .line 189
    .line 190
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 191
    .line 192
    move/from16 v5, p2

    .line 193
    .line 194
    const/16 v4, 0x22

    .line 195
    .line 196
    const/4 v10, 0x0

    .line 197
    const/4 v11, 0x1

    .line 198
    goto :goto_7

    .line 199
    :cond_c
    if-eqz p5, :cond_d

    .line 200
    .line 201
    const/4 v10, 0x0

    .line 202
    goto :goto_9

    .line 203
    :cond_d
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    move v10, v4

    .line 208
    :goto_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 209
    .line 210
    .line 211
    move-result-wide v4

    .line 212
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 213
    .line 214
    .line 215
    move-result-wide v11

    .line 216
    cmp-long v4, v4, v11

    .line 217
    .line 218
    if-nez v4, :cond_e

    .line 219
    .line 220
    move-wide/from16 v4, p3

    .line 221
    .line 222
    goto :goto_a

    .line 223
    :cond_e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 224
    .line 225
    .line 226
    move-result-wide v4

    .line 227
    :goto_a
    if-eqz v3, :cond_10

    .line 228
    .line 229
    :cond_f
    const/16 v16, 0x0

    .line 230
    .line 231
    goto :goto_b

    .line 232
    :cond_10
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 233
    .line 234
    const/16 v6, 0x1d

    .line 235
    .line 236
    if-lt v3, v6, :cond_f

    .line 237
    .line 238
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getClassification()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    move/from16 v16, v3

    .line 243
    .line 244
    :goto_b
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 245
    .line 246
    const/16 v15, 0x22

    .line 247
    .line 248
    if-lt v3, v15, :cond_11

    .line 249
    .line 250
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    move/from16 v17, v16

    .line 275
    .line 276
    const/4 v3, 0x1

    .line 277
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    .line 278
    .line 279
    .line 280
    move-result v16

    .line 281
    move v6, v2

    .line 282
    move-wide v1, v4

    .line 283
    move/from16 v5, p2

    .line 284
    .line 285
    move-wide/from16 v3, p3

    .line 286
    .line 287
    invoke-static/range {v1 .. v17}, Lwq;->a(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIIII)Landroid/view/MotionEvent;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    goto :goto_c

    .line 292
    :cond_11
    move v6, v2

    .line 293
    move-wide v1, v4

    .line 294
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 311
    .line 312
    .line 313
    move-result v14

    .line 314
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    .line 315
    .line 316
    .line 317
    move-result v15

    .line 318
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getFlags()I

    .line 319
    .line 320
    .line 321
    move-result v16

    .line 322
    move/from16 v5, p2

    .line 323
    .line 324
    move-wide/from16 v3, p3

    .line 325
    .line 326
    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    :goto_c
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->G:Lt68;

    .line 331
    .line 332
    invoke-virtual {v2, v1, v0}, Lt68;->c(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;)Lwg;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->H:Lyi;

    .line 337
    .line 338
    const/4 v11, 0x1

    .line 339
    invoke-virtual {v3, v2, v0, v11}, Lyi;->h(Lwg;Landroidx/compose/ui/platform/AndroidComposeView;Z)I

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 343
    .line 344
    .line 345
    return-void
.end method

.method public final K(Ljd5;Lxm3;)V
    .locals 7

    .line 1
    instance-of v0, p2, Lqe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqe;

    .line 7
    .line 8
    iget v1, v0, Lqe;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqe;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqe;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqe;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqe;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lqe;->f:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move p2, v2

    .line 48
    new-instance v2, Lge;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {v2, p0, v1}, Lge;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;B)V

    .line 52
    .line 53
    .line 54
    iput p2, v0, Lqe;->f:I

    .line 55
    .line 56
    new-instance v1, Lc40;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/16 v6, 0xb

    .line 60
    .line 61
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->i1:Ljava/util/concurrent/atomic/AtomicReference;

    .line 62
    .line 63
    move-object v4, p1

    .line 64
    invoke-direct/range {v1 .. v6}, Lc40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0}, Lru0;->A(Ljd5;Lwm3;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object p1, Lao3;->a:Lao3;

    .line 72
    .line 73
    if-ne p0, p1, :cond_3

    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    :goto_1
    invoke-static {}, Laq3;->l()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final L(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getConfiguration()Landroid/content/res/Configuration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    new-instance v1, Landroid/content/res/Configuration;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->setConfiguration(Landroid/content/res/Configuration;)V

    .line 17
    .line 18
    .line 19
    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 20
    .line 21
    iget v2, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 22
    .line 23
    cmpg-float v1, v1, v2

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget v1, v0, Landroid/content/res/Configuration;->densityDpi:I

    .line 28
    .line 29
    iget v2, p1, Landroid/content/res/Configuration;->densityDpi:I

    .line 30
    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, p1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lt30;->h(Landroid/content/Context;)Lb54;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->setDensity(Lw44;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Loa7;->g(Landroid/os/LocaleList;)Loa7;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Loa7;->g(Landroid/os/LocaleList;)Loa7;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p1}, Loa7;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->j(Loa7;)Lma7;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->setLocaleList(Lma7;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public final M()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->X0:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->W0:J

    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    shr-long v5, v2, v4

    .line 13
    .line 14
    long-to-int v5, v5

    .line 15
    const-wide v6, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v2, v6

    .line 21
    long-to-int v2, v2

    .line 22
    const/4 v3, 0x0

    .line 23
    aget v8, v1, v3

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    if-ne v5, v8, :cond_0

    .line 27
    .line 28
    aget v10, v1, v9

    .line 29
    .line 30
    if-ne v2, v10, :cond_0

    .line 31
    .line 32
    iget-wide v10, v0, Landroidx/compose/ui/platform/AndroidComposeView;->c1:J

    .line 33
    .line 34
    const-wide/16 v12, 0x0

    .line 35
    .line 36
    cmp-long v10, v10, v12

    .line 37
    .line 38
    if-gez v10, :cond_2

    .line 39
    .line 40
    :cond_0
    aget v1, v1, v9

    .line 41
    .line 42
    int-to-long v10, v8

    .line 43
    shl-long/2addr v10, v4

    .line 44
    int-to-long v12, v1

    .line 45
    and-long/2addr v6, v12

    .line 46
    or-long/2addr v6, v10

    .line 47
    iput-wide v6, v0, Landroidx/compose/ui/platform/AndroidComposeView;->W0:J

    .line 48
    .line 49
    const v1, 0x7fffffff

    .line 50
    .line 51
    .line 52
    if-eq v5, v1, :cond_2

    .line 53
    .line 54
    if-eq v2, v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lxz6;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lxz6;->z()Lda8;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, v1, Lda8;->a:[Ljava/lang/Object;

    .line 65
    .line 66
    iget v1, v1, Lda8;->c:I

    .line 67
    .line 68
    move v4, v3

    .line 69
    :goto_0
    if-ge v4, v1, :cond_1

    .line 70
    .line 71
    aget-object v5, v2, v4

    .line 72
    .line 73
    check-cast v5, Lxz6;

    .line 74
    .line 75
    iget-object v5, v5, Lxz6;->F:Lb07;

    .line 76
    .line 77
    iget-object v5, v5, Lb07;->p:Lqm7;

    .line 78
    .line 79
    invoke-virtual {v5}, Lqm7;->O0()V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move v1, v9

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move v1, v3

    .line 88
    :goto_1
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->B()V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->I1:Landroid/view/View;

    .line 92
    .line 93
    if-nez v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->I1:Landroid/view/View;

    .line 100
    .line 101
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()Lfs9;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget-wide v11, v0, Landroidx/compose/ui/platform/AndroidComposeView;->W0:J

    .line 106
    .line 107
    iget-wide v5, v0, Landroidx/compose/ui/platform/AndroidComposeView;->e1:J

    .line 108
    .line 109
    invoke-static {v5, v6}, Lnyd;->I(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v13

    .line 113
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v17

    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->a1:[F

    .line 125
    .line 126
    array-length v5, v2

    .line 127
    const/16 v6, 0x10

    .line 128
    .line 129
    const/4 v7, 0x2

    .line 130
    if-ge v5, v6, :cond_4

    .line 131
    .line 132
    move v5, v3

    .line 133
    goto/16 :goto_f

    .line 134
    .line 135
    :cond_4
    aget v5, v2, v3

    .line 136
    .line 137
    const/high16 v6, 0x3f800000    # 1.0f

    .line 138
    .line 139
    cmpg-float v5, v5, v6

    .line 140
    .line 141
    if-nez v5, :cond_5

    .line 142
    .line 143
    move v5, v9

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    move v5, v3

    .line 146
    :goto_2
    aget v8, v2, v9

    .line 147
    .line 148
    const/4 v10, 0x0

    .line 149
    cmpg-float v8, v8, v10

    .line 150
    .line 151
    if-nez v8, :cond_6

    .line 152
    .line 153
    move v8, v9

    .line 154
    goto :goto_3

    .line 155
    :cond_6
    move v8, v3

    .line 156
    :goto_3
    and-int/2addr v5, v8

    .line 157
    aget v8, v2, v7

    .line 158
    .line 159
    cmpg-float v8, v8, v10

    .line 160
    .line 161
    if-nez v8, :cond_7

    .line 162
    .line 163
    move v8, v9

    .line 164
    goto :goto_4

    .line 165
    :cond_7
    move v8, v3

    .line 166
    :goto_4
    and-int/2addr v5, v8

    .line 167
    const/4 v8, 0x4

    .line 168
    aget v8, v2, v8

    .line 169
    .line 170
    cmpg-float v8, v8, v10

    .line 171
    .line 172
    if-nez v8, :cond_8

    .line 173
    .line 174
    move v8, v9

    .line 175
    goto :goto_5

    .line 176
    :cond_8
    move v8, v3

    .line 177
    :goto_5
    and-int/2addr v5, v8

    .line 178
    const/4 v8, 0x5

    .line 179
    aget v8, v2, v8

    .line 180
    .line 181
    cmpg-float v8, v8, v6

    .line 182
    .line 183
    if-nez v8, :cond_9

    .line 184
    .line 185
    move v8, v9

    .line 186
    goto :goto_6

    .line 187
    :cond_9
    move v8, v3

    .line 188
    :goto_6
    and-int/2addr v5, v8

    .line 189
    const/4 v8, 0x6

    .line 190
    aget v8, v2, v8

    .line 191
    .line 192
    cmpg-float v8, v8, v10

    .line 193
    .line 194
    if-nez v8, :cond_a

    .line 195
    .line 196
    move v8, v9

    .line 197
    goto :goto_7

    .line 198
    :cond_a
    move v8, v3

    .line 199
    :goto_7
    and-int/2addr v5, v8

    .line 200
    const/16 v8, 0x8

    .line 201
    .line 202
    aget v8, v2, v8

    .line 203
    .line 204
    cmpg-float v8, v8, v10

    .line 205
    .line 206
    if-nez v8, :cond_b

    .line 207
    .line 208
    move v8, v9

    .line 209
    goto :goto_8

    .line 210
    :cond_b
    move v8, v3

    .line 211
    :goto_8
    and-int/2addr v5, v8

    .line 212
    const/16 v8, 0x9

    .line 213
    .line 214
    aget v8, v2, v8

    .line 215
    .line 216
    cmpg-float v8, v8, v10

    .line 217
    .line 218
    if-nez v8, :cond_c

    .line 219
    .line 220
    move v8, v9

    .line 221
    goto :goto_9

    .line 222
    :cond_c
    move v8, v3

    .line 223
    :goto_9
    and-int/2addr v5, v8

    .line 224
    const/16 v8, 0xa

    .line 225
    .line 226
    aget v8, v2, v8

    .line 227
    .line 228
    cmpg-float v8, v8, v6

    .line 229
    .line 230
    if-nez v8, :cond_d

    .line 231
    .line 232
    move v8, v9

    .line 233
    goto :goto_a

    .line 234
    :cond_d
    move v8, v3

    .line 235
    :goto_a
    and-int/2addr v5, v8

    .line 236
    const/16 v8, 0xc

    .line 237
    .line 238
    aget v8, v2, v8

    .line 239
    .line 240
    cmpg-float v8, v8, v10

    .line 241
    .line 242
    if-nez v8, :cond_e

    .line 243
    .line 244
    move v8, v9

    .line 245
    goto :goto_b

    .line 246
    :cond_e
    move v8, v3

    .line 247
    :goto_b
    const/16 v15, 0xd

    .line 248
    .line 249
    aget v15, v2, v15

    .line 250
    .line 251
    cmpg-float v15, v15, v10

    .line 252
    .line 253
    if-nez v15, :cond_f

    .line 254
    .line 255
    move v15, v9

    .line 256
    goto :goto_c

    .line 257
    :cond_f
    move v15, v3

    .line 258
    :goto_c
    and-int/2addr v8, v15

    .line 259
    const/16 v15, 0xe

    .line 260
    .line 261
    aget v15, v2, v15

    .line 262
    .line 263
    cmpg-float v10, v15, v10

    .line 264
    .line 265
    if-nez v10, :cond_10

    .line 266
    .line 267
    move v10, v9

    .line 268
    goto :goto_d

    .line 269
    :cond_10
    move v10, v3

    .line 270
    :goto_d
    and-int/2addr v8, v10

    .line 271
    const/16 v10, 0xf

    .line 272
    .line 273
    aget v10, v2, v10

    .line 274
    .line 275
    cmpg-float v6, v10, v6

    .line 276
    .line 277
    if-nez v6, :cond_11

    .line 278
    .line 279
    move v6, v9

    .line 280
    goto :goto_e

    .line 281
    :cond_11
    move v6, v3

    .line 282
    :goto_e
    and-int/2addr v6, v8

    .line 283
    shl-int/2addr v5, v9

    .line 284
    or-int/2addr v5, v6

    .line 285
    :goto_f
    iget-object v10, v4, Lfs9;->d:Lctb;

    .line 286
    .line 287
    and-int/2addr v5, v7

    .line 288
    if-nez v5, :cond_12

    .line 289
    .line 290
    :goto_10
    move-object v15, v2

    .line 291
    goto :goto_11

    .line 292
    :cond_12
    const/4 v2, 0x0

    .line 293
    goto :goto_10

    .line 294
    :goto_11
    invoke-virtual/range {v10 .. v17}, Lctb;->c(JJ[FII)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-nez v2, :cond_13

    .line 299
    .line 300
    iget-boolean v2, v4, Lfs9;->g:Z

    .line 301
    .line 302
    if-eqz v2, :cond_14

    .line 303
    .line 304
    :cond_13
    move v3, v9

    .line 305
    :cond_14
    iput-boolean v3, v4, Lfs9;->g:Z

    .line 306
    .line 307
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->V0:Lfv4;

    .line 308
    .line 309
    invoke-virtual {v2, v1}, Lfv4;->b(Z)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()Lfs9;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Lfs9;->a()V

    .line 317
    .line 318
    .line 319
    return-void
.end method

.method public final N(F)V
    .locals 2

    .line 1
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float v1, p1, v0

    .line 9
    .line 10
    if-lez v1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->t1:F

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->t1:F

    .line 21
    .line 22
    cmpl-float v0, p1, v0

    .line 23
    .line 24
    if-lez v0, :cond_3

    .line 25
    .line 26
    :cond_0
    iput p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->t1:F

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    cmpg-float v0, p1, v0

    .line 30
    .line 31
    if-gez v0, :cond_3

    .line 32
    .line 33
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u1:F

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u1:F

    .line 42
    .line 43
    cmpg-float v0, p1, v0

    .line 44
    .line 45
    if-gez v0, :cond_3

    .line 46
    .line 47
    :cond_2
    iput p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u1:F

    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public final a(Lq45;Lq45;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_1e

    .line 2
    .line 3
    move-object p0, p1

    .line 4
    check-cast p0, Lr58;

    .line 5
    .line 6
    iget-object v0, p0, Lr58;->a:Lr58;

    .line 7
    .line 8
    iget-boolean v0, v0, Lr58;->n:Z

    .line 9
    .line 10
    const-string v1, "visitAncestors called on an unattached node"

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Lz96;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lr58;->a:Lr58;

    .line 18
    .line 19
    invoke-static {p1}, Lf3e;->R(Lv34;)Lxz6;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    move-object v2, v0

    .line 25
    :goto_0
    const/16 v3, 0x10

    .line 26
    .line 27
    const/high16 v4, 0x200000

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    if-eqz p1, :cond_c

    .line 32
    .line 33
    iget-object v7, p1, Lxz6;->E:Lgd;

    .line 34
    .line 35
    iget-object v7, v7, Lgd;->g:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v7, Lr58;

    .line 38
    .line 39
    iget v7, v7, Lr58;->d:I

    .line 40
    .line 41
    and-int/2addr v7, v4

    .line 42
    if-eqz v7, :cond_a

    .line 43
    .line 44
    :goto_1
    if-eqz p0, :cond_a

    .line 45
    .line 46
    iget v7, p0, Lr58;->c:I

    .line 47
    .line 48
    and-int/2addr v7, v4

    .line 49
    if-eqz v7, :cond_9

    .line 50
    .line 51
    move-object v7, p0

    .line 52
    move-object v8, v0

    .line 53
    :goto_2
    if-eqz v7, :cond_9

    .line 54
    .line 55
    instance-of v9, v7, Lw86;

    .line 56
    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move v9, v5

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    move v9, v6

    .line 72
    :goto_3
    if-eqz v9, :cond_8

    .line 73
    .line 74
    iget v9, v7, Lr58;->c:I

    .line 75
    .line 76
    and-int/2addr v9, v4

    .line 77
    if-eqz v9, :cond_8

    .line 78
    .line 79
    instance-of v9, v7, Lc44;

    .line 80
    .line 81
    if-eqz v9, :cond_8

    .line 82
    .line 83
    move-object v9, v7

    .line 84
    check-cast v9, Lc44;

    .line 85
    .line 86
    iget-object v9, v9, Lc44;->p:Lr58;

    .line 87
    .line 88
    move v10, v5

    .line 89
    :goto_4
    if-eqz v9, :cond_7

    .line 90
    .line 91
    iget v11, v9, Lr58;->c:I

    .line 92
    .line 93
    and-int/2addr v11, v4

    .line 94
    if-eqz v11, :cond_6

    .line 95
    .line 96
    add-int/lit8 v10, v10, 0x1

    .line 97
    .line 98
    if-ne v10, v6, :cond_3

    .line 99
    .line 100
    move-object v7, v9

    .line 101
    goto :goto_5

    .line 102
    :cond_3
    if-nez v8, :cond_4

    .line 103
    .line 104
    new-instance v8, Lda8;

    .line 105
    .line 106
    new-array v11, v3, [Lr58;

    .line 107
    .line 108
    invoke-direct {v8, v5, v11}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    if-eqz v7, :cond_5

    .line 112
    .line 113
    invoke-virtual {v8, v7}, Lda8;->c(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v7, v0

    .line 117
    :cond_5
    invoke-virtual {v8, v9}, Lda8;->c(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    :goto_5
    iget-object v9, v9, Lr58;->f:Lr58;

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_7
    if-ne v10, v6, :cond_8

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_8
    invoke-static {v8}, Lf3e;->H(Lda8;)Lr58;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    goto :goto_2

    .line 131
    :cond_9
    iget-object p0, p0, Lr58;->e:Lr58;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_a
    invoke-virtual {p1}, Lxz6;->u()Lxz6;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_b

    .line 139
    .line 140
    iget-object p0, p1, Lxz6;->E:Lgd;

    .line 141
    .line 142
    if-eqz p0, :cond_b

    .line 143
    .line 144
    iget-object p0, p0, Lgd;->f:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lokb;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_b
    move-object p0, v0

    .line 150
    goto :goto_0

    .line 151
    :cond_c
    if-nez v2, :cond_d

    .line 152
    .line 153
    goto/16 :goto_e

    .line 154
    .line 155
    :cond_d
    if-eqz p2, :cond_1b

    .line 156
    .line 157
    iget-object p0, p2, Lr58;->a:Lr58;

    .line 158
    .line 159
    iget-boolean p0, p0, Lr58;->n:Z

    .line 160
    .line 161
    if-nez p0, :cond_e

    .line 162
    .line 163
    invoke-static {v1}, Lz96;->c(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_e
    iget-object p0, p2, Lr58;->a:Lr58;

    .line 167
    .line 168
    invoke-static {p2}, Lf3e;->R(Lv34;)Lxz6;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    move-object p2, v0

    .line 173
    :goto_6
    if-eqz p1, :cond_1a

    .line 174
    .line 175
    iget-object v1, p1, Lxz6;->E:Lgd;

    .line 176
    .line 177
    iget-object v1, v1, Lgd;->g:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Lr58;

    .line 180
    .line 181
    iget v1, v1, Lr58;->d:I

    .line 182
    .line 183
    and-int/2addr v1, v4

    .line 184
    if-eqz v1, :cond_18

    .line 185
    .line 186
    :goto_7
    if-eqz p0, :cond_18

    .line 187
    .line 188
    iget v1, p0, Lr58;->c:I

    .line 189
    .line 190
    and-int/2addr v1, v4

    .line 191
    if-eqz v1, :cond_17

    .line 192
    .line 193
    move-object v1, p0

    .line 194
    move-object v7, v0

    .line 195
    :goto_8
    if-eqz v1, :cond_17

    .line 196
    .line 197
    instance-of v8, v1, Lw86;

    .line 198
    .line 199
    if-eqz v8, :cond_10

    .line 200
    .line 201
    if-nez p2, :cond_f

    .line 202
    .line 203
    sget-object p2, Lz9a;->a:Lu98;

    .line 204
    .line 205
    new-instance p2, Lu98;

    .line 206
    .line 207
    invoke-direct {p2}, Lu98;-><init>()V

    .line 208
    .line 209
    .line 210
    :cond_f
    invoke-virtual {p2, v1}, Lu98;->a(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move v8, v5

    .line 214
    goto :goto_9

    .line 215
    :cond_10
    move v8, v6

    .line 216
    :goto_9
    if-eqz v8, :cond_16

    .line 217
    .line 218
    iget v8, v1, Lr58;->c:I

    .line 219
    .line 220
    and-int/2addr v8, v4

    .line 221
    if-eqz v8, :cond_16

    .line 222
    .line 223
    instance-of v8, v1, Lc44;

    .line 224
    .line 225
    if-eqz v8, :cond_16

    .line 226
    .line 227
    move-object v8, v1

    .line 228
    check-cast v8, Lc44;

    .line 229
    .line 230
    iget-object v8, v8, Lc44;->p:Lr58;

    .line 231
    .line 232
    move v9, v5

    .line 233
    :goto_a
    if-eqz v8, :cond_15

    .line 234
    .line 235
    iget v10, v8, Lr58;->c:I

    .line 236
    .line 237
    and-int/2addr v10, v4

    .line 238
    if-eqz v10, :cond_14

    .line 239
    .line 240
    add-int/lit8 v9, v9, 0x1

    .line 241
    .line 242
    if-ne v9, v6, :cond_11

    .line 243
    .line 244
    move-object v1, v8

    .line 245
    goto :goto_b

    .line 246
    :cond_11
    if-nez v7, :cond_12

    .line 247
    .line 248
    new-instance v7, Lda8;

    .line 249
    .line 250
    new-array v10, v3, [Lr58;

    .line 251
    .line 252
    invoke-direct {v7, v5, v10}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_12
    if-eqz v1, :cond_13

    .line 256
    .line 257
    invoke-virtual {v7, v1}, Lda8;->c(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    move-object v1, v0

    .line 261
    :cond_13
    invoke-virtual {v7, v8}, Lda8;->c(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_14
    :goto_b
    iget-object v8, v8, Lr58;->f:Lr58;

    .line 265
    .line 266
    goto :goto_a

    .line 267
    :cond_15
    if-ne v9, v6, :cond_16

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_16
    invoke-static {v7}, Lf3e;->H(Lda8;)Lr58;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    goto :goto_8

    .line 275
    :cond_17
    iget-object p0, p0, Lr58;->e:Lr58;

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_18
    invoke-virtual {p1}, Lxz6;->u()Lxz6;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    if-eqz p1, :cond_19

    .line 283
    .line 284
    iget-object p0, p1, Lxz6;->E:Lgd;

    .line 285
    .line 286
    if-eqz p0, :cond_19

    .line 287
    .line 288
    iget-object p0, p0, Lgd;->f:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p0, Lokb;

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_19
    move-object p0, v0

    .line 294
    goto :goto_6

    .line 295
    :cond_1a
    move-object v0, p2

    .line 296
    :cond_1b
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    move p1, v5

    .line 301
    :goto_c
    if-ge p1, p0, :cond_1e

    .line 302
    .line 303
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    check-cast p2, Lw86;

    .line 308
    .line 309
    if-eqz v0, :cond_1c

    .line 310
    .line 311
    invoke-virtual {v0, p2}, Lu98;->c(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    goto :goto_d

    .line 316
    :cond_1c
    move v1, v5

    .line 317
    :goto_d
    if-nez v1, :cond_1d

    .line 318
    .line 319
    invoke-interface {p2}, Lw86;->E0()V

    .line 320
    .line 321
    .line 322
    :cond_1d
    add-int/lit8 p1, p1, 0x1

    .line 323
    .line 324
    goto :goto_c

    .line 325
    :cond_1e
    :goto_e
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()La45;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ld45;

    .line 6
    .line 7
    iget-object v0, v0, Ld45;->d:Lq45;

    .line 8
    .line 9
    iget-boolean v1, v0, Lr58;->n:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_c

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lr58;->a:Lr58;

    .line 16
    .line 17
    iget-boolean v1, v1, Lr58;->n:Z

    .line 18
    .line 19
    const-string v2, "visitSubtreeIf called on an unattached node"

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lz96;->c(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    new-instance v1, Lda8;

    .line 27
    .line 28
    const/16 v3, 0x10

    .line 29
    .line 30
    new-array v4, v3, [Lr58;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-direct {v1, v5, v4}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Lr58;->a:Lr58;

    .line 37
    .line 38
    iget-object v4, v0, Lr58;->f:Lr58;

    .line 39
    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    invoke-static {v1, v0}, Lf3e;->p(Lda8;Lr58;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v1, v4}, Lda8;->c(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget v0, v1, Lda8;->c:I

    .line 50
    .line 51
    if-eqz v0, :cond_1a

    .line 52
    .line 53
    add-int/lit8 v0, v0, -0x1

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lda8;->l(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lr58;

    .line 60
    .line 61
    iget v4, v0, Lr58;->d:I

    .line 62
    .line 63
    and-int/lit16 v4, v4, 0x400

    .line 64
    .line 65
    if-eqz v4, :cond_19

    .line 66
    .line 67
    move-object v4, v0

    .line 68
    :goto_1
    if-eqz v4, :cond_19

    .line 69
    .line 70
    iget-boolean v6, v4, Lr58;->n:Z

    .line 71
    .line 72
    if-eqz v6, :cond_19

    .line 73
    .line 74
    iget v6, v4, Lr58;->c:I

    .line 75
    .line 76
    and-int/lit16 v6, v6, 0x400

    .line 77
    .line 78
    if-eqz v6, :cond_18

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    move-object v7, v4

    .line 82
    move-object v8, v6

    .line 83
    :goto_2
    if-eqz v7, :cond_18

    .line 84
    .line 85
    instance-of v9, v7, Lq45;

    .line 86
    .line 87
    const/4 v10, 0x1

    .line 88
    if-eqz v9, :cond_11

    .line 89
    .line 90
    check-cast v7, Lq45;

    .line 91
    .line 92
    iget-boolean v9, v7, Lr58;->n:Z

    .line 93
    .line 94
    if-eqz v9, :cond_17

    .line 95
    .line 96
    invoke-virtual {v7}, Lq45;->y1()Lg45;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    iget-boolean v7, v7, Lg45;->a:Z

    .line 101
    .line 102
    if-eqz v7, :cond_17

    .line 103
    .line 104
    invoke-super/range {p0 .. p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()La45;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ld45;

    .line 112
    .line 113
    iget-object v0, v0, Ld45;->d:Lq45;

    .line 114
    .line 115
    iget-boolean v1, v0, Lr58;->n:Z

    .line 116
    .line 117
    if-nez v1, :cond_3

    .line 118
    .line 119
    goto/16 :goto_9

    .line 120
    .line 121
    :cond_3
    iget-object v1, v0, Lr58;->a:Lr58;

    .line 122
    .line 123
    iget-boolean v1, v1, Lr58;->n:Z

    .line 124
    .line 125
    if-nez v1, :cond_4

    .line 126
    .line 127
    invoke-static {v2}, Lz96;->c(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    new-instance v1, Lda8;

    .line 131
    .line 132
    new-array v2, v3, [Lr58;

    .line 133
    .line 134
    invoke-direct {v1, v5, v2}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v0, Lr58;->a:Lr58;

    .line 138
    .line 139
    iget-object v2, v0, Lr58;->f:Lr58;

    .line 140
    .line 141
    if-nez v2, :cond_5

    .line 142
    .line 143
    invoke-static {v1, v0}, Lf3e;->p(Lda8;Lr58;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    invoke-virtual {v1, v2}, Lda8;->c(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :goto_3
    iget v0, v1, Lda8;->c:I

    .line 151
    .line 152
    if-eqz v0, :cond_10

    .line 153
    .line 154
    add-int/lit8 v0, v0, -0x1

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Lda8;->l(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lr58;

    .line 161
    .line 162
    iget v2, v0, Lr58;->d:I

    .line 163
    .line 164
    and-int/lit16 v2, v2, 0x400

    .line 165
    .line 166
    if-eqz v2, :cond_f

    .line 167
    .line 168
    move-object v2, v0

    .line 169
    :goto_4
    if-eqz v2, :cond_f

    .line 170
    .line 171
    iget-boolean v4, v2, Lr58;->n:Z

    .line 172
    .line 173
    if-eqz v4, :cond_f

    .line 174
    .line 175
    iget v4, v2, Lr58;->c:I

    .line 176
    .line 177
    and-int/lit16 v4, v4, 0x400

    .line 178
    .line 179
    if-eqz v4, :cond_e

    .line 180
    .line 181
    move-object v4, v2

    .line 182
    move-object v7, v6

    .line 183
    :goto_5
    if-eqz v4, :cond_e

    .line 184
    .line 185
    instance-of v8, v4, Lq45;

    .line 186
    .line 187
    if-eqz v8, :cond_7

    .line 188
    .line 189
    check-cast v4, Lq45;

    .line 190
    .line 191
    iget-boolean v8, v4, Lr58;->n:Z

    .line 192
    .line 193
    if-nez v8, :cond_6

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_6
    invoke-virtual {v4}, Lq45;->y1()Lg45;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    iget-boolean v9, v4, Lr58;->n:Z

    .line 201
    .line 202
    if-eqz v9, :cond_d

    .line 203
    .line 204
    iget-boolean v4, v4, Lq45;->o:Z

    .line 205
    .line 206
    if-nez v4, :cond_d

    .line 207
    .line 208
    iget-boolean v4, v8, Lg45;->a:Z

    .line 209
    .line 210
    if-eqz v4, :cond_d

    .line 211
    .line 212
    goto/16 :goto_c

    .line 213
    .line 214
    :cond_7
    iget v8, v4, Lr58;->c:I

    .line 215
    .line 216
    and-int/lit16 v8, v8, 0x400

    .line 217
    .line 218
    if-eqz v8, :cond_d

    .line 219
    .line 220
    instance-of v8, v4, Lc44;

    .line 221
    .line 222
    if-eqz v8, :cond_d

    .line 223
    .line 224
    move-object v8, v4

    .line 225
    check-cast v8, Lc44;

    .line 226
    .line 227
    iget-object v8, v8, Lc44;->p:Lr58;

    .line 228
    .line 229
    move v9, v5

    .line 230
    :goto_6
    if-eqz v8, :cond_c

    .line 231
    .line 232
    iget v11, v8, Lr58;->c:I

    .line 233
    .line 234
    and-int/lit16 v11, v11, 0x400

    .line 235
    .line 236
    if-eqz v11, :cond_b

    .line 237
    .line 238
    add-int/lit8 v9, v9, 0x1

    .line 239
    .line 240
    if-ne v9, v10, :cond_8

    .line 241
    .line 242
    move-object v4, v8

    .line 243
    goto :goto_7

    .line 244
    :cond_8
    if-nez v7, :cond_9

    .line 245
    .line 246
    new-instance v7, Lda8;

    .line 247
    .line 248
    new-array v11, v3, [Lr58;

    .line 249
    .line 250
    invoke-direct {v7, v5, v11}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_9
    if-eqz v4, :cond_a

    .line 254
    .line 255
    invoke-virtual {v7, v4}, Lda8;->c(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    move-object v4, v6

    .line 259
    :cond_a
    invoke-virtual {v7, v8}, Lda8;->c(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_b
    :goto_7
    iget-object v8, v8, Lr58;->f:Lr58;

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_c
    if-ne v9, v10, :cond_d

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_d
    :goto_8
    invoke-static {v7}, Lf3e;->H(Lda8;)Lr58;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    goto :goto_5

    .line 273
    :cond_e
    iget-object v2, v2, Lr58;->f:Lr58;

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_f
    invoke-static {v1, v0}, Lf3e;->p(Lda8;Lr58;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_3

    .line 280
    .line 281
    :cond_10
    :goto_9
    if-eqz p1, :cond_1a

    .line 282
    .line 283
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_11
    iget v9, v7, Lr58;->c:I

    .line 288
    .line 289
    and-int/lit16 v9, v9, 0x400

    .line 290
    .line 291
    if-eqz v9, :cond_17

    .line 292
    .line 293
    instance-of v9, v7, Lc44;

    .line 294
    .line 295
    if-eqz v9, :cond_17

    .line 296
    .line 297
    move-object v9, v7

    .line 298
    check-cast v9, Lc44;

    .line 299
    .line 300
    iget-object v9, v9, Lc44;->p:Lr58;

    .line 301
    .line 302
    move v11, v5

    .line 303
    :goto_a
    if-eqz v9, :cond_16

    .line 304
    .line 305
    iget v12, v9, Lr58;->c:I

    .line 306
    .line 307
    and-int/lit16 v12, v12, 0x400

    .line 308
    .line 309
    if-eqz v12, :cond_15

    .line 310
    .line 311
    add-int/lit8 v11, v11, 0x1

    .line 312
    .line 313
    if-ne v11, v10, :cond_12

    .line 314
    .line 315
    move-object v7, v9

    .line 316
    goto :goto_b

    .line 317
    :cond_12
    if-nez v8, :cond_13

    .line 318
    .line 319
    new-instance v8, Lda8;

    .line 320
    .line 321
    new-array v12, v3, [Lr58;

    .line 322
    .line 323
    invoke-direct {v8, v5, v12}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_13
    if-eqz v7, :cond_14

    .line 327
    .line 328
    invoke-virtual {v8, v7}, Lda8;->c(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    move-object v7, v6

    .line 332
    :cond_14
    invoke-virtual {v8, v9}, Lda8;->c(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_15
    :goto_b
    iget-object v9, v9, Lr58;->f:Lr58;

    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_16
    if-ne v11, v10, :cond_17

    .line 339
    .line 340
    goto/16 :goto_2

    .line 341
    .line 342
    :cond_17
    invoke-static {v8}, Lf3e;->H(Lda8;)Lr58;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    goto/16 :goto_2

    .line 347
    .line 348
    :cond_18
    iget-object v4, v4, Lr58;->f:Lr58;

    .line 349
    .line 350
    goto/16 :goto_1

    .line 351
    .line 352
    :cond_19
    invoke-static {v1, v0}, Lf3e;->p(Lda8;Lr58;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_0

    .line 356
    .line 357
    :cond_1a
    :goto_c
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 16
    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 18
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 19
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 20
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 22
    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAutofillManager()Lnd;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lnd;->b(Landroid/util/SparseArray;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAutofill()Lmd;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-static {p0, p1}, Luc6;->M(Lmd;Landroid/util/SparseArray;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final b(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->y:Lye;

    .line 2
    .line 3
    iget-object v0, p0, Lye;->C:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p3, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lye;->A:Ls88;

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1}, Ls88;->d(II)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eq p0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lye;->D:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p3, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lye;->B:Ls88;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v1}, Ls88;->d(II)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eq p0, v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-wide v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->b:J

    .line 3
    .line 4
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->y:Lye;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v1, v2, v0}, Lye;->i(IJZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-wide v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->b:J

    .line 3
    .line 4
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->y:Lye;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v1, v2, v0}, Lye;->i(IJZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C:Lk98;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lxz6;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->l(Lxz6;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->s(Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lw3b;->h()Lr3b;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lr3b;->m()V

    .line 25
    .line 26
    .line 27
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E:Z

    .line 28
    .line 29
    const-string v1, "AndroidOwner:draw"

    .line 30
    .line 31
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getCanvasHolder()Lms1;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, v1, Lms1;->a:Lvd;

    .line 39
    .line 40
    iget-object v3, v2, Lvd;->a:Landroid/graphics/Canvas;

    .line 41
    .line 42
    iput-object p1, v2, Lvd;->a:Landroid/graphics/Canvas;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lxz6;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-virtual {v4, v2, v5}, Lxz6;->i(Ljs1;Lzk5;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v1, Lms1;->a:Lvd;

    .line 53
    .line 54
    iput-object v3, v1, Lvd;->a:Landroid/graphics/Canvas;

    .line 55
    .line 56
    invoke-virtual {v0}, Lk98;->k()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    iget v1, v0, Lk98;->b:I

    .line 64
    .line 65
    move v3, v2

    .line 66
    :goto_0
    if-ge v3, v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lk98;->h(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lot8;

    .line 73
    .line 74
    check-cast v4, Lcl5;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcl5;->g()V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    sget v1, Landroidx/compose/ui/platform/ViewLayer;->a:I

    .line 83
    .line 84
    invoke-virtual {v0}, Lk98;->e()V

    .line 85
    .line 86
    .line 87
    iput-boolean v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D:Lk98;

    .line 93
    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lk98;->c(Lk98;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lk98;->e()V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->n()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->t1:F

    .line 109
    .line 110
    iget v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v1:F

    .line 111
    .line 112
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->t1:F

    .line 119
    .line 120
    iput v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v1:F

    .line 121
    .line 122
    invoke-static {p0, v0}, Lzq;->b(Landroid/view/View;F)V

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->m:Landroid/view/View;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    iget v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u1:F

    .line 130
    .line 131
    iget v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->w1:F

    .line 132
    .line 133
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    iget v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u1:F

    .line 140
    .line 141
    iput v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->w1:F

    .line 142
    .line 143
    invoke-static {v0, v1}, Lzq;->b(Landroid/view/View;F)V

    .line 144
    .line 145
    .line 146
    :cond_4
    iget v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u1:F

    .line 147
    .line 148
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_5

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 158
    .line 159
    .line 160
    move-result-wide v1

    .line 161
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 162
    .line 163
    .line 164
    :cond_5
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 165
    .line 166
    iput p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->t1:F

    .line 167
    .line 168
    iput p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u1:F

    .line 169
    .line 170
    :cond_6
    return-void

    .line 171
    :catchall_0
    move-exception p0

    .line 172
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 173
    .line 174
    .line 175
    throw p0
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->z1:Z

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->y1:Lie;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ne v5, v3, :cond_0

    .line 22
    .line 23
    iput-boolean v4, v0, Landroidx/compose/ui/platform/AndroidComposeView;->z1:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v2}, Lie;->run()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-static {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->o(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_93

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    goto/16 :goto_56

    .line 42
    .line 43
    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const-string v5, "visitAncestors called on an unattached node"

    .line 48
    .line 49
    const/4 v6, -0x1

    .line 50
    const/16 v8, 0x10

    .line 51
    .line 52
    const/4 v9, 0x1

    .line 53
    if-ne v2, v3, :cond_35

    .line 54
    .line 55
    const/high16 v2, 0x400000

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_33

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/16 v3, 0x1a

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    if-lt v11, v3, :cond_3

    .line 83
    .line 84
    sget-object v10, Lvoc;->a:Ljava/lang/reflect/Method;

    .line 85
    .line 86
    invoke-static {v2}, Luc6;->E(Landroid/view/ViewConfiguration;)F

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-static {v2, v10}, Lvoc;->a(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    if-lt v11, v3, :cond_4

    .line 98
    .line 99
    invoke-static {v2}, Luc6;->D(Landroid/view/ViewConfiguration;)F

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-static {v2, v10}, Lvoc;->a(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    .line 104
    .line 105
    .line 106
    :goto_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()La45;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ld45;

    .line 117
    .line 118
    iget-object v3, v2, Ld45;->e:Lr35;

    .line 119
    .line 120
    iget-boolean v3, v3, Lr35;->e:Z

    .line 121
    .line 122
    if-eqz v3, :cond_5

    .line 123
    .line 124
    const-string v0, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    .line 125
    .line 126
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return v4

    .line 132
    :cond_5
    iget-object v2, v2, Ld45;->d:Lq45;

    .line 133
    .line 134
    invoke-static {v2}, Lan3;->i0(Lq45;)Lq45;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-eqz v2, :cond_12

    .line 139
    .line 140
    iget-object v3, v2, Lr58;->a:Lr58;

    .line 141
    .line 142
    iget-boolean v3, v3, Lr58;->n:Z

    .line 143
    .line 144
    if-nez v3, :cond_6

    .line 145
    .line 146
    invoke-static {v5}, Lz96;->c(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    iget-object v3, v2, Lr58;->a:Lr58;

    .line 150
    .line 151
    invoke-static {v2}, Lf3e;->R(Lv34;)Lxz6;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    :goto_3
    if-eqz v2, :cond_11

    .line 156
    .line 157
    iget-object v10, v2, Lxz6;->E:Lgd;

    .line 158
    .line 159
    iget-object v10, v10, Lgd;->g:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v10, Lr58;

    .line 162
    .line 163
    iget v10, v10, Lr58;->d:I

    .line 164
    .line 165
    and-int/lit16 v10, v10, 0x4000

    .line 166
    .line 167
    if-eqz v10, :cond_f

    .line 168
    .line 169
    :goto_4
    if-eqz v3, :cond_f

    .line 170
    .line 171
    iget v10, v3, Lr58;->c:I

    .line 172
    .line 173
    and-int/lit16 v10, v10, 0x4000

    .line 174
    .line 175
    if-eqz v10, :cond_e

    .line 176
    .line 177
    move-object v10, v3

    .line 178
    const/4 v11, 0x0

    .line 179
    :goto_5
    if-eqz v10, :cond_e

    .line 180
    .line 181
    instance-of v12, v10, Lke;

    .line 182
    .line 183
    if-eqz v12, :cond_7

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_7
    iget v12, v10, Lr58;->c:I

    .line 187
    .line 188
    and-int/lit16 v12, v12, 0x4000

    .line 189
    .line 190
    if-eqz v12, :cond_d

    .line 191
    .line 192
    instance-of v12, v10, Lc44;

    .line 193
    .line 194
    if-eqz v12, :cond_d

    .line 195
    .line 196
    move-object v12, v10

    .line 197
    check-cast v12, Lc44;

    .line 198
    .line 199
    iget-object v12, v12, Lc44;->p:Lr58;

    .line 200
    .line 201
    move v13, v4

    .line 202
    :goto_6
    if-eqz v12, :cond_c

    .line 203
    .line 204
    iget v14, v12, Lr58;->c:I

    .line 205
    .line 206
    and-int/lit16 v14, v14, 0x4000

    .line 207
    .line 208
    if-eqz v14, :cond_b

    .line 209
    .line 210
    add-int/lit8 v13, v13, 0x1

    .line 211
    .line 212
    if-ne v13, v9, :cond_8

    .line 213
    .line 214
    move-object v10, v12

    .line 215
    goto :goto_7

    .line 216
    :cond_8
    if-nez v11, :cond_9

    .line 217
    .line 218
    new-instance v11, Lda8;

    .line 219
    .line 220
    new-array v14, v8, [Lr58;

    .line 221
    .line 222
    invoke-direct {v11, v4, v14}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_9
    if-eqz v10, :cond_a

    .line 226
    .line 227
    invoke-virtual {v11, v10}, Lda8;->c(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    const/4 v10, 0x0

    .line 231
    :cond_a
    invoke-virtual {v11, v12}, Lda8;->c(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_b
    :goto_7
    iget-object v12, v12, Lr58;->f:Lr58;

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_c
    if-ne v13, v9, :cond_d

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_d
    invoke-static {v11}, Lf3e;->H(Lda8;)Lr58;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    goto :goto_5

    .line 245
    :cond_e
    iget-object v3, v3, Lr58;->e:Lr58;

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_f
    invoke-virtual {v2}, Lxz6;->u()Lxz6;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-eqz v2, :cond_10

    .line 253
    .line 254
    iget-object v3, v2, Lxz6;->E:Lgd;

    .line 255
    .line 256
    if-eqz v3, :cond_10

    .line 257
    .line 258
    iget-object v3, v3, Lgd;->f:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v3, Lokb;

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_10
    const/4 v3, 0x0

    .line 264
    goto :goto_3

    .line 265
    :cond_11
    const/4 v10, 0x0

    .line 266
    :goto_8
    check-cast v10, Lke;

    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_12
    const/4 v10, 0x0

    .line 270
    :goto_9
    if-eqz v10, :cond_34

    .line 271
    .line 272
    iget-object v2, v10, Lr58;->a:Lr58;

    .line 273
    .line 274
    iget-boolean v2, v2, Lr58;->n:Z

    .line 275
    .line 276
    if-nez v2, :cond_13

    .line 277
    .line 278
    invoke-static {v5}, Lz96;->c(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_13
    iget-object v2, v10, Lr58;->a:Lr58;

    .line 282
    .line 283
    iget-object v2, v2, Lr58;->e:Lr58;

    .line 284
    .line 285
    invoke-static {v10}, Lf3e;->R(Lv34;)Lxz6;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    const/4 v5, 0x0

    .line 290
    :goto_a
    if-eqz v3, :cond_1f

    .line 291
    .line 292
    iget-object v11, v3, Lxz6;->E:Lgd;

    .line 293
    .line 294
    iget-object v11, v11, Lgd;->g:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v11, Lr58;

    .line 297
    .line 298
    iget v11, v11, Lr58;->d:I

    .line 299
    .line 300
    and-int/lit16 v11, v11, 0x4000

    .line 301
    .line 302
    if-eqz v11, :cond_1d

    .line 303
    .line 304
    :goto_b
    if-eqz v2, :cond_1d

    .line 305
    .line 306
    iget v11, v2, Lr58;->c:I

    .line 307
    .line 308
    and-int/lit16 v11, v11, 0x4000

    .line 309
    .line 310
    if-eqz v11, :cond_1c

    .line 311
    .line 312
    move-object v11, v2

    .line 313
    const/4 v12, 0x0

    .line 314
    :goto_c
    if-eqz v11, :cond_1c

    .line 315
    .line 316
    instance-of v13, v11, Lke;

    .line 317
    .line 318
    if-eqz v13, :cond_15

    .line 319
    .line 320
    if-nez v5, :cond_14

    .line 321
    .line 322
    new-instance v5, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 325
    .line 326
    .line 327
    :cond_14
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move v13, v4

    .line 331
    goto :goto_d

    .line 332
    :cond_15
    move v13, v9

    .line 333
    :goto_d
    if-eqz v13, :cond_1b

    .line 334
    .line 335
    iget v13, v11, Lr58;->c:I

    .line 336
    .line 337
    and-int/lit16 v13, v13, 0x4000

    .line 338
    .line 339
    if-eqz v13, :cond_1b

    .line 340
    .line 341
    instance-of v13, v11, Lc44;

    .line 342
    .line 343
    if-eqz v13, :cond_1b

    .line 344
    .line 345
    move-object v13, v11

    .line 346
    check-cast v13, Lc44;

    .line 347
    .line 348
    iget-object v13, v13, Lc44;->p:Lr58;

    .line 349
    .line 350
    move v14, v4

    .line 351
    :goto_e
    if-eqz v13, :cond_1a

    .line 352
    .line 353
    iget v15, v13, Lr58;->c:I

    .line 354
    .line 355
    and-int/lit16 v15, v15, 0x4000

    .line 356
    .line 357
    if-eqz v15, :cond_19

    .line 358
    .line 359
    add-int/lit8 v14, v14, 0x1

    .line 360
    .line 361
    if-ne v14, v9, :cond_16

    .line 362
    .line 363
    move-object v11, v13

    .line 364
    goto :goto_f

    .line 365
    :cond_16
    if-nez v12, :cond_17

    .line 366
    .line 367
    new-instance v12, Lda8;

    .line 368
    .line 369
    new-array v15, v8, [Lr58;

    .line 370
    .line 371
    invoke-direct {v12, v4, v15}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_17
    if-eqz v11, :cond_18

    .line 375
    .line 376
    invoke-virtual {v12, v11}, Lda8;->c(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    const/4 v11, 0x0

    .line 380
    :cond_18
    invoke-virtual {v12, v13}, Lda8;->c(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_19
    :goto_f
    iget-object v13, v13, Lr58;->f:Lr58;

    .line 384
    .line 385
    goto :goto_e

    .line 386
    :cond_1a
    if-ne v14, v9, :cond_1b

    .line 387
    .line 388
    goto :goto_c

    .line 389
    :cond_1b
    invoke-static {v12}, Lf3e;->H(Lda8;)Lr58;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    goto :goto_c

    .line 394
    :cond_1c
    iget-object v2, v2, Lr58;->e:Lr58;

    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_1d
    invoke-virtual {v3}, Lxz6;->u()Lxz6;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    if-eqz v3, :cond_1e

    .line 402
    .line 403
    iget-object v2, v3, Lxz6;->E:Lgd;

    .line 404
    .line 405
    if-eqz v2, :cond_1e

    .line 406
    .line 407
    iget-object v2, v2, Lgd;->f:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v2, Lokb;

    .line 410
    .line 411
    goto :goto_a

    .line 412
    :cond_1e
    const/4 v2, 0x0

    .line 413
    goto :goto_a

    .line 414
    :cond_1f
    if-eqz v5, :cond_21

    .line 415
    .line 416
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    add-int/2addr v2, v6

    .line 421
    if-ltz v2, :cond_21

    .line 422
    .line 423
    :goto_10
    add-int/lit8 v3, v2, -0x1

    .line 424
    .line 425
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    check-cast v2, Lke;

    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    if-gez v3, :cond_20

    .line 435
    .line 436
    goto :goto_11

    .line 437
    :cond_20
    move v2, v3

    .line 438
    goto :goto_10

    .line 439
    :cond_21
    :goto_11
    iget-object v2, v10, Lr58;->a:Lr58;

    .line 440
    .line 441
    const/4 v3, 0x0

    .line 442
    :goto_12
    if-eqz v2, :cond_29

    .line 443
    .line 444
    instance-of v6, v2, Lke;

    .line 445
    .line 446
    if-eqz v6, :cond_22

    .line 447
    .line 448
    goto :goto_15

    .line 449
    :cond_22
    iget v6, v2, Lr58;->c:I

    .line 450
    .line 451
    and-int/lit16 v6, v6, 0x4000

    .line 452
    .line 453
    if-eqz v6, :cond_28

    .line 454
    .line 455
    instance-of v6, v2, Lc44;

    .line 456
    .line 457
    if-eqz v6, :cond_28

    .line 458
    .line 459
    move-object v6, v2

    .line 460
    check-cast v6, Lc44;

    .line 461
    .line 462
    iget-object v6, v6, Lc44;->p:Lr58;

    .line 463
    .line 464
    move v11, v4

    .line 465
    :goto_13
    if-eqz v6, :cond_27

    .line 466
    .line 467
    iget v12, v6, Lr58;->c:I

    .line 468
    .line 469
    and-int/lit16 v12, v12, 0x4000

    .line 470
    .line 471
    if-eqz v12, :cond_26

    .line 472
    .line 473
    add-int/lit8 v11, v11, 0x1

    .line 474
    .line 475
    if-ne v11, v9, :cond_23

    .line 476
    .line 477
    move-object v2, v6

    .line 478
    goto :goto_14

    .line 479
    :cond_23
    if-nez v3, :cond_24

    .line 480
    .line 481
    new-instance v3, Lda8;

    .line 482
    .line 483
    new-array v12, v8, [Lr58;

    .line 484
    .line 485
    invoke-direct {v3, v4, v12}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_24
    if-eqz v2, :cond_25

    .line 489
    .line 490
    invoke-virtual {v3, v2}, Lda8;->c(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    const/4 v2, 0x0

    .line 494
    :cond_25
    invoke-virtual {v3, v6}, Lda8;->c(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_26
    :goto_14
    iget-object v6, v6, Lr58;->f:Lr58;

    .line 498
    .line 499
    goto :goto_13

    .line 500
    :cond_27
    if-ne v11, v9, :cond_28

    .line 501
    .line 502
    goto :goto_12

    .line 503
    :cond_28
    :goto_15
    invoke-static {v3}, Lf3e;->H(Lda8;)Lr58;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    goto :goto_12

    .line 508
    :cond_29
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-eqz v0, :cond_2a

    .line 513
    .line 514
    goto/16 :goto_1b

    .line 515
    .line 516
    :cond_2a
    iget-object v0, v10, Lr58;->a:Lr58;

    .line 517
    .line 518
    const/4 v1, 0x0

    .line 519
    :goto_16
    if-eqz v0, :cond_32

    .line 520
    .line 521
    instance-of v2, v0, Lke;

    .line 522
    .line 523
    if-eqz v2, :cond_2b

    .line 524
    .line 525
    goto :goto_19

    .line 526
    :cond_2b
    iget v2, v0, Lr58;->c:I

    .line 527
    .line 528
    and-int/lit16 v2, v2, 0x4000

    .line 529
    .line 530
    if-eqz v2, :cond_31

    .line 531
    .line 532
    instance-of v2, v0, Lc44;

    .line 533
    .line 534
    if-eqz v2, :cond_31

    .line 535
    .line 536
    move-object v2, v0

    .line 537
    check-cast v2, Lc44;

    .line 538
    .line 539
    iget-object v2, v2, Lc44;->p:Lr58;

    .line 540
    .line 541
    move v3, v4

    .line 542
    :goto_17
    if-eqz v2, :cond_30

    .line 543
    .line 544
    iget v6, v2, Lr58;->c:I

    .line 545
    .line 546
    and-int/lit16 v6, v6, 0x4000

    .line 547
    .line 548
    if-eqz v6, :cond_2f

    .line 549
    .line 550
    add-int/lit8 v3, v3, 0x1

    .line 551
    .line 552
    if-ne v3, v9, :cond_2c

    .line 553
    .line 554
    move-object v0, v2

    .line 555
    goto :goto_18

    .line 556
    :cond_2c
    if-nez v1, :cond_2d

    .line 557
    .line 558
    new-instance v1, Lda8;

    .line 559
    .line 560
    new-array v6, v8, [Lr58;

    .line 561
    .line 562
    invoke-direct {v1, v4, v6}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    :cond_2d
    if-eqz v0, :cond_2e

    .line 566
    .line 567
    invoke-virtual {v1, v0}, Lda8;->c(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    const/4 v0, 0x0

    .line 571
    :cond_2e
    invoke-virtual {v1, v2}, Lda8;->c(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :cond_2f
    :goto_18
    iget-object v2, v2, Lr58;->f:Lr58;

    .line 575
    .line 576
    goto :goto_17

    .line 577
    :cond_30
    if-ne v3, v9, :cond_31

    .line 578
    .line 579
    goto :goto_16

    .line 580
    :cond_31
    :goto_19
    invoke-static {v1}, Lf3e;->H(Lda8;)Lr58;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    goto :goto_16

    .line 585
    :cond_32
    if-eqz v5, :cond_34

    .line 586
    .line 587
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    move v1, v4

    .line 592
    :goto_1a
    if-ge v1, v0, :cond_34

    .line 593
    .line 594
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    check-cast v2, Lke;

    .line 599
    .line 600
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    add-int/lit8 v1, v1, 0x1

    .line 604
    .line 605
    goto :goto_1a

    .line 606
    :cond_33
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 607
    .line 608
    .line 609
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->k(Landroid/view/MotionEvent;)I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    and-int/lit8 v0, v0, 0x4

    .line 614
    .line 615
    if-eqz v0, :cond_34

    .line 616
    .line 617
    :goto_1b
    return v9

    .line 618
    :cond_34
    return v4

    .line 619
    :cond_35
    const/high16 v2, 0x200000

    .line 620
    .line 621
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    if-eqz v3, :cond_92

    .line 626
    .line 627
    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->d:Lo86;

    .line 628
    .line 629
    iget-object v10, v0, Landroidx/compose/ui/platform/AndroidComposeView;->G:Lt68;

    .line 630
    .line 631
    iget-object v11, v10, Lt68;->e:Lge7;

    .line 632
    .line 633
    iget-object v12, v10, Lt68;->b:Landroid/util/SparseLongArray;

    .line 634
    .line 635
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 636
    .line 637
    .line 638
    move-result v13

    .line 639
    invoke-virtual {v10, v1}, Lt68;->b(Landroid/view/MotionEvent;)V

    .line 640
    .line 641
    .line 642
    const/4 v14, 0x3

    .line 643
    const/4 v15, 0x2

    .line 644
    if-ne v13, v14, :cond_36

    .line 645
    .line 646
    invoke-virtual {v12}, Landroid/util/SparseLongArray;->clear()V

    .line 647
    .line 648
    .line 649
    iget-object v1, v10, Lt68;->c:Landroid/util/SparseBooleanArray;

    .line 650
    .line 651
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 652
    .line 653
    .line 654
    move-object/from16 v22, v5

    .line 655
    .line 656
    move/from16 v16, v6

    .line 657
    .line 658
    move/from16 v18, v8

    .line 659
    .line 660
    const/4 v3, 0x0

    .line 661
    goto/16 :goto_2d

    .line 662
    .line 663
    :cond_36
    invoke-virtual {v10, v1}, Lt68;->a(Landroid/view/MotionEvent;)V

    .line 664
    .line 665
    .line 666
    const/4 v14, 0x6

    .line 667
    if-eq v13, v9, :cond_38

    .line 668
    .line 669
    if-eq v13, v14, :cond_37

    .line 670
    .line 671
    move/from16 v16, v6

    .line 672
    .line 673
    goto :goto_1c

    .line 674
    :cond_37
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 675
    .line 676
    .line 677
    move-result v16

    .line 678
    move/from16 v40, v16

    .line 679
    .line 680
    move/from16 v16, v6

    .line 681
    .line 682
    move/from16 v6, v40

    .line 683
    .line 684
    goto :goto_1c

    .line 685
    :cond_38
    move/from16 v16, v6

    .line 686
    .line 687
    move v6, v4

    .line 688
    :goto_1c
    const/4 v7, 0x5

    .line 689
    if-eqz v13, :cond_39

    .line 690
    .line 691
    if-eq v13, v15, :cond_39

    .line 692
    .line 693
    if-eq v13, v7, :cond_39

    .line 694
    .line 695
    move/from16 v17, v4

    .line 696
    .line 697
    :goto_1d
    move/from16 v18, v8

    .line 698
    .line 699
    goto :goto_1e

    .line 700
    :cond_39
    move/from16 v17, v9

    .line 701
    .line 702
    goto :goto_1d

    .line 703
    :goto_1e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 704
    .line 705
    .line 706
    move-result v8

    .line 707
    new-instance v14, Ljava/util/ArrayList;

    .line 708
    .line 709
    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 710
    .line 711
    .line 712
    move v7, v4

    .line 713
    :goto_1f
    if-ge v7, v8, :cond_43

    .line 714
    .line 715
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 716
    .line 717
    .line 718
    move-result v15

    .line 719
    move/from16 v19, v9

    .line 720
    .line 721
    invoke-virtual {v12, v15}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 722
    .line 723
    .line 724
    move-result v9

    .line 725
    const-wide/16 v20, 0x1

    .line 726
    .line 727
    if-ltz v9, :cond_3a

    .line 728
    .line 729
    invoke-virtual {v12, v9}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 730
    .line 731
    .line 732
    move-result-wide v22

    .line 733
    move-wide/from16 v40, v22

    .line 734
    .line 735
    move-object/from16 v22, v5

    .line 736
    .line 737
    move-wide/from16 v4, v40

    .line 738
    .line 739
    move-object/from16 v24, v3

    .line 740
    .line 741
    goto :goto_20

    .line 742
    :cond_3a
    move-object/from16 v22, v5

    .line 743
    .line 744
    iget-wide v4, v10, Lt68;->a:J

    .line 745
    .line 746
    move-object/from16 v24, v3

    .line 747
    .line 748
    add-long v2, v4, v20

    .line 749
    .line 750
    iput-wide v2, v10, Lt68;->a:J

    .line 751
    .line 752
    invoke-virtual {v12, v15, v4, v5}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 753
    .line 754
    .line 755
    :goto_20
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 760
    .line 761
    .line 762
    move-result v3

    .line 763
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    move-object v15, v10

    .line 768
    int-to-long v9, v2

    .line 769
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    int-to-long v2, v2

    .line 774
    const/16 v25, 0x20

    .line 775
    .line 776
    shl-long v9, v9, v25

    .line 777
    .line 778
    const-wide v26, 0xffffffffL

    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    and-long v2, v2, v26

    .line 784
    .line 785
    or-long v30, v9, v2

    .line 786
    .line 787
    if-eq v7, v6, :cond_3b

    .line 788
    .line 789
    move/from16 v32, v19

    .line 790
    .line 791
    goto :goto_21

    .line 792
    :cond_3b
    const/16 v32, 0x0

    .line 793
    .line 794
    :goto_21
    invoke-virtual {v11, v4, v5}, Lge7;->c(J)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    check-cast v2, Ls68;

    .line 799
    .line 800
    const-wide/32 v9, 0x7fffffff

    .line 801
    .line 802
    .line 803
    if-ne v7, v6, :cond_3d

    .line 804
    .line 805
    invoke-virtual {v11, v4, v5}, Lge7;->f(J)V

    .line 806
    .line 807
    .line 808
    :cond_3c
    move-wide v3, v4

    .line 809
    move-wide/from16 v33, v9

    .line 810
    .line 811
    const v5, 0xffff

    .line 812
    .line 813
    .line 814
    goto :goto_22

    .line 815
    :cond_3d
    if-eqz v17, :cond_3c

    .line 816
    .line 817
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 818
    .line 819
    .line 820
    move-result-wide v28

    .line 821
    and-long v28, v28, v9

    .line 822
    .line 823
    shl-long v28, v28, v19

    .line 824
    .line 825
    or-long v28, v20, v28

    .line 826
    .line 827
    move-wide/from16 v33, v9

    .line 828
    .line 829
    shr-long v9, v30, v25

    .line 830
    .line 831
    long-to-int v9, v9

    .line 832
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 833
    .line 834
    .line 835
    move-result v9

    .line 836
    float-to-int v9, v9

    .line 837
    int-to-short v9, v9

    .line 838
    move-wide/from16 v35, v4

    .line 839
    .line 840
    const v5, 0xffff

    .line 841
    .line 842
    .line 843
    and-long v3, v30, v26

    .line 844
    .line 845
    long-to-int v3, v3

    .line 846
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    float-to-int v3, v3

    .line 851
    int-to-short v3, v3

    .line 852
    shl-int/lit8 v4, v9, 0x10

    .line 853
    .line 854
    and-int/2addr v3, v5

    .line 855
    or-int/2addr v3, v4

    .line 856
    int-to-long v3, v3

    .line 857
    shl-long v3, v3, v25

    .line 858
    .line 859
    or-long v3, v28, v3

    .line 860
    .line 861
    new-instance v9, Ls68;

    .line 862
    .line 863
    invoke-direct {v9, v3, v4}, Ls68;-><init>(J)V

    .line 864
    .line 865
    .line 866
    move-wide/from16 v3, v35

    .line 867
    .line 868
    invoke-virtual {v11, v3, v4, v9}, Lge7;->e(JLjava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    :goto_22
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 872
    .line 873
    .line 874
    move-result-wide v28

    .line 875
    move-wide/from16 v9, v33

    .line 876
    .line 877
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 878
    .line 879
    .line 880
    move-result v33

    .line 881
    move/from16 v34, v5

    .line 882
    .line 883
    move/from16 v39, v6

    .line 884
    .line 885
    if-eqz v2, :cond_3e

    .line 886
    .line 887
    iget-wide v5, v2, Ls68;->a:J

    .line 888
    .line 889
    shr-long v5, v5, v19

    .line 890
    .line 891
    and-long/2addr v5, v9

    .line 892
    goto :goto_23

    .line 893
    :cond_3e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 894
    .line 895
    .line 896
    move-result-wide v5

    .line 897
    :goto_23
    if-eqz v2, :cond_3f

    .line 898
    .line 899
    iget-wide v9, v2, Ls68;->a:J

    .line 900
    .line 901
    ushr-long v9, v9, v25

    .line 902
    .line 903
    long-to-int v9, v9

    .line 904
    ushr-int/lit8 v10, v9, 0x10

    .line 905
    .line 906
    int-to-short v10, v10

    .line 907
    int-to-float v10, v10

    .line 908
    and-int v9, v9, v34

    .line 909
    .line 910
    int-to-short v9, v9

    .line 911
    int-to-float v9, v9

    .line 912
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 913
    .line 914
    .line 915
    move-result v10

    .line 916
    move-wide/from16 v35, v3

    .line 917
    .line 918
    int-to-long v3, v10

    .line 919
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 920
    .line 921
    .line 922
    move-result v9

    .line 923
    int-to-long v9, v9

    .line 924
    shl-long v3, v3, v25

    .line 925
    .line 926
    and-long v9, v9, v26

    .line 927
    .line 928
    or-long/2addr v3, v9

    .line 929
    goto :goto_24

    .line 930
    :cond_3f
    move-wide/from16 v35, v3

    .line 931
    .line 932
    move-wide/from16 v3, v30

    .line 933
    .line 934
    :goto_24
    if-eqz v2, :cond_41

    .line 935
    .line 936
    iget-wide v9, v2, Ls68;->a:J

    .line 937
    .line 938
    and-long v9, v9, v20

    .line 939
    .line 940
    const-wide/16 v20, 0x0

    .line 941
    .line 942
    cmp-long v2, v9, v20

    .line 943
    .line 944
    if-eqz v2, :cond_40

    .line 945
    .line 946
    move/from16 v2, v19

    .line 947
    .line 948
    goto :goto_25

    .line 949
    :cond_40
    const/4 v2, 0x0

    .line 950
    :goto_25
    move/from16 v38, v2

    .line 951
    .line 952
    goto :goto_26

    .line 953
    :cond_41
    const/16 v38, 0x0

    .line 954
    .line 955
    :goto_26
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    if-lez v2, :cond_42

    .line 960
    .line 961
    new-instance v25, Lp86;

    .line 962
    .line 963
    new-instance v2, Ls07;

    .line 964
    .line 965
    invoke-direct {v2, v1, v7}, Ls07;-><init>(Landroid/view/MotionEvent;I)V

    .line 966
    .line 967
    .line 968
    move-wide/from16 v26, v35

    .line 969
    .line 970
    move-wide/from16 v36, v3

    .line 971
    .line 972
    move-wide/from16 v34, v5

    .line 973
    .line 974
    invoke-direct/range {v25 .. v38}, Lp86;-><init>(JJJZFJJZ)V

    .line 975
    .line 976
    .line 977
    move-object/from16 v3, v25

    .line 978
    .line 979
    iput-object v2, v3, Lp86;->i:Ls07;

    .line 980
    .line 981
    goto :goto_27

    .line 982
    :cond_42
    move-wide/from16 v26, v35

    .line 983
    .line 984
    move-wide/from16 v36, v3

    .line 985
    .line 986
    move-wide/from16 v34, v5

    .line 987
    .line 988
    new-instance v25, Lp86;

    .line 989
    .line 990
    invoke-direct/range {v25 .. v38}, Lp86;-><init>(JJJZFJJZ)V

    .line 991
    .line 992
    .line 993
    move-object/from16 v3, v25

    .line 994
    .line 995
    :goto_27
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    add-int/lit8 v7, v7, 0x1

    .line 999
    .line 1000
    move-object v10, v15

    .line 1001
    move/from16 v9, v19

    .line 1002
    .line 1003
    move-object/from16 v5, v22

    .line 1004
    .line 1005
    move-object/from16 v3, v24

    .line 1006
    .line 1007
    move/from16 v6, v39

    .line 1008
    .line 1009
    const/high16 v2, 0x200000

    .line 1010
    .line 1011
    const/4 v4, 0x0

    .line 1012
    const/4 v15, 0x2

    .line 1013
    goto/16 :goto_1f

    .line 1014
    .line 1015
    :cond_43
    move-object/from16 v24, v3

    .line 1016
    .line 1017
    move-object/from16 v22, v5

    .line 1018
    .line 1019
    move/from16 v19, v9

    .line 1020
    .line 1021
    move-object v15, v10

    .line 1022
    invoke-virtual {v15, v1}, Lt68;->e(Landroid/view/MotionEvent;)V

    .line 1023
    .line 1024
    .line 1025
    if-eqz v24, :cond_44

    .line 1026
    .line 1027
    move-object/from16 v2, v24

    .line 1028
    .line 1029
    iget v2, v2, Lo86;->a:I

    .line 1030
    .line 1031
    goto :goto_2c

    .line 1032
    :cond_44
    const/high16 v2, 0x200000

    .line 1033
    .line 1034
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v3

    .line 1038
    if-eqz v3, :cond_91

    .line 1039
    .line 1040
    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    if-eqz v2, :cond_4a

    .line 1045
    .line 1046
    const/4 v9, 0x0

    .line 1047
    invoke-virtual {v2, v9}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    move/from16 v4, v19

    .line 1052
    .line 1053
    invoke-virtual {v2, v4}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    if-eqz v3, :cond_45

    .line 1058
    .line 1059
    if-nez v2, :cond_45

    .line 1060
    .line 1061
    :goto_28
    const/4 v2, 0x1

    .line 1062
    goto :goto_2c

    .line 1063
    :cond_45
    if-eqz v2, :cond_46

    .line 1064
    .line 1065
    if-nez v3, :cond_46

    .line 1066
    .line 1067
    :goto_29
    const/4 v2, 0x2

    .line 1068
    goto :goto_2c

    .line 1069
    :cond_46
    if-eqz v3, :cond_4a

    .line 1070
    .line 1071
    if-eqz v2, :cond_4a

    .line 1072
    .line 1073
    invoke-virtual {v3}, Landroid/view/InputDevice$MotionRange;->getRange()F

    .line 1074
    .line 1075
    .line 1076
    move-result v3

    .line 1077
    invoke-virtual {v2}, Landroid/view/InputDevice$MotionRange;->getRange()F

    .line 1078
    .line 1079
    .line 1080
    move-result v2

    .line 1081
    cmpl-float v4, v3, v2

    .line 1082
    .line 1083
    const/high16 v5, 0x40a00000    # 5.0f

    .line 1084
    .line 1085
    const/4 v6, 0x0

    .line 1086
    if-lez v4, :cond_48

    .line 1087
    .line 1088
    cmpg-float v4, v2, v6

    .line 1089
    .line 1090
    if-nez v4, :cond_47

    .line 1091
    .line 1092
    goto :goto_2a

    .line 1093
    :cond_47
    div-float v4, v3, v2

    .line 1094
    .line 1095
    cmpl-float v4, v4, v5

    .line 1096
    .line 1097
    if-ltz v4, :cond_48

    .line 1098
    .line 1099
    :goto_2a
    goto :goto_28

    .line 1100
    :cond_48
    cmpl-float v4, v2, v3

    .line 1101
    .line 1102
    if-lez v4, :cond_4a

    .line 1103
    .line 1104
    cmpg-float v4, v3, v6

    .line 1105
    .line 1106
    if-nez v4, :cond_49

    .line 1107
    .line 1108
    goto :goto_2b

    .line 1109
    :cond_49
    div-float/2addr v2, v3

    .line 1110
    cmpl-float v2, v2, v5

    .line 1111
    .line 1112
    if-ltz v2, :cond_4a

    .line 1113
    .line 1114
    :goto_2b
    goto :goto_29

    .line 1115
    :cond_4a
    const/4 v2, 0x0

    .line 1116
    :goto_2c
    new-instance v3, Lwg;

    .line 1117
    .line 1118
    if-eqz v13, :cond_4b

    .line 1119
    .line 1120
    const/4 v4, 0x1

    .line 1121
    if-eq v13, v4, :cond_4b

    .line 1122
    .line 1123
    const/4 v4, 0x2

    .line 1124
    if-eq v13, v4, :cond_4b

    .line 1125
    .line 1126
    const/4 v4, 0x5

    .line 1127
    if-eq v13, v4, :cond_4b

    .line 1128
    .line 1129
    const/4 v4, 0x6

    .line 1130
    :cond_4b
    invoke-direct {v3, v14, v2, v1}, Lwg;-><init>(Ljava/util/ArrayList;ILandroid/view/MotionEvent;)V

    .line 1131
    .line 1132
    .line 1133
    :goto_2d
    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->B1:Ly86;

    .line 1134
    .line 1135
    if-eqz v3, :cond_73

    .line 1136
    .line 1137
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()La45;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    check-cast v0, Ld45;

    .line 1142
    .line 1143
    iget-object v2, v0, Ld45;->e:Lr35;

    .line 1144
    .line 1145
    iget-boolean v2, v2, Lr35;->e:Z

    .line 1146
    .line 1147
    if-eqz v2, :cond_4d

    .line 1148
    .line 1149
    const-string v0, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    .line 1150
    .line 1151
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1152
    .line 1153
    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1154
    .line 1155
    .line 1156
    :cond_4c
    const/4 v0, 0x0

    .line 1157
    goto/16 :goto_43

    .line 1158
    .line 1159
    :cond_4d
    invoke-virtual {v0}, Ld45;->h()Lq45;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    if-eqz v0, :cond_5a

    .line 1164
    .line 1165
    iget-object v2, v0, Lr58;->a:Lr58;

    .line 1166
    .line 1167
    iget-boolean v2, v2, Lr58;->n:Z

    .line 1168
    .line 1169
    if-nez v2, :cond_4e

    .line 1170
    .line 1171
    invoke-static/range {v22 .. v22}, Lz96;->c(Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    :cond_4e
    iget-object v2, v0, Lr58;->a:Lr58;

    .line 1175
    .line 1176
    invoke-static {v0}, Lf3e;->R(Lv34;)Lxz6;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    :goto_2e
    if-eqz v0, :cond_59

    .line 1181
    .line 1182
    iget-object v4, v0, Lxz6;->E:Lgd;

    .line 1183
    .line 1184
    iget-object v4, v4, Lgd;->g:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v4, Lr58;

    .line 1187
    .line 1188
    iget v4, v4, Lr58;->d:I

    .line 1189
    .line 1190
    const/high16 v23, 0x200000

    .line 1191
    .line 1192
    and-int v4, v4, v23

    .line 1193
    .line 1194
    if-eqz v4, :cond_57

    .line 1195
    .line 1196
    :goto_2f
    if-eqz v2, :cond_57

    .line 1197
    .line 1198
    iget v4, v2, Lr58;->c:I

    .line 1199
    .line 1200
    and-int v4, v4, v23

    .line 1201
    .line 1202
    if-eqz v4, :cond_56

    .line 1203
    .line 1204
    move-object v4, v2

    .line 1205
    const/4 v5, 0x0

    .line 1206
    :goto_30
    if-eqz v4, :cond_56

    .line 1207
    .line 1208
    instance-of v6, v4, Lw86;

    .line 1209
    .line 1210
    if-eqz v6, :cond_4f

    .line 1211
    .line 1212
    goto/16 :goto_35

    .line 1213
    .line 1214
    :cond_4f
    iget v6, v4, Lr58;->c:I

    .line 1215
    .line 1216
    and-int v6, v6, v23

    .line 1217
    .line 1218
    if-eqz v6, :cond_55

    .line 1219
    .line 1220
    instance-of v6, v4, Lc44;

    .line 1221
    .line 1222
    if-eqz v6, :cond_55

    .line 1223
    .line 1224
    move-object v6, v4

    .line 1225
    check-cast v6, Lc44;

    .line 1226
    .line 1227
    iget-object v6, v6, Lc44;->p:Lr58;

    .line 1228
    .line 1229
    const/4 v7, 0x0

    .line 1230
    :goto_31
    if-eqz v6, :cond_54

    .line 1231
    .line 1232
    iget v8, v6, Lr58;->c:I

    .line 1233
    .line 1234
    and-int v8, v8, v23

    .line 1235
    .line 1236
    if-eqz v8, :cond_53

    .line 1237
    .line 1238
    add-int/lit8 v7, v7, 0x1

    .line 1239
    .line 1240
    const/4 v8, 0x1

    .line 1241
    if-ne v7, v8, :cond_50

    .line 1242
    .line 1243
    move-object v4, v6

    .line 1244
    goto :goto_32

    .line 1245
    :cond_50
    if-nez v5, :cond_51

    .line 1246
    .line 1247
    new-instance v5, Lda8;

    .line 1248
    .line 1249
    move/from16 v8, v18

    .line 1250
    .line 1251
    new-array v10, v8, [Lr58;

    .line 1252
    .line 1253
    const/4 v9, 0x0

    .line 1254
    invoke-direct {v5, v9, v10}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 1255
    .line 1256
    .line 1257
    :cond_51
    if-eqz v4, :cond_52

    .line 1258
    .line 1259
    invoke-virtual {v5, v4}, Lda8;->c(Ljava/lang/Object;)V

    .line 1260
    .line 1261
    .line 1262
    const/4 v4, 0x0

    .line 1263
    :cond_52
    invoke-virtual {v5, v6}, Lda8;->c(Ljava/lang/Object;)V

    .line 1264
    .line 1265
    .line 1266
    :cond_53
    :goto_32
    iget-object v6, v6, Lr58;->f:Lr58;

    .line 1267
    .line 1268
    const/16 v18, 0x10

    .line 1269
    .line 1270
    const/high16 v23, 0x200000

    .line 1271
    .line 1272
    goto :goto_31

    .line 1273
    :cond_54
    const/4 v8, 0x1

    .line 1274
    if-ne v7, v8, :cond_55

    .line 1275
    .line 1276
    :goto_33
    const/16 v18, 0x10

    .line 1277
    .line 1278
    const/high16 v23, 0x200000

    .line 1279
    .line 1280
    goto :goto_30

    .line 1281
    :cond_55
    invoke-static {v5}, Lf3e;->H(Lda8;)Lr58;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v4

    .line 1285
    goto :goto_33

    .line 1286
    :cond_56
    iget-object v2, v2, Lr58;->e:Lr58;

    .line 1287
    .line 1288
    const/16 v18, 0x10

    .line 1289
    .line 1290
    const/high16 v23, 0x200000

    .line 1291
    .line 1292
    goto :goto_2f

    .line 1293
    :cond_57
    invoke-virtual {v0}, Lxz6;->u()Lxz6;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    if-eqz v0, :cond_58

    .line 1298
    .line 1299
    iget-object v2, v0, Lxz6;->E:Lgd;

    .line 1300
    .line 1301
    if-eqz v2, :cond_58

    .line 1302
    .line 1303
    iget-object v2, v2, Lgd;->f:Ljava/lang/Object;

    .line 1304
    .line 1305
    check-cast v2, Lokb;

    .line 1306
    .line 1307
    goto :goto_34

    .line 1308
    :cond_58
    const/4 v2, 0x0

    .line 1309
    :goto_34
    const/16 v18, 0x10

    .line 1310
    .line 1311
    goto/16 :goto_2e

    .line 1312
    .line 1313
    :cond_59
    const/4 v4, 0x0

    .line 1314
    :goto_35
    check-cast v4, Lw86;

    .line 1315
    .line 1316
    goto :goto_36

    .line 1317
    :cond_5a
    const/4 v4, 0x0

    .line 1318
    :goto_36
    if-eqz v4, :cond_6d

    .line 1319
    .line 1320
    move-object v0, v4

    .line 1321
    check-cast v0, Lr58;

    .line 1322
    .line 1323
    iget-object v2, v0, Lr58;->a:Lr58;

    .line 1324
    .line 1325
    iget-boolean v2, v2, Lr58;->n:Z

    .line 1326
    .line 1327
    if-nez v2, :cond_5b

    .line 1328
    .line 1329
    invoke-static/range {v22 .. v22}, Lz96;->c(Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    :cond_5b
    iget-object v0, v0, Lr58;->a:Lr58;

    .line 1333
    .line 1334
    iget-object v0, v0, Lr58;->e:Lr58;

    .line 1335
    .line 1336
    invoke-static {v4}, Lf3e;->R(Lv34;)Lxz6;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v2

    .line 1340
    const/4 v5, 0x0

    .line 1341
    :goto_37
    if-eqz v2, :cond_67

    .line 1342
    .line 1343
    iget-object v6, v2, Lxz6;->E:Lgd;

    .line 1344
    .line 1345
    iget-object v6, v6, Lgd;->g:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast v6, Lr58;

    .line 1348
    .line 1349
    iget v6, v6, Lr58;->d:I

    .line 1350
    .line 1351
    const/high16 v23, 0x200000

    .line 1352
    .line 1353
    and-int v6, v6, v23

    .line 1354
    .line 1355
    if-eqz v6, :cond_65

    .line 1356
    .line 1357
    :goto_38
    if-eqz v0, :cond_65

    .line 1358
    .line 1359
    iget v6, v0, Lr58;->c:I

    .line 1360
    .line 1361
    and-int v6, v6, v23

    .line 1362
    .line 1363
    if-eqz v6, :cond_64

    .line 1364
    .line 1365
    move-object v6, v0

    .line 1366
    const/4 v7, 0x0

    .line 1367
    :goto_39
    if-eqz v6, :cond_64

    .line 1368
    .line 1369
    instance-of v8, v6, Lw86;

    .line 1370
    .line 1371
    if-eqz v8, :cond_5d

    .line 1372
    .line 1373
    if-nez v5, :cond_5c

    .line 1374
    .line 1375
    new-instance v5, Ljava/util/ArrayList;

    .line 1376
    .line 1377
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1378
    .line 1379
    .line 1380
    :cond_5c
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1381
    .line 1382
    .line 1383
    const/4 v8, 0x0

    .line 1384
    goto :goto_3a

    .line 1385
    :cond_5d
    const/4 v8, 0x1

    .line 1386
    :goto_3a
    if-eqz v8, :cond_63

    .line 1387
    .line 1388
    iget v8, v6, Lr58;->c:I

    .line 1389
    .line 1390
    const/high16 v23, 0x200000

    .line 1391
    .line 1392
    and-int v8, v8, v23

    .line 1393
    .line 1394
    if-eqz v8, :cond_63

    .line 1395
    .line 1396
    instance-of v8, v6, Lc44;

    .line 1397
    .line 1398
    if-eqz v8, :cond_63

    .line 1399
    .line 1400
    move-object v8, v6

    .line 1401
    check-cast v8, Lc44;

    .line 1402
    .line 1403
    iget-object v8, v8, Lc44;->p:Lr58;

    .line 1404
    .line 1405
    const/4 v10, 0x0

    .line 1406
    :goto_3b
    if-eqz v8, :cond_62

    .line 1407
    .line 1408
    iget v11, v8, Lr58;->c:I

    .line 1409
    .line 1410
    and-int v11, v11, v23

    .line 1411
    .line 1412
    if-eqz v11, :cond_61

    .line 1413
    .line 1414
    add-int/lit8 v10, v10, 0x1

    .line 1415
    .line 1416
    const/4 v11, 0x1

    .line 1417
    if-ne v10, v11, :cond_5e

    .line 1418
    .line 1419
    move-object v6, v8

    .line 1420
    goto :goto_3c

    .line 1421
    :cond_5e
    if-nez v7, :cond_5f

    .line 1422
    .line 1423
    new-instance v7, Lda8;

    .line 1424
    .line 1425
    const/16 v11, 0x10

    .line 1426
    .line 1427
    new-array v12, v11, [Lr58;

    .line 1428
    .line 1429
    const/4 v9, 0x0

    .line 1430
    invoke-direct {v7, v9, v12}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 1431
    .line 1432
    .line 1433
    :cond_5f
    if-eqz v6, :cond_60

    .line 1434
    .line 1435
    invoke-virtual {v7, v6}, Lda8;->c(Ljava/lang/Object;)V

    .line 1436
    .line 1437
    .line 1438
    const/4 v6, 0x0

    .line 1439
    :cond_60
    invoke-virtual {v7, v8}, Lda8;->c(Ljava/lang/Object;)V

    .line 1440
    .line 1441
    .line 1442
    :cond_61
    :goto_3c
    iget-object v8, v8, Lr58;->f:Lr58;

    .line 1443
    .line 1444
    const/high16 v23, 0x200000

    .line 1445
    .line 1446
    goto :goto_3b

    .line 1447
    :cond_62
    const/4 v8, 0x1

    .line 1448
    if-ne v10, v8, :cond_63

    .line 1449
    .line 1450
    goto :goto_39

    .line 1451
    :cond_63
    invoke-static {v7}, Lf3e;->H(Lda8;)Lr58;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v6

    .line 1455
    goto :goto_39

    .line 1456
    :cond_64
    iget-object v0, v0, Lr58;->e:Lr58;

    .line 1457
    .line 1458
    const/high16 v23, 0x200000

    .line 1459
    .line 1460
    goto :goto_38

    .line 1461
    :cond_65
    invoke-virtual {v2}, Lxz6;->u()Lxz6;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v2

    .line 1465
    if-eqz v2, :cond_66

    .line 1466
    .line 1467
    iget-object v0, v2, Lxz6;->E:Lgd;

    .line 1468
    .line 1469
    if-eqz v0, :cond_66

    .line 1470
    .line 1471
    iget-object v0, v0, Lgd;->f:Ljava/lang/Object;

    .line 1472
    .line 1473
    check-cast v0, Lokb;

    .line 1474
    .line 1475
    goto/16 :goto_37

    .line 1476
    .line 1477
    :cond_66
    const/4 v0, 0x0

    .line 1478
    goto/16 :goto_37

    .line 1479
    .line 1480
    :cond_67
    sget-object v0, Ll99;->a:Ll99;

    .line 1481
    .line 1482
    if-eqz v5, :cond_69

    .line 1483
    .line 1484
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1485
    .line 1486
    .line 1487
    move-result v2

    .line 1488
    add-int/lit8 v2, v2, -0x1

    .line 1489
    .line 1490
    if-ltz v2, :cond_69

    .line 1491
    .line 1492
    :goto_3d
    add-int/lit8 v6, v2, -0x1

    .line 1493
    .line 1494
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v2

    .line 1498
    check-cast v2, Lw86;

    .line 1499
    .line 1500
    invoke-interface {v2, v3, v0}, Lw86;->L(Lwg;Ll99;)V

    .line 1501
    .line 1502
    .line 1503
    if-gez v6, :cond_68

    .line 1504
    .line 1505
    goto :goto_3e

    .line 1506
    :cond_68
    move v2, v6

    .line 1507
    goto :goto_3d

    .line 1508
    :cond_69
    :goto_3e
    invoke-interface {v4, v3, v0}, Lw86;->L(Lwg;Ll99;)V

    .line 1509
    .line 1510
    .line 1511
    sget-object v0, Ll99;->b:Ll99;

    .line 1512
    .line 1513
    invoke-interface {v4, v3, v0}, Lw86;->L(Lwg;Ll99;)V

    .line 1514
    .line 1515
    .line 1516
    if-eqz v5, :cond_6a

    .line 1517
    .line 1518
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1519
    .line 1520
    .line 1521
    move-result v2

    .line 1522
    const/4 v6, 0x0

    .line 1523
    :goto_3f
    if-ge v6, v2, :cond_6a

    .line 1524
    .line 1525
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v7

    .line 1529
    check-cast v7, Lw86;

    .line 1530
    .line 1531
    invoke-interface {v7, v3, v0}, Lw86;->L(Lwg;Ll99;)V

    .line 1532
    .line 1533
    .line 1534
    add-int/lit8 v6, v6, 0x1

    .line 1535
    .line 1536
    goto :goto_3f

    .line 1537
    :cond_6a
    sget-object v0, Ll99;->c:Ll99;

    .line 1538
    .line 1539
    if-eqz v5, :cond_6c

    .line 1540
    .line 1541
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1542
    .line 1543
    .line 1544
    move-result v2

    .line 1545
    add-int/lit8 v2, v2, -0x1

    .line 1546
    .line 1547
    if-ltz v2, :cond_6c

    .line 1548
    .line 1549
    :goto_40
    add-int/lit8 v6, v2, -0x1

    .line 1550
    .line 1551
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v2

    .line 1555
    check-cast v2, Lw86;

    .line 1556
    .line 1557
    invoke-interface {v2, v3, v0}, Lw86;->L(Lwg;Ll99;)V

    .line 1558
    .line 1559
    .line 1560
    if-gez v6, :cond_6b

    .line 1561
    .line 1562
    goto :goto_41

    .line 1563
    :cond_6b
    move v2, v6

    .line 1564
    goto :goto_40

    .line 1565
    :cond_6c
    :goto_41
    invoke-interface {v4, v3, v0}, Lw86;->L(Lwg;Ll99;)V

    .line 1566
    .line 1567
    .line 1568
    :cond_6d
    iget-object v0, v3, Lwg;->a:Ljava/util/ArrayList;

    .line 1569
    .line 1570
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1571
    .line 1572
    .line 1573
    move-result v2

    .line 1574
    const/4 v4, 0x0

    .line 1575
    :goto_42
    if-ge v4, v2, :cond_4c

    .line 1576
    .line 1577
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v5

    .line 1581
    check-cast v5, Lp86;

    .line 1582
    .line 1583
    iget-boolean v5, v5, Lp86;->j:Z

    .line 1584
    .line 1585
    if-eqz v5, :cond_6e

    .line 1586
    .line 1587
    const/4 v0, 0x1

    .line 1588
    goto :goto_43

    .line 1589
    :cond_6e
    add-int/lit8 v4, v4, 0x1

    .line 1590
    .line 1591
    goto :goto_42

    .line 1592
    :goto_43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1593
    .line 1594
    .line 1595
    iget-object v2, v3, Lwg;->b:Landroid/view/MotionEvent;

    .line 1596
    .line 1597
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 1598
    .line 1599
    .line 1600
    move-result v4

    .line 1601
    if-eqz v4, :cond_70

    .line 1602
    .line 1603
    const/4 v8, 0x1

    .line 1604
    if-eq v4, v8, :cond_6f

    .line 1605
    .line 1606
    const/4 v3, 0x2

    .line 1607
    if-eq v4, v3, :cond_6f

    .line 1608
    .line 1609
    goto :goto_44

    .line 1610
    :cond_6f
    if-eqz v0, :cond_71

    .line 1611
    .line 1612
    const/4 v9, 0x0

    .line 1613
    iput v9, v1, Ly86;->a:I

    .line 1614
    .line 1615
    iput-boolean v8, v1, Ly86;->b:Z

    .line 1616
    .line 1617
    goto :goto_44

    .line 1618
    :cond_70
    const/4 v9, 0x0

    .line 1619
    iget v0, v3, Lwg;->c:I

    .line 1620
    .line 1621
    iput v0, v1, Ly86;->a:I

    .line 1622
    .line 1623
    iput-boolean v9, v1, Ly86;->b:Z

    .line 1624
    .line 1625
    :cond_71
    :goto_44
    iget-object v0, v1, Ly86;->c:Ljava/lang/Object;

    .line 1626
    .line 1627
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 1628
    .line 1629
    iget-object v3, v1, Ly86;->e:Ljava/lang/Object;

    .line 1630
    .line 1631
    check-cast v3, Landroid/view/GestureDetector;

    .line 1632
    .line 1633
    if-nez v3, :cond_72

    .line 1634
    .line 1635
    new-instance v3, Landroid/view/GestureDetector;

    .line 1636
    .line 1637
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v4

    .line 1641
    iget-object v5, v1, Ly86;->f:Ljava/lang/Object;

    .line 1642
    .line 1643
    check-cast v5, Lx86;

    .line 1644
    .line 1645
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v0

    .line 1649
    invoke-direct {v3, v4, v5, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 1650
    .line 1651
    .line 1652
    iput-object v3, v1, Ly86;->e:Ljava/lang/Object;

    .line 1653
    .line 1654
    :cond_72
    invoke-virtual {v3, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1655
    .line 1656
    .line 1657
    const/16 v19, 0x1

    .line 1658
    .line 1659
    return v19

    .line 1660
    :cond_73
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()La45;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v0

    .line 1664
    check-cast v0, Ld45;

    .line 1665
    .line 1666
    invoke-virtual {v0}, Ld45;->h()Lq45;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v0

    .line 1670
    if-eqz v0, :cond_80

    .line 1671
    .line 1672
    iget-object v2, v0, Lr58;->a:Lr58;

    .line 1673
    .line 1674
    iget-boolean v2, v2, Lr58;->n:Z

    .line 1675
    .line 1676
    if-nez v2, :cond_74

    .line 1677
    .line 1678
    invoke-static/range {v22 .. v22}, Lz96;->c(Ljava/lang/String;)V

    .line 1679
    .line 1680
    .line 1681
    :cond_74
    iget-object v2, v0, Lr58;->a:Lr58;

    .line 1682
    .line 1683
    invoke-static {v0}, Lf3e;->R(Lv34;)Lxz6;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v0

    .line 1687
    :goto_45
    if-eqz v0, :cond_7f

    .line 1688
    .line 1689
    iget-object v3, v0, Lxz6;->E:Lgd;

    .line 1690
    .line 1691
    iget-object v3, v3, Lgd;->g:Ljava/lang/Object;

    .line 1692
    .line 1693
    check-cast v3, Lr58;

    .line 1694
    .line 1695
    iget v3, v3, Lr58;->d:I

    .line 1696
    .line 1697
    const/high16 v23, 0x200000

    .line 1698
    .line 1699
    and-int v3, v3, v23

    .line 1700
    .line 1701
    if-eqz v3, :cond_7d

    .line 1702
    .line 1703
    :goto_46
    if-eqz v2, :cond_7d

    .line 1704
    .line 1705
    iget v3, v2, Lr58;->c:I

    .line 1706
    .line 1707
    and-int v3, v3, v23

    .line 1708
    .line 1709
    if-eqz v3, :cond_7c

    .line 1710
    .line 1711
    move-object v3, v2

    .line 1712
    const/4 v4, 0x0

    .line 1713
    :goto_47
    if-eqz v3, :cond_7c

    .line 1714
    .line 1715
    instance-of v5, v3, Lw86;

    .line 1716
    .line 1717
    if-eqz v5, :cond_75

    .line 1718
    .line 1719
    goto :goto_4b

    .line 1720
    :cond_75
    iget v5, v3, Lr58;->c:I

    .line 1721
    .line 1722
    and-int v5, v5, v23

    .line 1723
    .line 1724
    if-eqz v5, :cond_7b

    .line 1725
    .line 1726
    instance-of v5, v3, Lc44;

    .line 1727
    .line 1728
    if-eqz v5, :cond_7b

    .line 1729
    .line 1730
    move-object v5, v3

    .line 1731
    check-cast v5, Lc44;

    .line 1732
    .line 1733
    iget-object v5, v5, Lc44;->p:Lr58;

    .line 1734
    .line 1735
    const/4 v6, 0x0

    .line 1736
    :goto_48
    if-eqz v5, :cond_7a

    .line 1737
    .line 1738
    iget v7, v5, Lr58;->c:I

    .line 1739
    .line 1740
    and-int v7, v7, v23

    .line 1741
    .line 1742
    if-eqz v7, :cond_79

    .line 1743
    .line 1744
    add-int/lit8 v6, v6, 0x1

    .line 1745
    .line 1746
    const/4 v8, 0x1

    .line 1747
    if-ne v6, v8, :cond_76

    .line 1748
    .line 1749
    move-object v3, v5

    .line 1750
    goto :goto_49

    .line 1751
    :cond_76
    if-nez v4, :cond_77

    .line 1752
    .line 1753
    new-instance v4, Lda8;

    .line 1754
    .line 1755
    const/16 v8, 0x10

    .line 1756
    .line 1757
    new-array v7, v8, [Lr58;

    .line 1758
    .line 1759
    const/4 v9, 0x0

    .line 1760
    invoke-direct {v4, v9, v7}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 1761
    .line 1762
    .line 1763
    :cond_77
    if-eqz v3, :cond_78

    .line 1764
    .line 1765
    invoke-virtual {v4, v3}, Lda8;->c(Ljava/lang/Object;)V

    .line 1766
    .line 1767
    .line 1768
    const/4 v3, 0x0

    .line 1769
    :cond_78
    invoke-virtual {v4, v5}, Lda8;->c(Ljava/lang/Object;)V

    .line 1770
    .line 1771
    .line 1772
    :cond_79
    :goto_49
    iget-object v5, v5, Lr58;->f:Lr58;

    .line 1773
    .line 1774
    const/high16 v23, 0x200000

    .line 1775
    .line 1776
    goto :goto_48

    .line 1777
    :cond_7a
    const/4 v8, 0x1

    .line 1778
    if-ne v6, v8, :cond_7b

    .line 1779
    .line 1780
    :goto_4a
    const/high16 v23, 0x200000

    .line 1781
    .line 1782
    goto :goto_47

    .line 1783
    :cond_7b
    invoke-static {v4}, Lf3e;->H(Lda8;)Lr58;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v3

    .line 1787
    goto :goto_4a

    .line 1788
    :cond_7c
    iget-object v2, v2, Lr58;->e:Lr58;

    .line 1789
    .line 1790
    const/high16 v23, 0x200000

    .line 1791
    .line 1792
    goto :goto_46

    .line 1793
    :cond_7d
    invoke-virtual {v0}, Lxz6;->u()Lxz6;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v0

    .line 1797
    if-eqz v0, :cond_7e

    .line 1798
    .line 1799
    iget-object v2, v0, Lxz6;->E:Lgd;

    .line 1800
    .line 1801
    if-eqz v2, :cond_7e

    .line 1802
    .line 1803
    iget-object v2, v2, Lgd;->f:Ljava/lang/Object;

    .line 1804
    .line 1805
    check-cast v2, Lokb;

    .line 1806
    .line 1807
    goto :goto_45

    .line 1808
    :cond_7e
    const/4 v2, 0x0

    .line 1809
    goto :goto_45

    .line 1810
    :cond_7f
    const/4 v3, 0x0

    .line 1811
    :goto_4b
    check-cast v3, Lw86;

    .line 1812
    .line 1813
    goto :goto_4c

    .line 1814
    :cond_80
    const/4 v3, 0x0

    .line 1815
    :goto_4c
    if-eqz v3, :cond_90

    .line 1816
    .line 1817
    move-object v0, v3

    .line 1818
    check-cast v0, Lr58;

    .line 1819
    .line 1820
    iget-object v2, v0, Lr58;->a:Lr58;

    .line 1821
    .line 1822
    iget-boolean v2, v2, Lr58;->n:Z

    .line 1823
    .line 1824
    if-nez v2, :cond_81

    .line 1825
    .line 1826
    invoke-static/range {v22 .. v22}, Lz96;->c(Ljava/lang/String;)V

    .line 1827
    .line 1828
    .line 1829
    :cond_81
    iget-object v0, v0, Lr58;->a:Lr58;

    .line 1830
    .line 1831
    iget-object v0, v0, Lr58;->e:Lr58;

    .line 1832
    .line 1833
    invoke-static {v3}, Lf3e;->R(Lv34;)Lxz6;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v2

    .line 1837
    const/4 v4, 0x0

    .line 1838
    :goto_4d
    if-eqz v2, :cond_8f

    .line 1839
    .line 1840
    iget-object v5, v2, Lxz6;->E:Lgd;

    .line 1841
    .line 1842
    iget-object v5, v5, Lgd;->g:Ljava/lang/Object;

    .line 1843
    .line 1844
    check-cast v5, Lr58;

    .line 1845
    .line 1846
    iget v5, v5, Lr58;->d:I

    .line 1847
    .line 1848
    const/high16 v23, 0x200000

    .line 1849
    .line 1850
    and-int v5, v5, v23

    .line 1851
    .line 1852
    if-eqz v5, :cond_8d

    .line 1853
    .line 1854
    :goto_4e
    if-eqz v0, :cond_8d

    .line 1855
    .line 1856
    iget v5, v0, Lr58;->c:I

    .line 1857
    .line 1858
    and-int v5, v5, v23

    .line 1859
    .line 1860
    if-eqz v5, :cond_8c

    .line 1861
    .line 1862
    move-object v5, v0

    .line 1863
    const/4 v6, 0x0

    .line 1864
    :goto_4f
    if-eqz v5, :cond_8c

    .line 1865
    .line 1866
    instance-of v7, v5, Lw86;

    .line 1867
    .line 1868
    if-eqz v7, :cond_83

    .line 1869
    .line 1870
    if-nez v4, :cond_82

    .line 1871
    .line 1872
    new-instance v4, Ljava/util/ArrayList;

    .line 1873
    .line 1874
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1875
    .line 1876
    .line 1877
    :cond_82
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1878
    .line 1879
    .line 1880
    const/4 v7, 0x0

    .line 1881
    goto :goto_50

    .line 1882
    :cond_83
    const/4 v7, 0x1

    .line 1883
    :goto_50
    if-eqz v7, :cond_8a

    .line 1884
    .line 1885
    iget v7, v5, Lr58;->c:I

    .line 1886
    .line 1887
    const/high16 v23, 0x200000

    .line 1888
    .line 1889
    and-int v7, v7, v23

    .line 1890
    .line 1891
    if-eqz v7, :cond_89

    .line 1892
    .line 1893
    instance-of v7, v5, Lc44;

    .line 1894
    .line 1895
    if-eqz v7, :cond_89

    .line 1896
    .line 1897
    move-object v7, v5

    .line 1898
    check-cast v7, Lc44;

    .line 1899
    .line 1900
    iget-object v7, v7, Lc44;->p:Lr58;

    .line 1901
    .line 1902
    const/4 v8, 0x0

    .line 1903
    :goto_51
    if-eqz v7, :cond_88

    .line 1904
    .line 1905
    iget v10, v7, Lr58;->c:I

    .line 1906
    .line 1907
    and-int v10, v10, v23

    .line 1908
    .line 1909
    if-eqz v10, :cond_84

    .line 1910
    .line 1911
    add-int/lit8 v8, v8, 0x1

    .line 1912
    .line 1913
    const/4 v11, 0x1

    .line 1914
    if-ne v8, v11, :cond_85

    .line 1915
    .line 1916
    move-object v5, v7

    .line 1917
    :cond_84
    const/16 v11, 0x10

    .line 1918
    .line 1919
    goto :goto_53

    .line 1920
    :cond_85
    if-nez v6, :cond_86

    .line 1921
    .line 1922
    new-instance v6, Lda8;

    .line 1923
    .line 1924
    const/16 v11, 0x10

    .line 1925
    .line 1926
    new-array v10, v11, [Lr58;

    .line 1927
    .line 1928
    const/4 v9, 0x0

    .line 1929
    invoke-direct {v6, v9, v10}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 1930
    .line 1931
    .line 1932
    goto :goto_52

    .line 1933
    :cond_86
    const/16 v11, 0x10

    .line 1934
    .line 1935
    :goto_52
    if-eqz v5, :cond_87

    .line 1936
    .line 1937
    invoke-virtual {v6, v5}, Lda8;->c(Ljava/lang/Object;)V

    .line 1938
    .line 1939
    .line 1940
    const/4 v5, 0x0

    .line 1941
    :cond_87
    invoke-virtual {v6, v7}, Lda8;->c(Ljava/lang/Object;)V

    .line 1942
    .line 1943
    .line 1944
    :goto_53
    iget-object v7, v7, Lr58;->f:Lr58;

    .line 1945
    .line 1946
    goto :goto_51

    .line 1947
    :cond_88
    const/4 v7, 0x1

    .line 1948
    const/16 v11, 0x10

    .line 1949
    .line 1950
    if-ne v8, v7, :cond_8b

    .line 1951
    .line 1952
    goto :goto_4f

    .line 1953
    :cond_89
    const/16 v11, 0x10

    .line 1954
    .line 1955
    goto :goto_54

    .line 1956
    :cond_8a
    const/16 v11, 0x10

    .line 1957
    .line 1958
    const/high16 v23, 0x200000

    .line 1959
    .line 1960
    :cond_8b
    :goto_54
    invoke-static {v6}, Lf3e;->H(Lda8;)Lr58;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v5

    .line 1964
    goto :goto_4f

    .line 1965
    :cond_8c
    const/16 v11, 0x10

    .line 1966
    .line 1967
    const/high16 v23, 0x200000

    .line 1968
    .line 1969
    iget-object v0, v0, Lr58;->e:Lr58;

    .line 1970
    .line 1971
    goto :goto_4e

    .line 1972
    :cond_8d
    const/16 v11, 0x10

    .line 1973
    .line 1974
    invoke-virtual {v2}, Lxz6;->u()Lxz6;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v2

    .line 1978
    if-eqz v2, :cond_8e

    .line 1979
    .line 1980
    iget-object v0, v2, Lxz6;->E:Lgd;

    .line 1981
    .line 1982
    if-eqz v0, :cond_8e

    .line 1983
    .line 1984
    iget-object v0, v0, Lgd;->f:Ljava/lang/Object;

    .line 1985
    .line 1986
    check-cast v0, Lokb;

    .line 1987
    .line 1988
    goto/16 :goto_4d

    .line 1989
    .line 1990
    :cond_8e
    const/4 v0, 0x0

    .line 1991
    goto/16 :goto_4d

    .line 1992
    .line 1993
    :cond_8f
    invoke-interface {v3}, Lw86;->E0()V

    .line 1994
    .line 1995
    .line 1996
    if-eqz v4, :cond_90

    .line 1997
    .line 1998
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1999
    .line 2000
    .line 2001
    move-result v0

    .line 2002
    const/4 v2, 0x0

    .line 2003
    :goto_55
    if-ge v2, v0, :cond_90

    .line 2004
    .line 2005
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v3

    .line 2009
    check-cast v3, Lw86;

    .line 2010
    .line 2011
    invoke-interface {v3}, Lw86;->E0()V

    .line 2012
    .line 2013
    .line 2014
    add-int/lit8 v2, v2, 0x1

    .line 2015
    .line 2016
    goto :goto_55

    .line 2017
    :cond_90
    const/4 v9, 0x0

    .line 2018
    iput v9, v1, Ly86;->a:I

    .line 2019
    .line 2020
    const/4 v8, 0x1

    .line 2021
    iput-boolean v8, v1, Ly86;->b:Z

    .line 2022
    .line 2023
    return v8

    .line 2024
    :cond_91
    const/4 v9, 0x0

    .line 2025
    const-string v0, "MotionEvent must be a touch navigation source"

    .line 2026
    .line 2027
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 2028
    .line 2029
    .line 2030
    return v9

    .line 2031
    :cond_92
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 2032
    .line 2033
    .line 2034
    move-result v0

    .line 2035
    return v0

    .line 2036
    :cond_93
    :goto_56
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 2037
    .line 2038
    .line 2039
    move-result v0

    .line 2040
    return v0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->z1:Z

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->y1:Lie;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Lie;->run()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->o(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v2, :cond_1e

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto/16 :goto_10

    .line 31
    .line 32
    :cond_1
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->y:Lye;

    .line 33
    .line 34
    iget-object v5, v2, Lye;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 35
    .line 36
    invoke-virtual {v2}, Lye;->t()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/4 v7, 0x7

    .line 41
    const/16 v8, 0xa

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    if-nez v6, :cond_3

    .line 45
    .line 46
    iput-boolean v4, v2, Lye;->f:Z

    .line 47
    .line 48
    :cond_2
    :goto_0
    move v2, v4

    .line 49
    goto/16 :goto_c

    .line 50
    .line 51
    :cond_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/16 v10, 0x100

    .line 56
    .line 57
    const/16 v11, 0x80

    .line 58
    .line 59
    const/16 v12, 0xc

    .line 60
    .line 61
    const/4 v13, 0x0

    .line 62
    const/high16 v14, -0x80000000

    .line 63
    .line 64
    if-eq v6, v7, :cond_8

    .line 65
    .line 66
    const/16 v15, 0x9

    .line 67
    .line 68
    if-eq v6, v15, :cond_8

    .line 69
    .line 70
    if-eq v6, v8, :cond_4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    iget-boolean v6, v2, Lye;->f:Z

    .line 74
    .line 75
    iput-boolean v4, v2, Lye;->f:Z

    .line 76
    .line 77
    iget v15, v2, Lye;->e:I

    .line 78
    .line 79
    if-eq v15, v14, :cond_7

    .line 80
    .line 81
    if-ne v15, v14, :cond_5

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    iput v14, v2, Lye;->e:I

    .line 85
    .line 86
    invoke-static {v2, v14, v11, v13, v12}, Lye;->C(Lye;IILjava/lang/Integer;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v15, v10, v13, v12}, Lye;->C(Lye;IILjava/lang/Integer;I)V

    .line 90
    .line 91
    .line 92
    :cond_6
    :goto_1
    move v2, v9

    .line 93
    goto/16 :goto_c

    .line 94
    .line 95
    :cond_7
    if-eqz v6, :cond_2

    .line 96
    .line 97
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$androidx_compose_ui_ui()Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    goto/16 :goto_c

    .line 108
    .line 109
    :cond_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    invoke-virtual {v5, v9}, Landroidx/compose/ui/platform/AndroidComposeView;->s(Z)V

    .line 118
    .line 119
    .line 120
    new-instance v20, Ltr5;

    .line 121
    .line 122
    invoke-direct/range {v20 .. v20}, Ltr5;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lxz6;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    move/from16 v16, v15

    .line 134
    .line 135
    int-to-long v14, v6

    .line 136
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    int-to-long v10, v6

    .line 141
    const/16 v6, 0x20

    .line 142
    .line 143
    shl-long/2addr v14, v6

    .line 144
    const-wide v16, 0xffffffffL

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    and-long v10, v10, v16

    .line 150
    .line 151
    or-long/2addr v10, v14

    .line 152
    iget-object v7, v7, Lxz6;->E:Lgd;

    .line 153
    .line 154
    iget-object v14, v7, Lgd;->e:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v14, Lgh8;

    .line 157
    .line 158
    sget-object v15, Lgh8;->X0:Lzb8;

    .line 159
    .line 160
    invoke-virtual {v14, v10, v11, v9}, Lgh8;->q1(JZ)J

    .line 161
    .line 162
    .line 163
    move-result-wide v18

    .line 164
    iget-object v7, v7, Lgd;->e:Ljava/lang/Object;

    .line 165
    .line 166
    move-object/from16 v16, v7

    .line 167
    .line 168
    check-cast v16, Lgh8;

    .line 169
    .line 170
    sget-object v17, Lgh8;->d1:Ljr;

    .line 171
    .line 172
    const/16 v21, 0x1

    .line 173
    .line 174
    const/16 v22, 0x1

    .line 175
    .line 176
    invoke-virtual/range {v16 .. v22}, Lgh8;->z1(Lfh8;JLtr5;IZ)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v7, v20

    .line 180
    .line 181
    iget-object v7, v7, Ltr5;->a:Lk98;

    .line 182
    .line 183
    iget v10, v7, Lk98;->b:I

    .line 184
    .line 185
    sub-int/2addr v10, v9

    .line 186
    :goto_2
    const/4 v11, -0x1

    .line 187
    if-ge v11, v10, :cond_11

    .line 188
    .line 189
    invoke-virtual {v7, v10}, Lk98;->h(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    check-cast v11, Lr58;

    .line 194
    .line 195
    invoke-static {v11}, Lf3e;->R(Lv34;)Lxz6;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$androidx_compose_ui_ui()Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    if-eqz v14, :cond_9

    .line 204
    .line 205
    invoke-virtual {v14}, Landroidx/compose/ui/platform/AndroidViewsHandler;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    invoke-virtual {v14, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    check-cast v14, Landroidx/compose/ui/viewinterop/AndroidViewHolder;

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_9
    move-object v14, v13

    .line 217
    :goto_3
    iget-object v15, v11, Lxz6;->E:Lgd;

    .line 218
    .line 219
    move/from16 v16, v6

    .line 220
    .line 221
    const/16 v6, 0x8

    .line 222
    .line 223
    invoke-virtual {v15, v6}, Lgd;->i(I)Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-nez v6, :cond_a

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_a
    iget v6, v11, Lxz6;->b:I

    .line 231
    .line 232
    invoke-virtual {v2, v6}, Lye;->y(I)I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    invoke-static {v11, v4}, Lou8;->a(Lxz6;Z)Lsia;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    invoke-virtual {v2}, Lye;->o()Lhd6;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    invoke-virtual {v15, v6}, Lhd6;->b(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    check-cast v15, Lw8;

    .line 249
    .line 250
    if-eqz v15, :cond_b

    .line 251
    .line 252
    iget-boolean v15, v15, Lw8;->c:Z

    .line 253
    .line 254
    if-ne v15, v9, :cond_b

    .line 255
    .line 256
    move v15, v9

    .line 257
    goto :goto_4

    .line 258
    :cond_b
    move v15, v4

    .line 259
    :goto_4
    invoke-static {v11}, Lwzc;->V(Lsia;)Z

    .line 260
    .line 261
    .line 262
    move-result v17

    .line 263
    if-nez v17, :cond_10

    .line 264
    .line 265
    if-eqz v15, :cond_c

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_c
    if-eqz v14, :cond_d

    .line 269
    .line 270
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_d
    invoke-static {v11}, Lwzc;->W(Lsia;)Z

    .line 277
    .line 278
    .line 279
    move-result v14

    .line 280
    if-nez v14, :cond_e

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_e
    invoke-static {v11}, Lzu8;->s(Lsia;)Z

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    if-eqz v11, :cond_f

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_f
    int-to-long v6, v6

    .line 291
    shl-long v6, v6, v16

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_10
    :goto_5
    add-int/lit8 v10, v10, -0x1

    .line 295
    .line 296
    move/from16 v6, v16

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_11
    move/from16 v16, v6

    .line 300
    .line 301
    const-wide/high16 v6, -0x8000000000000000L

    .line 302
    .line 303
    :goto_6
    shr-long v10, v6, v16

    .line 304
    .line 305
    long-to-int v10, v10

    .line 306
    const-wide/16 v14, 0x1

    .line 307
    .line 308
    and-long/2addr v6, v14

    .line 309
    const-wide/16 v14, 0x0

    .line 310
    .line 311
    cmp-long v6, v6, v14

    .line 312
    .line 313
    if-eqz v6, :cond_12

    .line 314
    .line 315
    move v6, v9

    .line 316
    goto :goto_7

    .line 317
    :cond_12
    move v6, v4

    .line 318
    :goto_7
    if-eqz v6, :cond_14

    .line 319
    .line 320
    iput-boolean v6, v2, Lye;->f:Z

    .line 321
    .line 322
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$androidx_compose_ui_ui()Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    if-eqz v5, :cond_13

    .line 327
    .line 328
    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    goto :goto_9

    .line 333
    :cond_13
    :goto_8
    move v5, v4

    .line 334
    goto :goto_9

    .line 335
    :cond_14
    iget-boolean v6, v2, Lye;->f:Z

    .line 336
    .line 337
    if-nez v6, :cond_15

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_15
    iput-boolean v4, v2, Lye;->f:Z

    .line 341
    .line 342
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$androidx_compose_ui_ui()Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    if-nez v5, :cond_16

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_16
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    :try_start_0
    invoke-virtual {v6, v8}, Landroid/view/MotionEvent;->setAction(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5, v6}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 357
    .line 358
    .line 359
    invoke-virtual {v6}, Landroid/view/MotionEvent;->recycle()V

    .line 360
    .line 361
    .line 362
    goto :goto_8

    .line 363
    :goto_9
    iget v6, v2, Lye;->e:I

    .line 364
    .line 365
    if-ne v6, v10, :cond_17

    .line 366
    .line 367
    :goto_a
    const/high16 v2, -0x80000000

    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_17
    iput v10, v2, Lye;->e:I

    .line 371
    .line 372
    const/16 v7, 0x80

    .line 373
    .line 374
    invoke-static {v2, v10, v7, v13, v12}, Lye;->C(Lye;IILjava/lang/Integer;I)V

    .line 375
    .line 376
    .line 377
    const/16 v7, 0x100

    .line 378
    .line 379
    invoke-static {v2, v6, v7, v13, v12}, Lye;->C(Lye;IILjava/lang/Integer;I)V

    .line 380
    .line 381
    .line 382
    goto :goto_a

    .line 383
    :goto_b
    if-ne v10, v2, :cond_6

    .line 384
    .line 385
    move v2, v5

    .line 386
    :goto_c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    const/4 v6, 0x7

    .line 391
    if-eq v5, v6, :cond_1b

    .line 392
    .line 393
    if-eq v5, v8, :cond_18

    .line 394
    .line 395
    goto :goto_e

    .line 396
    :cond_18
    invoke-virtual {v0, v1, v9}, Landroidx/compose/ui/platform/AndroidComposeView;->p(Landroid/view/MotionEvent;I)Z

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    if-eqz v5, :cond_1c

    .line 401
    .line 402
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    const/4 v5, 0x3

    .line 407
    if-ne v4, v5, :cond_19

    .line 408
    .line 409
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-eqz v4, :cond_19

    .line 414
    .line 415
    goto :goto_d

    .line 416
    :cond_19
    iget-object v4, v0, Landroidx/compose/ui/platform/AndroidComposeView;->p1:Landroid/view/MotionEvent;

    .line 417
    .line 418
    if-eqz v4, :cond_1a

    .line 419
    .line 420
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 421
    .line 422
    .line 423
    :cond_1a
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    iput-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->p1:Landroid/view/MotionEvent;

    .line 428
    .line 429
    iput-boolean v9, v0, Landroidx/compose/ui/platform/AndroidComposeView;->z1:Z

    .line 430
    .line 431
    const-wide/16 v4, 0x8

    .line 432
    .line 433
    invoke-virtual {v0, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 434
    .line 435
    .line 436
    return v2

    .line 437
    :cond_1b
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->q(Landroid/view/MotionEvent;)Z

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-nez v3, :cond_1c

    .line 442
    .line 443
    :goto_d
    return v2

    .line 444
    :cond_1c
    :goto_e
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->k(Landroid/view/MotionEvent;)I

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    and-int/2addr v0, v9

    .line 449
    if-eqz v0, :cond_1d

    .line 450
    .line 451
    goto :goto_f

    .line 452
    :cond_1d
    if-eqz v2, :cond_1e

    .line 453
    .line 454
    :goto_f
    return v9

    .line 455
    :catchall_0
    move-exception v0

    .line 456
    invoke-virtual {v6}, Landroid/view/MotionEvent;->recycle()V

    .line 457
    .line 458
    .line 459
    throw v0

    .line 460
    :cond_1e
    :goto_10
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a:Lnd3;

    .line 9
    .line 10
    iget-object v0, v0, Lnd3;->x:Lr47;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget-object v2, Lxvc;->a:Ldx8;

    .line 17
    .line 18
    new-instance v3, Lz99;

    .line 19
    .line 20
    invoke-direct {v3, v0}, Lz99;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()La45;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Lcj7;

    .line 31
    .line 32
    const/16 v3, 0xd

    .line 33
    .line 34
    invoke-direct {v2, v3}, Lcj7;-><init>(B)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Ld45;

    .line 38
    .line 39
    invoke-virtual {v0, p1, v2}, Ld45;->f(Landroid/view/KeyEvent;Ltc5;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return v1

    .line 53
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()La45;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v2, Lee;

    .line 60
    .line 61
    invoke-direct {v2, p0, p1, v1}, Lee;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    check-cast v0, Ld45;

    .line 65
    .line 66
    invoke-virtual {v0, p1, v2}, Ld45;->f(Landroid/view/KeyEvent;Ltc5;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()La45;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ld45;

    .line 14
    .line 15
    iget-object v3, v0, Ld45;->e:Lr35;

    .line 16
    .line 17
    iget-boolean v3, v3, Lr35;->e:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    .line 22
    .line 23
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    iget-object v0, v0, Ld45;->d:Lq45;

    .line 31
    .line 32
    invoke-static {v0}, Lan3;->i0(Lq45;)Lq45;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_b

    .line 37
    .line 38
    iget-object v3, v0, Lr58;->a:Lr58;

    .line 39
    .line 40
    iget-boolean v3, v3, Lr58;->n:Z

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    const-string v3, "visitAncestors called on an unattached node"

    .line 45
    .line 46
    invoke-static {v3}, Lz96;->c(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v3, v0, Lr58;->a:Lr58;

    .line 50
    .line 51
    invoke-static {v0}, Lf3e;->R(Lv34;)Lxz6;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    if-eqz v0, :cond_b

    .line 56
    .line 57
    iget-object v4, v0, Lxz6;->E:Lgd;

    .line 58
    .line 59
    iget-object v4, v4, Lgd;->g:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lr58;

    .line 62
    .line 63
    iget v4, v4, Lr58;->d:I

    .line 64
    .line 65
    const/high16 v5, 0x20000

    .line 66
    .line 67
    and-int/2addr v4, v5

    .line 68
    const/4 v6, 0x0

    .line 69
    if-eqz v4, :cond_9

    .line 70
    .line 71
    :goto_1
    if-eqz v3, :cond_9

    .line 72
    .line 73
    iget v4, v3, Lr58;->c:I

    .line 74
    .line 75
    and-int/2addr v4, v5

    .line 76
    if-eqz v4, :cond_8

    .line 77
    .line 78
    move-object v4, v3

    .line 79
    move-object v7, v6

    .line 80
    :goto_2
    if-eqz v4, :cond_8

    .line 81
    .line 82
    iget v8, v4, Lr58;->c:I

    .line 83
    .line 84
    and-int/2addr v8, v5

    .line 85
    if-eqz v8, :cond_7

    .line 86
    .line 87
    instance-of v8, v4, Lc44;

    .line 88
    .line 89
    if-eqz v8, :cond_7

    .line 90
    .line 91
    move-object v8, v4

    .line 92
    check-cast v8, Lc44;

    .line 93
    .line 94
    iget-object v8, v8, Lc44;->p:Lr58;

    .line 95
    .line 96
    move v9, v1

    .line 97
    :goto_3
    if-eqz v8, :cond_6

    .line 98
    .line 99
    iget v10, v8, Lr58;->c:I

    .line 100
    .line 101
    and-int/2addr v10, v5

    .line 102
    if-eqz v10, :cond_5

    .line 103
    .line 104
    add-int/lit8 v9, v9, 0x1

    .line 105
    .line 106
    if-ne v9, v2, :cond_2

    .line 107
    .line 108
    move-object v4, v8

    .line 109
    goto :goto_4

    .line 110
    :cond_2
    if-nez v7, :cond_3

    .line 111
    .line 112
    new-instance v7, Lda8;

    .line 113
    .line 114
    const/16 v10, 0x10

    .line 115
    .line 116
    new-array v10, v10, [Lr58;

    .line 117
    .line 118
    invoke-direct {v7, v1, v10}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    if-eqz v4, :cond_4

    .line 122
    .line 123
    invoke-virtual {v7, v4}, Lda8;->c(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v4, v6

    .line 127
    :cond_4
    invoke-virtual {v7, v8}, Lda8;->c(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_4
    iget-object v8, v8, Lr58;->f:Lr58;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    if-ne v9, v2, :cond_7

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    invoke-static {v7}, Lf3e;->H(Lda8;)Lr58;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    goto :goto_2

    .line 141
    :cond_8
    iget-object v3, v3, Lr58;->e:Lr58;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_9
    invoke-virtual {v0}, Lxz6;->u()Lxz6;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    iget-object v3, v0, Lxz6;->E:Lgd;

    .line 151
    .line 152
    if-eqz v3, :cond_a

    .line 153
    .line 154
    iget-object v3, v3, Lgd;->f:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, Lokb;

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_a
    move-object v3, v6

    .line 160
    goto :goto_0

    .line 161
    :cond_b
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_c

    .line 166
    .line 167
    return v2

    .line 168
    :cond_c
    return v1
.end method

.method public final dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    .locals 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->G1:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->G1:Z

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A(Landroid/view/ViewStructure;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->G1:Z

    .line 23
    .line 24
    throw p1
.end method

.method public final dispatchProvideStructure(Landroid/view/ViewStructure;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1, p0}, Llq;->a(Landroid/view/ViewStructure;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchProvideStructure(Landroid/view/ViewStructure;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->y1:Lie;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p1:Landroid/view/MotionEvent;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ne v3, v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eq v2, v3, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z1:Z

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lie;->run()V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_1
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->o(Landroid/view/MotionEvent;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_e

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v2, 0x2

    .line 65
    if-ne v0, v2, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->q(Landroid/view/MotionEvent;)Z

    .line 68
    .line 69
    .line 70
    :cond_4
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->k(Landroid/view/MotionEvent;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    and-int/lit8 v2, v0, 0x2

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 84
    .line 85
    .line 86
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_7

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/4 v4, 0x5

    .line 97
    if-ne v2, v4, :cond_6

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    move v2, v1

    .line 101
    goto :goto_3

    .line 102
    :cond_7
    :goto_2
    move v2, v3

    .line 103
    :goto_3
    const/16 v4, 0x2002

    .line 104
    .line 105
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_9

    .line 110
    .line 111
    const v4, 0x100008

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_8

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_8
    move v4, v1

    .line 122
    goto :goto_5

    .line 123
    :cond_9
    :goto_4
    move v4, v3

    .line 124
    :goto_5
    if-eqz v2, :cond_d

    .line 125
    .line 126
    if-eqz v4, :cond_d

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    instance-of v4, v2, Landroid/view/View;

    .line 133
    .line 134
    if-eqz v4, :cond_a

    .line 135
    .line 136
    check-cast v2, Landroid/view/View;

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_a
    const/4 v2, 0x0

    .line 140
    :goto_6
    if-eqz v2, :cond_b

    .line 141
    .line 142
    const v4, 0x7f08004b

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-nez v2, :cond_c

    .line 150
    .line 151
    :cond_b
    new-instance v2, Lbi0;

    .line 152
    .line 153
    invoke-direct {v2, v3}, Lbi0;-><init>(I)V

    .line 154
    .line 155
    .line 156
    :cond_c
    new-instance v4, Lbi0;

    .line 157
    .line 158
    invoke-direct {v4, v3}, Lbi0;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_d

    .line 166
    .line 167
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()La45;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Ld45;

    .line 172
    .line 173
    invoke-virtual {v2}, Ld45;->h()Lq45;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-eqz v2, :cond_d

    .line 178
    .line 179
    invoke-static {v2}, Lf3e;->Q(Lv34;)Lgh8;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v2}, Lt30;->x(Lhz6;)Lhz6;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-interface {v4, v2, v3}, Lhz6;->N(Lhz6;Z)Lcs9;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    int-to-long v4, v4

    .line 204
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    int-to-long v6, p1

    .line 209
    const/16 p1, 0x20

    .line 210
    .line 211
    shl-long/2addr v4, p1

    .line 212
    const-wide v8, 0xffffffffL

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    and-long/2addr v6, v8

    .line 218
    or-long/2addr v4, v6

    .line 219
    invoke-virtual {v2, v4, v5}, Lcs9;->a(J)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-nez p1, :cond_d

    .line 224
    .line 225
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()La45;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    check-cast p0, Ld45;

    .line 230
    .line 231
    invoke-virtual {p0, v1}, Ld45;->b(Z)V

    .line 232
    .line 233
    .line 234
    :cond_d
    and-int/lit8 p0, v0, 0x1

    .line 235
    .line 236
    if-eqz p0, :cond_e

    .line 237
    .line 238
    return v3

    .line 239
    :cond_e
    :goto_7
    return v1
.end method

.method public final f(Ljd5;Ldh8;Lzk5;)Lot8;
    .locals 7

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcl5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move-object v3, p0

    .line 7
    move-object v4, p1

    .line 8
    move-object v5, p2

    .line 9
    move-object v1, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lcl5;-><init>(Lzk5;Lvk5;Landroidx/compose/ui/platform/AndroidComposeView;Ljd5;Ltc5;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    move-object v3, p0

    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    :cond_1
    iget-object p0, v3, Landroidx/compose/ui/platform/AndroidComposeView;->r1:Laz9;

    .line 18
    .line 19
    iget-object p1, p0, Laz9;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/ref/ReferenceQueue;

    .line 22
    .line 23
    iget-object p0, p0, Laz9;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lda8;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lda8;->k(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    if-nez p1, :cond_1

    .line 37
    .line 38
    :cond_3
    iget p1, p0, Lda8;->c:I

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    add-int/lit8 p1, p1, -0x1

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lda8;->l(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/ref/Reference;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    move-object p1, p2

    .line 59
    :goto_0
    check-cast p1, Lot8;

    .line 60
    .line 61
    if-eqz p1, :cond_8

    .line 62
    .line 63
    move-object p0, p1

    .line 64
    check-cast p0, Lcl5;

    .line 65
    .line 66
    iget-object p3, p0, Lcl5;->b:Lvk5;

    .line 67
    .line 68
    if-eqz p3, :cond_7

    .line 69
    .line 70
    iget-object v0, p0, Lcl5;->a:Lzk5;

    .line 71
    .line 72
    iget-boolean v0, v0, Lzk5;->s:Z

    .line 73
    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    const-string v0, "layer should have been released before reuse"

    .line 77
    .line 78
    invoke-static {v0}, Lz96;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    invoke-interface {p3}, Lvk5;->c()Lzk5;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    iput-object p3, p0, Lcl5;->a:Lzk5;

    .line 86
    .line 87
    const/4 p3, 0x0

    .line 88
    iput-boolean p3, p0, Lcl5;->g:Z

    .line 89
    .line 90
    iput-object v4, p0, Lcl5;->d:Ljd5;

    .line 91
    .line 92
    iput-object v5, p0, Lcl5;->e:Ltc5;

    .line 93
    .line 94
    iput-boolean p3, p0, Lcl5;->q:Z

    .line 95
    .line 96
    iput-boolean p3, p0, Lcl5;->r:Z

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    iput-boolean v0, p0, Lcl5;->s:Z

    .line 100
    .line 101
    iget-object v0, p0, Lcl5;->h:[F

    .line 102
    .line 103
    invoke-static {v0}, Lju0;->U([F)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcl5;->i:[F

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-static {v0}, Lju0;->U([F)V

    .line 111
    .line 112
    .line 113
    :cond_6
    const/high16 v0, 0x3f000000    # 0.5f

    .line 114
    .line 115
    invoke-static {v0, v0}, Lq19;->c(FF)J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    iput-wide v0, p0, Lcl5;->o:J

    .line 120
    .line 121
    iput-boolean p3, p0, Lcl5;->t:Z

    .line 122
    .line 123
    const-wide v0, 0x7fffffff7fffffffL

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    iput-wide v0, p0, Lcl5;->f:J

    .line 129
    .line 130
    iput-object p2, p0, Lcl5;->p:Lfs8;

    .line 131
    .line 132
    iput p3, p0, Lcl5;->n:I

    .line 133
    .line 134
    return-object p1

    .line 135
    :cond_7
    const-string p0, "currently reuse is only supported when we manage the layer lifecycle"

    .line 136
    .line 137
    invoke-static {p0}, Lfh1;->f(Ljava/lang/String;)Lqa3;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    throw p0

    .line 142
    :cond_8
    new-instance v1, Lcl5;

    .line 143
    .line 144
    invoke-virtual {v3}, Landroidx/compose/ui/platform/AndroidComposeView;->getGraphicsContext()Lvk5;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-interface {p0}, Lvk5;->c()Lzk5;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    move-object v6, v5

    .line 153
    move-object v5, v4

    .line 154
    move-object v4, v3

    .line 155
    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getGraphicsContext()Lvk5;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-direct/range {v1 .. v6}, Lcl5;-><init>(Lzk5;Lvk5;Landroidx/compose/ui/platform/AndroidComposeView;Ljd5;Ltc5;)V

    .line 160
    .line 161
    .line 162
    return-object v1
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 6

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->R1:Ljava/lang/reflect/Method;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-class v0, Landroid/view/View;

    .line 14
    .line 15
    const-string v3, "findViewByAccessibilityIdTraversal"

    .line 16
    .line 17
    new-array v4, v2, [Ljava/lang/Class;

    .line 18
    .line 19
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 20
    .line 21
    aput-object v5, v4, v1

    .line 22
    .line 23
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->R1:Ljava/lang/reflect/Method;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v2, v1

    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    instance-of p1, p0, Landroid/view/View;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    check-cast p0, Landroid/view/View;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_1
    invoke-static {p0, p1}, Ln2e;->D(Landroid/view/View;I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    return-object p0

    .line 56
    :catch_0
    :cond_2
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    .line 1
    if-eqz p1, :cond_c

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->V0:Lfv4;

    .line 4
    .line 5
    iget-boolean v0, v0, Lfv4;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {p0, v0}, Lze;->q(Landroid/view/View;Landroid/view/View;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v0, v1

    .line 36
    :goto_0
    if-ne p1, p0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()La45;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ld45;

    .line 43
    .line 44
    iget-object v2, v2, Ld45;->d:Lq45;

    .line 45
    .line 46
    invoke-static {v2}, Lan3;->i0(Lq45;)Lq45;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-static {v2}, Lan3;->j0(Lq45;)Lcs9;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_2
    if-nez v1, :cond_4

    .line 57
    .line 58
    invoke-static {p1, p0}, Lq35;->a(Landroid/view/View;Landroid/view/View;)Lcs9;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p1, p0}, Lq35;->a(Landroid/view/View;Landroid/view/View;)Lcs9;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_4
    :goto_1
    invoke-static {p2}, Lq35;->d(I)Lg35;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    iget v2, v2, Lg35;->a:I

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    const/4 v2, 0x6

    .line 77
    :goto_2
    new-instance v3, Lus9;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()La45;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    new-instance v5, Lce;

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-direct {v5, v3, v6}, Lce;-><init>(Lus9;B)V

    .line 90
    .line 91
    .line 92
    check-cast v4, Ld45;

    .line 93
    .line 94
    invoke-virtual {v4, v2, v1, v5}, Ld45;->g(ILcs9;Lvc5;)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-nez v4, :cond_6

    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_6
    iget-object v3, v3, Lus9;->a:Ljava/lang/Object;

    .line 102
    .line 103
    if-nez v3, :cond_7

    .line 104
    .line 105
    if-nez v0, :cond_b

    .line 106
    .line 107
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_7
    if-nez v0, :cond_8

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_8
    const/4 p1, 0x1

    .line 116
    if-ne v2, p1, :cond_9

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_9
    const/4 p1, 0x2

    .line 120
    if-ne v2, p1, :cond_a

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_a
    check-cast v3, Lq45;

    .line 124
    .line 125
    invoke-static {v3}, Lan3;->j0(Lq45;)Lcs9;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {v0, p0}, Lq35;->a(Landroid/view/View;Landroid/view/View;)Lcs9;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-static {p1, p2, v1, v2}, Luq8;->u(Lcs9;Lcs9;Lcs9;I)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_b

    .line 138
    .line 139
    :goto_3
    return-object p0

    .line 140
    :cond_b
    return-object v0

    .line 141
    :cond_c
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0
.end method

.method public getAccessibilityManager()Li3;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a:Lnd3;

    .line 2
    .line 3
    iget-object p0, p0, Lnd3;->l:Lld;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getAndroidViewsHandler$androidx_compose_ui_ui()Landroidx/compose/ui/platform/AndroidViewsHandler;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S0:Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/AndroidViewsHandler;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S0:Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 22
    .line 23
    :cond_0
    return-object v0
.end method

.method public getAutofill()Lmd;
    .locals 0

    .line 6
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->K:Lmd;

    return-object p0
.end method

.method public bridge synthetic getAutofill()Lwk0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAutofill()Lmd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic getAutofillManager()Lbl0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAutofillManager()Lnd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getAutofillManager()Lnd;
    .locals 0

    .line 6
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->L:Lnd;

    return-object p0
.end method

.method public getAutofillTree()Lcl0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->B:Lcl0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClipboard()La63;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a:Lnd3;

    .line 2
    .line 3
    iget-object p0, p0, Lnd3;->r:La63;

    .line 4
    .line 5
    return-object p0
.end method

.method public getClipboardManager()Lb63;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a:Lnd3;

    .line 2
    .line 3
    iget-object p0, p0, Lnd3;->q:Lwqd;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getComposeViewContext()Lnd3;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a:Lnd3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getComposeViewContextIncrementedDuringInit$androidx_compose_ui_ui()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F1:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getConfiguration()Landroid/content/res/Configuration;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->I:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/res/Configuration;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getContentCaptureManager$androidx_compose_ui_ui()Lff;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z:Lff;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCoroutineContext()Lrn3;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->o:Lrn3;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDensity()Lw44;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->l:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lw44;

    .line 8
    .line 9
    return-object p0
.end method

.method public bridge synthetic getDragAndDropManager()Lcc4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getDragAndDropManager()Lwf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getDragAndDropManager()Lwf;
    .locals 0

    .line 6
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p:Lwf;

    return-object p0
.end method

.method public getEmbeddedViewFocusRect()Lcs9;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()La45;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ld45;

    .line 13
    .line 14
    iget-object p0, p0, Ld45;->d:Lq45;

    .line 15
    .line 16
    invoke-static {p0}, Lan3;->i0(Lq45;)Lq45;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Lan3;->j0(Lq45;)Lcs9;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    return-object v1

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {v0, p0}, Lq35;->a(Landroid/view/View;Landroid/view/View;)Lcs9;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    return-object v1
.end method

.method public getFocusOwner()La45;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->n:Ld45;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getEmbeddedViewFocusRect()Lcs9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, v0, Lcs9;->a:F

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    iget p0, v0, Lcs9;->b:F

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iput p0, p1, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    iget p0, v0, Lcs9;->c:F

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 30
    .line 31
    iget p0, v0, Lcs9;->d:F

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()La45;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Le2;

    .line 45
    .line 46
    const/16 v2, 0x15

    .line 47
    .line 48
    invoke-direct {v1, v2}, Le2;-><init>(B)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Ld45;

    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v2, v3, v1}, Ld45;->g(ILcs9;Lvc5;)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    const/high16 p0, -0x80000000

    .line 68
    .line 69
    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public getFontFamilyResolver()Ld55;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->k1:Laa8;

    .line 2
    .line 3
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ld55;

    .line 8
    .line 9
    return-object p0
.end method

.method public getFontLoader()Ly45;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a:Lnd3;

    .line 2
    .line 3
    iget-object p0, p0, Lnd3;->s:Ly45;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getFrameEndScheduler$androidx_compose_ui_ui()Lj67;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e:Lj67;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGraphicsContext()Lvk5;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A:Llg;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGraphicsResourceCache()Lfl5;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a:Lnd3;

    .line 2
    .line 3
    iget-object v0, p0, Lnd3;->i:Lfl5;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lfl5;

    .line 8
    .line 9
    invoke-direct {v0}, Lfl5;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lnd3;->i:Lfl5;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public getHapticFeedBack()Lmn5;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a:Lnd3;

    .line 2
    .line 3
    iget-object p0, p0, Lnd3;->u:Lmn5;

    .line 4
    .line 5
    return-object p0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->V0:Lfv4;

    .line 2
    .line 3
    iget-object v0, v0, Lfv4;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lr43;

    .line 6
    .line 7
    invoke-virtual {v0}, Lr43;->B()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->i:Ln20;

    .line 14
    .line 15
    invoke-virtual {p0}, Ln20;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final getHostDefaultProvider()Lspc;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->k:Lspc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lspc;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lspc;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->k:Lspc;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public getImportantForAutofill()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public bridge synthetic getInputModeManager()Ltb6;
    .locals 0

    .line 22
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getInputModeManager()Lub6;

    move-result-object p0

    return-object p0
.end method

.method public getInputModeManager()Lub6;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->m1:Lub6;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lub6;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    :goto_0
    invoke-direct {v0, v1}, Lub6;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->m1:Lub6;

    .line 20
    .line 21
    :cond_1
    return-object v0
.end method

.method public final getInsetsListener()Lfc6;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getInsetsWatcher()Loxc;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->t:Loxc;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLastMatrixRecalculationAnimationTime$androidx_compose_ui_ui()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->c1:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLayoutDirection()Liz6;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->l1:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Liz6;

    .line 8
    .line 9
    return-object p0
.end method

.method public bridge synthetic getLayoutNodes()Lhd6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()Lu88;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getLayoutNodes()Lu88;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu88;"
        }
    .end annotation

    .line 6
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v:Lu88;

    return-object p0
.end method

.method public getLocaleList()Lma7;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->J:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lma7;

    .line 8
    .line 9
    return-object p0
.end method

.method public getMeasureIteration()J
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->V0:Lfv4;

    .line 2
    .line 3
    iget-boolean p0, p0, Lfv4;->b:Z

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "measureIteration should be only used during the measure/layout pass"

    .line 8
    .line 9
    invoke-static {p0}, Lz96;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const-wide/16 v0, 0x1

    .line 13
    .line 14
    return-wide v0
.end method

.method public getModifierLocalManager()Lt58;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->n1:Lt58;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOutOfFrameExecutor()Landroidx/compose/ui/platform/AndroidComposeView;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public bridge synthetic getOutOfFrameExecutor()Lwr8;
    .locals 0

    .line 10
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getOutOfFrameExecutor()Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object p0

    return-object p0
.end method

.method public getPlacementScope()Lb69;
    .locals 2

    .line 1
    new-instance v0, Lne7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lne7;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final getPlayNavigationSoundEffect$androidx_compose_ui_ui()Ljd5;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljd5;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1:Ljd5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ll6;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, p0, v1}, Ll6;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1:Ljd5;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public getPointerIconService()Lq99;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->J1:Loe;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPrimaryDirectionalMotionAxisOverride-dqNNBbU$androidx_compose_ui_ui()Lo86;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->d:Lo86;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRectManager()Lfs9;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->w:Lfs9;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRetainedValuesStore()Lg0a;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->h:Lg0a;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRoot()Lxz6;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u:Lxz6;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRootForTest()Ls2a;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getSavedStateRegistry()Loa4;
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g:Loa4;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a:Lnd3;

    .line 6
    .line 7
    invoke-virtual {v0}, Lnd3;->e()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lnd3;->e:Lz8a;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/view/View;

    .line 17
    .line 18
    const v2, 0x7f080069

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    instance-of v3, v2, Ljava/lang/String;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v2, v4

    .line 34
    :goto_0
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_1
    const-string v1, "SaveableStateRegistry:"

    .line 45
    .line 46
    invoke-static {v1, v2}, Lydb;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v0}, Lz8a;->g()Ldj8;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v1}, Ldj8;->p(Ljava/lang/String;)Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    const-class v3, Lyw8;

    .line 61
    .line 62
    sget-object v5, Lju9;->a:Lku9;

    .line 63
    .line 64
    invoke-virtual {v5, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ls23;

    .line 69
    .line 70
    invoke-interface {v3}, Ls23;->f()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-string v5, "androidx.compose.ui.platform.DisposableSaveableStateRegistry"

    .line 75
    .line 76
    invoke-static {v2, v5, v3}, Lfm7;->x(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Landroid/os/Parcelable;

    .line 81
    .line 82
    check-cast v2, Lyw8;

    .line 83
    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    iget-object v4, v2, Lyw8;->a:Ljava/util/Map;

    .line 87
    .line 88
    :cond_2
    if-nez v4, :cond_3

    .line 89
    .line 90
    sget-object v2, Lxm4;->a:Lxm4;

    .line 91
    .line 92
    move-object v4, v2

    .line 93
    :cond_3
    new-instance v2, Lgm3;

    .line 94
    .line 95
    const/16 v3, 0x15

    .line 96
    .line 97
    invoke-direct {v2, v3}, Lgm3;-><init>(B)V

    .line 98
    .line 99
    .line 100
    sget-object v3, Lk8a;->a:Lzi4;

    .line 101
    .line 102
    new-instance v3, Lj8a;

    .line 103
    .line 104
    invoke-direct {v3, v4, v2}, Lj8a;-><init>(Ljava/util/Map;Lvc5;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ldj8;->Q(Ljava/lang/String;)Lx8a;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const/4 v4, 0x0

    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    :try_start_0
    new-instance v2, Lxa3;

    .line 116
    .line 117
    const/4 v5, 0x1

    .line 118
    invoke-direct {v2, v3, v5}, Lxa3;-><init>(Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Ldj8;->T(Ljava/lang/String;Lx8a;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    move v4, v5

    .line 125
    :catch_0
    :goto_1
    new-instance v2, Loa4;

    .line 126
    .line 127
    new-instance v5, Lr61;

    .line 128
    .line 129
    const/4 v6, 0x6

    .line 130
    invoke-direct {v5, v4, v0, v1, v6}, Lr61;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    invoke-direct {v2, v3, v5}, Loa4;-><init>(Lj8a;Lr61;)V

    .line 134
    .line 135
    .line 136
    iput-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g:Loa4;

    .line 137
    .line 138
    return-object v2

    .line 139
    :cond_5
    return-object v0
.end method

.method public final getScrollCaptureInProgress()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->H1:Lqk3;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lqk3;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ldx8;

    .line 14
    .line 15
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    return v1

    .line 29
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    if-eqz p0, :cond_2

    .line 34
    .line 35
    instance-of v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getScrollCaptureInProgress()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_1
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public getSemanticsOwner()Luia;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->x:Luia;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSharedDrawScope()Lzz6;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a:Lnd3;

    .line 2
    .line 3
    iget-object p0, p0, Lnd3;->w:Lzz6;

    .line 4
    .line 5
    return-object p0
.end method

.method public getShowLayoutBounds()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lsq;->a(Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-boolean p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->O:Z

    .line 13
    .line 14
    return p0
.end method

.method public getSnapshotObserver()Lrt8;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->N:Lrt8;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSoftwareKeyboardController()Lq4b;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j1:Lf44;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lf44;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getTextInputService()Lpqb;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lf44;-><init>(Lpqb;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j1:Lf44;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public getSoundEffect()Lw4b;
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a:Lnd3;

    .line 2
    .line 3
    iget-object v0, p0, Lnd3;->E:Lwi;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lwi;

    .line 8
    .line 9
    iget-object v1, p0, Lnd3;->a:Landroid/view/View;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lwi;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lnd3;->E:Lwi;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public getTaskDispatchers()Lrlb;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->q:Lay0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTextInputService()Lpqb;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->h1:Lpqb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpqb;

    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getLegacyTextInputServiceAndroid()Lrqb;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lpqb;-><init>(Lrqb;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->h1:Lpqb;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public getTextToolbar()Lgsb;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->o1:Lsj;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lsj;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lq30;

    .line 11
    .line 12
    new-instance v2, Lj;

    .line 13
    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    invoke-direct {v2, v0, v3}, Lj;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, Lq30;-><init>(Lj;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->o1:Lsj;

    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method public bridge synthetic getUiMediaScope()Lnac;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getUiMediaScope()Loac;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getUiMediaScope()Loac;
    .locals 0

    .line 6
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getUncaughtExceptionHandler$androidx_compose_ui_ui()Lr2a;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getUriHandler()Lhec;
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a:Lnd3;

    .line 2
    .line 3
    iget-object v0, p0, Lnd3;->p:Lzj;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lzj;

    .line 8
    .line 9
    iget-object v1, p0, Lnd3;->a:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Lzj;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lnd3;->p:Lzj;

    .line 19
    .line 20
    :cond_0
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getViewConfiguration()Luoc;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a:Lnd3;

    .line 2
    .line 3
    iget-object p0, p0, Lnd3;->v:Lck;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getWindow$androidx_compose_ui_ui()Landroid/view/Window;
    .locals 3

    .line 1
    sget-object v0, Laf;->a:Lse3;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    :goto_0
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    instance-of v2, v0, Lw84;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    check-cast v0, Lw84;

    .line 12
    .line 13
    invoke-interface {v0}, Lw84;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    instance-of v2, v0, Landroidx/compose/ui/window/PopupLayout;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    check-cast v0, Landroidx/compose/ui/window/PopupLayout;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/compose/ui/window/PopupLayout;->getComposeView$androidx_compose_ui_ui()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v2, v0, Landroid/view/View;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    check-cast v0, Landroid/view/View;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move-object v0, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    move-object v0, v1

    .line 43
    :goto_1
    if-nez v0, :cond_6

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_2
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    instance-of v0, p0, Landroid/app/Activity;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    check-cast p0, Landroid/app/Activity;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_4
    check-cast p0, Landroid/content/ContextWrapper;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_2

    .line 71
    :cond_5
    return-object v1

    .line 72
    :cond_6
    return-object v0
.end method

.method public getWindowInfo()Lwvc;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a:Lnd3;

    .line 2
    .line 3
    iget-object p0, p0, Lnd3;->x:Lr47;

    .line 4
    .line 5
    return-object p0
.end method

.method public final get_uiMediaScope$androidx_compose_ui_ui()Loac;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final i(Lxz6;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->V0:Lfv4;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lfv4;->g(Lxz6;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Landroid/view/MotionEvent;)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/compose/ui/platform/AndroidComposeView;->x1:Ls9;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->C(Landroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    iput-boolean v8, v1, Landroidx/compose/ui/platform/AndroidComposeView;->d1:Z

    .line 16
    .line 17
    invoke-virtual {v1, v7}, Landroidx/compose/ui/platform/AndroidComposeView;->s(Z)V

    .line 18
    .line 19
    .line 20
    const-string v2, "AndroidOwner:onTouch"

    .line 21
    .line 22
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    iget-object v2, v1, Landroidx/compose/ui/platform/AndroidComposeView;->p1:Landroid/view/MotionEvent;

    .line 30
    .line 31
    const/4 v10, 0x3

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 35
    .line 36
    .line 37
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    if-ne v3, v10, :cond_0

    .line 39
    .line 40
    move v11, v8

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v11, v7

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_11

    .line 46
    .line 47
    :goto_0
    const/16 v12, 0xa

    .line 48
    .line 49
    iget-object v13, v1, Landroidx/compose/ui/platform/AndroidComposeView;->H:Lyi;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-ne v3, v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eq v3, v4, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v3, v7

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :goto_1
    move v3, v8

    .line 77
    :goto_2
    if-eqz v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    :cond_3
    move-object v14, v2

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    const/4 v4, 0x2

    .line 94
    if-eq v3, v4, :cond_3

    .line 95
    .line 96
    const/4 v4, 0x6

    .line 97
    if-eq v3, v4, :cond_3

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eq v3, v12, :cond_5

    .line 104
    .line 105
    if-eqz v11, :cond_5

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    const/4 v6, 0x1

    .line 112
    const/16 v3, 0xa

    .line 113
    .line 114
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/platform/AndroidComposeView;->J(Landroid/view/MotionEvent;IJZ)V

    .line 115
    .line 116
    .line 117
    move-object v14, v2

    .line 118
    goto :goto_4

    .line 119
    :cond_5
    move-object v14, v2

    .line 120
    goto :goto_4

    .line 121
    :goto_3
    iget-boolean v2, v13, Lyi;->a:Z

    .line 122
    .line 123
    if-nez v2, :cond_6

    .line 124
    .line 125
    iget-object v2, v13, Lyi;->d:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Lstc;

    .line 128
    .line 129
    iget-object v2, v2, Lstc;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Lge7;

    .line 132
    .line 133
    invoke-virtual {v2}, Lge7;->a()V

    .line 134
    .line 135
    .line 136
    iget-object v2, v13, Lyi;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Lqr5;

    .line 139
    .line 140
    invoke-virtual {v2}, Lqr5;->c()V

    .line 141
    .line 142
    .line 143
    :cond_6
    :goto_4
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-ne v2, v10, :cond_7

    .line 148
    .line 149
    move v2, v8

    .line 150
    goto :goto_5

    .line 151
    :cond_7
    move v2, v7

    .line 152
    :goto_5
    const/16 v15, 0x9

    .line 153
    .line 154
    if-nez v11, :cond_8

    .line 155
    .line 156
    if-eqz v2, :cond_8

    .line 157
    .line 158
    if-eq v9, v10, :cond_8

    .line 159
    .line 160
    if-eq v9, v15, :cond_8

    .line 161
    .line 162
    invoke-virtual {v1, v0, v8}, Landroidx/compose/ui/platform/AndroidComposeView;->p(Landroid/view/MotionEvent;I)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_8

    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 169
    .line 170
    .line 171
    move-result-wide v4

    .line 172
    const/4 v6, 0x1

    .line 173
    const/16 v3, 0x9

    .line 174
    .line 175
    move-object v2, v0

    .line 176
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/platform/AndroidComposeView;->J(Landroid/view/MotionEvent;IJZ)V

    .line 177
    .line 178
    .line 179
    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_9

    .line 184
    .line 185
    move v0, v8

    .line 186
    goto :goto_6

    .line 187
    :cond_9
    move v0, v7

    .line 188
    :goto_6
    const/16 v2, 0x8

    .line 189
    .line 190
    if-ne v9, v2, :cond_a

    .line 191
    .line 192
    if-nez v0, :cond_a

    .line 193
    .line 194
    if-eqz v14, :cond_a

    .line 195
    .line 196
    const/16 v0, 0x1002

    .line 197
    .line 198
    invoke-virtual {v14, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_a

    .line 203
    .line 204
    move v0, v8

    .line 205
    goto :goto_7

    .line 206
    :cond_a
    move v0, v7

    .line 207
    :goto_7
    iget-object v2, v1, Landroidx/compose/ui/platform/AndroidComposeView;->p1:Landroid/view/MotionEvent;

    .line 208
    .line 209
    if-eqz v2, :cond_15

    .line 210
    .line 211
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-ne v2, v12, :cond_15

    .line 216
    .line 217
    iget-object v2, v1, Landroidx/compose/ui/platform/AndroidComposeView;->p1:Landroid/view/MotionEvent;

    .line 218
    .line 219
    if-eqz v2, :cond_b

    .line 220
    .line 221
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    goto :goto_8

    .line 226
    :cond_b
    const/4 v2, -0x1

    .line 227
    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 228
    .line 229
    .line 230
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 231
    iget-object v4, v1, Landroidx/compose/ui/platform/AndroidComposeView;->G:Lt68;

    .line 232
    .line 233
    if-ne v3, v15, :cond_c

    .line 234
    .line 235
    :try_start_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-nez v3, :cond_c

    .line 240
    .line 241
    if-ltz v2, :cond_15

    .line 242
    .line 243
    iget-object v3, v4, Lt68;->c:Landroid/util/SparseBooleanArray;

    .line 244
    .line 245
    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 246
    .line 247
    .line 248
    iget-object v3, v4, Lt68;->b:Landroid/util/SparseLongArray;

    .line 249
    .line 250
    invoke-virtual {v3, v2}, Landroid/util/SparseLongArray;->delete(I)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_d

    .line 254
    .line 255
    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-nez v3, :cond_15

    .line 260
    .line 261
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-nez v3, :cond_15

    .line 266
    .line 267
    iget-object v3, v1, Landroidx/compose/ui/platform/AndroidComposeView;->p1:Landroid/view/MotionEvent;

    .line 268
    .line 269
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 270
    .line 271
    if-eqz v3, :cond_d

    .line 272
    .line 273
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    goto :goto_9

    .line 278
    :cond_d
    move v3, v5

    .line 279
    :goto_9
    iget-object v6, v1, Landroidx/compose/ui/platform/AndroidComposeView;->p1:Landroid/view/MotionEvent;

    .line 280
    .line 281
    if-eqz v6, :cond_e

    .line 282
    .line 283
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    cmpg-float v3, v3, v6

    .line 296
    .line 297
    if-nez v3, :cond_f

    .line 298
    .line 299
    cmpg-float v3, v5, v9

    .line 300
    .line 301
    if-nez v3, :cond_f

    .line 302
    .line 303
    move v3, v7

    .line 304
    goto :goto_a

    .line 305
    :cond_f
    move v3, v8

    .line 306
    :goto_a
    iget-object v5, v1, Landroidx/compose/ui/platform/AndroidComposeView;->p1:Landroid/view/MotionEvent;

    .line 307
    .line 308
    if-eqz v5, :cond_10

    .line 309
    .line 310
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getEventTime()J

    .line 311
    .line 312
    .line 313
    move-result-wide v5

    .line 314
    goto :goto_b

    .line 315
    :cond_10
    const-wide/16 v5, -0x1

    .line 316
    .line 317
    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 318
    .line 319
    .line 320
    move-result-wide v9

    .line 321
    cmp-long v5, v5, v9

    .line 322
    .line 323
    if-eqz v5, :cond_11

    .line 324
    .line 325
    move v5, v8

    .line 326
    goto :goto_c

    .line 327
    :cond_11
    move v5, v7

    .line 328
    :goto_c
    if-nez v3, :cond_12

    .line 329
    .line 330
    if-eqz v5, :cond_15

    .line 331
    .line 332
    :cond_12
    if-ltz v2, :cond_13

    .line 333
    .line 334
    iget-object v3, v4, Lt68;->c:Landroid/util/SparseBooleanArray;

    .line 335
    .line 336
    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 337
    .line 338
    .line 339
    iget-object v3, v4, Lt68;->b:Landroid/util/SparseLongArray;

    .line 340
    .line 341
    invoke-virtual {v3, v2}, Landroid/util/SparseLongArray;->delete(I)V

    .line 342
    .line 343
    .line 344
    :cond_13
    iget-object v2, v13, Lyi;->c:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v2, Lqr5;

    .line 347
    .line 348
    iget-boolean v3, v2, Lqr5;->d:Z

    .line 349
    .line 350
    if-eqz v3, :cond_14

    .line 351
    .line 352
    iput-boolean v8, v2, Lqr5;->d:Z

    .line 353
    .line 354
    goto :goto_d

    .line 355
    :cond_14
    iget-object v2, v2, Lqr5;->g:Ljh8;

    .line 356
    .line 357
    iget-object v2, v2, Ljh8;->a:Lda8;

    .line 358
    .line 359
    invoke-virtual {v2}, Lda8;->h()V

    .line 360
    .line 361
    .line 362
    :cond_15
    :goto_d
    if-eqz v14, :cond_16

    .line 363
    .line 364
    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    .line 365
    .line 366
    .line 367
    :cond_16
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    iput-object v2, v1, Landroidx/compose/ui/platform/AndroidComposeView;->p1:Landroid/view/MotionEvent;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 372
    .line 373
    if-eqz v0, :cond_17

    .line 374
    .line 375
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 376
    .line 377
    .line 378
    move-result-wide v4

    .line 379
    const/4 v6, 0x1

    .line 380
    const/16 v3, 0xa

    .line 381
    .line 382
    move-object/from16 v2, p1

    .line 383
    .line 384
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/platform/AndroidComposeView;->J(Landroid/view/MotionEvent;IJZ)V

    .line 385
    .line 386
    .line 387
    goto :goto_e

    .line 388
    :catchall_1
    move-exception v0

    .line 389
    move-object/from16 v1, p0

    .line 390
    .line 391
    goto :goto_11

    .line 392
    :cond_17
    :goto_e
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->I(Landroid/view/MotionEvent;)I

    .line 393
    .line 394
    .line 395
    move-result v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 396
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 397
    .line 398
    .line 399
    and-int/lit8 v1, v9, 0x4

    .line 400
    .line 401
    if-eqz v1, :cond_19

    .line 402
    .line 403
    :cond_18
    move-object/from16 v1, p0

    .line 404
    .line 405
    goto :goto_10

    .line 406
    :cond_19
    if-eqz v0, :cond_18

    .line 407
    .line 408
    iget-object v0, v13, Lyi;->c:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Lqr5;

    .line 411
    .line 412
    iget-boolean v1, v0, Lqr5;->d:Z

    .line 413
    .line 414
    if-eqz v1, :cond_1a

    .line 415
    .line 416
    iput-boolean v8, v0, Lqr5;->d:Z

    .line 417
    .line 418
    goto :goto_f

    .line 419
    :cond_1a
    iget-object v0, v0, Lqr5;->g:Ljh8;

    .line 420
    .line 421
    iget-object v0, v0, Ljh8;->a:Lda8;

    .line 422
    .line 423
    invoke-virtual {v0}, Lda8;->h()V

    .line 424
    .line 425
    .line 426
    :goto_f
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 427
    .line 428
    .line 429
    move-result-wide v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 430
    const/4 v6, 0x1

    .line 431
    const/16 v3, 0x9

    .line 432
    .line 433
    move-object/from16 v1, p0

    .line 434
    .line 435
    move-object/from16 v2, p1

    .line 436
    .line 437
    :try_start_6
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/platform/AndroidComposeView;->J(Landroid/view/MotionEvent;IJZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 438
    .line 439
    .line 440
    goto :goto_10

    .line 441
    :catchall_2
    move-exception v0

    .line 442
    goto :goto_12

    .line 443
    :catchall_3
    move-exception v0

    .line 444
    move-object/from16 v1, p0

    .line 445
    .line 446
    goto :goto_12

    .line 447
    :goto_10
    iput-boolean v7, v1, Landroidx/compose/ui/platform/AndroidComposeView;->d1:Z

    .line 448
    .line 449
    return v9

    .line 450
    :goto_11
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 451
    .line 452
    .line 453
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 454
    :goto_12
    iput-boolean v7, v1, Landroidx/compose/ui/platform/AndroidComposeView;->d1:Z

    .line 455
    .line 456
    throw v0
.end method

.method public final m(Lxz6;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->V0:Lfv4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lfv4;->s(Lxz6;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lxz6;->z()Lda8;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p1, Lda8;->a:[Ljava/lang/Object;

    .line 12
    .line 13
    iget p1, p1, Lda8;->c:I

    .line 14
    .line 15
    :goto_0
    if-ge v1, p1, :cond_0

    .line 16
    .line 17
    aget-object v2, v0, v1

    .line 18
    .line 19
    check-cast v2, Lxz6;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->m(Lxz6;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 9

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lxz6;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lxz6;->H()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lxz6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Lxz6;->d(Lpt8;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->setAttached(Z)V

    .line 23
    .line 24
    .line 25
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v2, 0x1e

    .line 28
    .line 29
    if-ge v1, v2, :cond_1

    .line 30
    .line 31
    invoke-static {}, Ln2e;->P()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->setShowLayoutBounds(Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->t:Loxc;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Loxc;->onViewAttachedToWindow(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F1:Z

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a:Lnd3;

    .line 50
    .line 51
    invoke-virtual {v1}, Lnd3;->c()V

    .line 52
    .line 53
    .line 54
    :cond_3
    const/4 v1, 0x0

    .line 55
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F1:Z

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lxz6;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->m(Lxz6;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lxz6;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->l(Lxz6;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSnapshotObserver()Lrt8;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v2, v2, Lrt8;->a:Lm4b;

    .line 76
    .line 77
    invoke-virtual {v2}, Lm4b;->e()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getOutOfFrameExecutor()Landroidx/compose/ui/platform/AndroidComposeView;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_10

    .line 85
    .line 86
    new-instance v3, Lbe;

    .line 87
    .line 88
    const/4 v4, 0x2

    .line 89
    invoke-direct {v3, p0, v4}, Lbe;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Landroidx/compose/ui/platform/AndroidComposeView;->F(Ltc5;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a:Lnd3;

    .line 96
    .line 97
    invoke-virtual {v2}, Lnd3;->e()V

    .line 98
    .line 99
    .line 100
    iget-object v2, v2, Lnd3;->d:Lc67;

    .line 101
    .line 102
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a:Lnd3;

    .line 103
    .line 104
    invoke-virtual {v3}, Lnd3;->e()V

    .line 105
    .line 106
    .line 107
    iget-object v3, v3, Lnd3;->f:Lhpc;

    .line 108
    .line 109
    iget-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e:Lj67;

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    if-eqz v2, :cond_a

    .line 113
    .line 114
    if-eqz v3, :cond_a

    .line 115
    .line 116
    if-nez v5, :cond_4

    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :cond_4
    invoke-interface {v3}, Lhpc;->e()Lgpc;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    new-instance v3, Lfpc;

    .line 125
    .line 126
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    sget-object v5, Lop3;->b:Lop3;

    .line 130
    .line 131
    new-instance v7, Lah9;

    .line 132
    .line 133
    invoke-direct {v7, v2, v3, v5}, Lah9;-><init>(Lgpc;Lepc;Lqp3;)V

    .line 134
    .line 135
    .line 136
    const-class v2, Ll67;

    .line 137
    .line 138
    sget-object v3, Lju9;->a:Lku9;

    .line 139
    .line 140
    invoke-virtual {v3, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v2}, Lc51;->S(Lfr6;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-eqz v3, :cond_9

    .line 149
    .line 150
    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 151
    .line 152
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v7, v2, v3}, Lah9;->K(Lfr6;Ljava/lang/String;)Lapc;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Ll67;

    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Landroid/view/View;

    .line 167
    .line 168
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    iget-object v2, v2, Ll67;->b:Lu88;

    .line 173
    .line 174
    invoke-virtual {v2, v3}, Lhd6;->b(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    if-nez v5, :cond_5

    .line 179
    .line 180
    new-instance v5, Lk98;

    .line 181
    .line 182
    invoke-direct {v5, v0}, Lk98;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v3, v5}, Lu88;->i(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    check-cast v5, Lk98;

    .line 189
    .line 190
    iget-object v2, v5, Lk98;->a:[Ljava/lang/Object;

    .line 191
    .line 192
    iget v3, v5, Lk98;->b:I

    .line 193
    .line 194
    :goto_0
    if-ge v1, v3, :cond_7

    .line 195
    .line 196
    aget-object v7, v2, v1

    .line 197
    .line 198
    move-object v8, v7

    .line 199
    check-cast v8, Lk67;

    .line 200
    .line 201
    iget-boolean v8, v8, Lk67;->c:Z

    .line 202
    .line 203
    if-nez v8, :cond_6

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_7
    move-object v7, v6

    .line 210
    :goto_1
    check-cast v7, Lk67;

    .line 211
    .line 212
    if-nez v7, :cond_8

    .line 213
    .line 214
    new-instance v7, Lk67;

    .line 215
    .line 216
    invoke-direct {v7}, Lk67;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v7}, Lk98;->b(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_8
    iput-boolean v0, v7, Lk67;->c:Z

    .line 223
    .line 224
    iput-object v7, p0, Landroidx/compose/ui/platform/AndroidComposeView;->f:Lk67;

    .line 225
    .line 226
    iget-object v1, v7, Lk67;->b:Lz6d;

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_9
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 230
    .line 231
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_a
    :goto_2
    move-object v1, v6

    .line 236
    :goto_3
    if-nez v1, :cond_b

    .line 237
    .line 238
    sget-object v1, Lobd;->r:Lobd;

    .line 239
    .line 240
    :cond_b
    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->h:Lg0a;

    .line 241
    .line 242
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->f1:Lvc5;

    .line 243
    .line 244
    if-eqz v1, :cond_c

    .line 245
    .line 246
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a:Lnd3;

    .line 247
    .line 248
    invoke-interface {v1, v2}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    iput-object v6, p0, Landroidx/compose/ui/platform/AndroidComposeView;->f1:Lvc5;

    .line 252
    .line 253
    :cond_c
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a:Lnd3;

    .line 254
    .line 255
    invoke-virtual {v1}, Lnd3;->e()V

    .line 256
    .line 257
    .line 258
    iget-object v1, v1, Lnd3;->d:Lc67;

    .line 259
    .line 260
    invoke-interface {v1}, Lc67;->j()Lg67;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v1, p0}, Lg67;->a(Lb67;)V

    .line 265
    .line 266
    .line 267
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z:Lff;

    .line 268
    .line 269
    invoke-virtual {v1, v2}, Lg67;->a(Lb67;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getInputModeManager()Lub6;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_d

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_d
    move v0, v4

    .line 284
    :goto_4
    iget-object v1, v1, Lub6;->a:Ldx8;

    .line 285
    .line 286
    new-instance v2, Lrb6;

    .line 287
    .line 288
    invoke-direct {v2, v0}, Lrb6;-><init>(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v2}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 313
    .line 314
    .line 315
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 316
    .line 317
    const/16 v1, 0x1f

    .line 318
    .line 319
    if-lt v0, v1, :cond_e

    .line 320
    .line 321
    invoke-static {p0}, Luq;->c(Landroid/view/View;)V

    .line 322
    .line 323
    .line 324
    :cond_e
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAutofillManager()Lnd;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-eqz v0, :cond_f

    .line 329
    .line 330
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()La45;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Ld45;

    .line 335
    .line 336
    iget-object v1, v1, Ld45;->h:Lk98;

    .line 337
    .line 338
    invoke-virtual {v1, v0}, Lk98;->b(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Luia;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    iget-object v1, v1, Luia;->d:Lk98;

    .line 346
    .line 347
    invoke-virtual {v1, v0}, Lk98;->b(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_f
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()La45;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Ld45;

    .line 355
    .line 356
    iget-object v0, v0, Ld45;->h:Lk98;

    .line 357
    .line 358
    invoke-virtual {v0, p0}, Lk98;->b(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :cond_10
    const-string p0, "Expected the view to be attached to window."

    .line 363
    .line 364
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    return-void
.end method

.method public final onCheckIsTextEditor()Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->i1:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llna;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Llna;->b:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    check-cast v0, Lrh;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getLegacyTextInputServiceAndroid()Lrqb;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return v2

    .line 29
    :cond_1
    iget-object p0, v0, Lrh;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Llna;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Llna;->b:Ljava/lang/Object;

    .line 40
    .line 41
    :cond_2
    check-cast v1, Lqb6;

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    iget-boolean p0, v1, Lqb6;->e:Z

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    xor-int/2addr p0, v0

    .line 49
    if-ne p0, v0, :cond_3

    .line 50
    .line 51
    return v0

    .line 52
    :cond_3
    return v2
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->L(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->i1:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llna;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Llna;->b:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    check-cast v0, Lrh;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getLegacyTextInputServiceAndroid()Lrqb;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    iget-object p0, v0, Lrh;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Llna;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    iget-object p0, p0, Llna;->b:Ljava/lang/Object;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object p0, v1

    .line 42
    :goto_1
    check-cast p0, Lqb6;

    .line 43
    .line 44
    if-eqz p0, :cond_6

    .line 45
    .line 46
    iget-object v0, p0, Lqb6;->c:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v0

    .line 49
    :try_start_0
    iget-boolean v2, p0, Lqb6;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    monitor-exit v0

    .line 54
    return-object v1

    .line 55
    :cond_3
    :try_start_1
    iget-object v1, p0, Lqb6;->a:Llj;

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Llj;->a(Landroid/view/inputmethod/EditorInfo;)Lj8b;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v1, Lxk5;

    .line 62
    .line 63
    const/16 v2, 0x12

    .line 64
    .line 65
    invoke-direct {v1, p0, v2}, Lxk5;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v3, 0x22

    .line 71
    .line 72
    if-lt v2, v3, :cond_4

    .line 73
    .line 74
    new-instance v2, Lij8;

    .line 75
    .line 76
    invoke-direct {v2, p1, v1}, Lgj8;-><init>(Lj8b;Lxk5;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    const/16 v3, 0x19

    .line 81
    .line 82
    if-lt v2, v3, :cond_5

    .line 83
    .line 84
    new-instance v2, Lhj8;

    .line 85
    .line 86
    invoke-direct {v2, p1, v1}, Lgj8;-><init>(Lj8b;Lxk5;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    new-instance v2, Lgj8;

    .line 91
    .line 92
    invoke-direct {v2, p1, v1}, Lgj8;-><init>(Lj8b;Lxk5;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    iget-object p0, p0, Lqb6;->d:Lda8;

    .line 96
    .line 97
    new-instance p1, Lptc;

    .line 98
    .line 99
    invoke-direct {p1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lda8;->c(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    .line 105
    monitor-exit v0

    .line 106
    return-object v2

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    monitor-exit v0

    .line 109
    throw p0

    .line 110
    :cond_6
    return-object v1
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z:Lff;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p3}, Ldf;->o(Lff;[JLjava/util/function/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 10

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->setAttached(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->B1:Ly86;

    .line 9
    .line 10
    iput v0, v1, Ly86;->a:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, v1, Ly86;->b:Z

    .line 14
    .line 15
    iget-object v1, v1, Ly86;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroid/view/GestureDetector;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    const/4 v6, 0x3

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->t:Loxc;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Loxc;->onViewDetachedFromWindow(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->m:Landroid/view/View;

    .line 47
    .line 48
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->n()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 60
    .line 61
    const/16 v2, 0x1c

    .line 62
    .line 63
    if-le v1, v2, :cond_3

    .line 64
    .line 65
    sget-object v2, Landroidx/compose/ui/platform/AndroidComposeView;->O1:Lk98;

    .line 66
    .line 67
    monitor-enter v2

    .line 68
    :try_start_0
    invoke-virtual {v2, p0}, Lk98;->l(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    monitor-exit v2

    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    monitor-exit v2

    .line 76
    throw p0

    .line 77
    :cond_3
    :goto_0
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a:Lnd3;

    .line 78
    .line 79
    invoke-virtual {v2}, Lnd3;->b()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSnapshotObserver()Lrt8;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object v2, v2, Lrt8;->a:Lm4b;

    .line 87
    .line 88
    iget-object v3, v2, Lm4b;->h:Lf8;

    .line 89
    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    invoke-virtual {v3}, Lf8;->h()V

    .line 93
    .line 94
    .line 95
    :cond_4
    invoke-virtual {v2}, Lm4b;->a()V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a:Lnd3;

    .line 99
    .line 100
    invoke-virtual {v2}, Lnd3;->e()V

    .line 101
    .line 102
    .line 103
    iget-object v2, v2, Lnd3;->d:Lc67;

    .line 104
    .line 105
    invoke-interface {v2}, Lc67;->j()Lg67;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z:Lff;

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Lg67;->f(Lb67;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, p0}, Lg67;->f(Lb67;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->f:Lk67;

    .line 139
    .line 140
    if-eqz v2, :cond_5

    .line 141
    .line 142
    iput-boolean v0, v2, Lk67;->c:Z

    .line 143
    .line 144
    :cond_5
    const/4 v0, 0x0

    .line 145
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->f:Lk67;

    .line 146
    .line 147
    const/16 v2, 0x1f

    .line 148
    .line 149
    if-lt v1, v2, :cond_6

    .line 150
    .line 151
    invoke-static {p0}, Luq;->a(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAutofillManager()Lnd;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-eqz v1, :cond_7

    .line 159
    .line 160
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Luia;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget-object v2, v2, Luia;->d:Lk98;

    .line 165
    .line 166
    invoke-virtual {v2, v1}, Lk98;->l(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()La45;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Ld45;

    .line 174
    .line 175
    iget-object v2, v2, Ld45;->h:Lk98;

    .line 176
    .line 177
    invoke-virtual {v2, v1}, Lk98;->l(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    :cond_7
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()Lfs9;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget-object v2, v1, Lfs9;->d:Lctb;

    .line 185
    .line 186
    const/4 v8, 0x0

    .line 187
    const/4 v9, 0x0

    .line 188
    const-wide/16 v3, 0x0

    .line 189
    .line 190
    const-wide/16 v5, 0x0

    .line 191
    .line 192
    const/4 v7, 0x0

    .line 193
    invoke-virtual/range {v2 .. v9}, Lctb;->c(JJ[FII)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    iput-boolean v2, v1, Lfs9;->g:Z

    .line 198
    .line 199
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()Lfs9;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1}, Lfs9;->a()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()Lfs9;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget-object v2, v1, Lfs9;->i:Lfe;

    .line 211
    .line 212
    if-eqz v2, :cond_8

    .line 213
    .line 214
    iget-object v3, v1, Lfs9;->b:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 215
    .line 216
    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 217
    .line 218
    .line 219
    iput-object v0, v1, Lfs9;->i:Lfe;

    .line 220
    .line 221
    :cond_8
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()La45;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Ld45;

    .line 226
    .line 227
    iget-object v0, v0, Ld45;->h:Lk98;

    .line 228
    .line 229
    invoke-virtual {v0, p0}, Lk98;->l(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()La45;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ld45;

    .line 17
    .line 18
    iget-object p1, p0, Ld45;->d:Lq45;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p1, p2}, Lyi3;->a0(Lq45;Z)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ld45;->h()Lq45;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Ld45;->h()Lq45;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual {p0, p2}, Ld45;->k(Lq45;)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    sget-object p0, Lm45;->a:Lm45;

    .line 41
    .line 42
    sget-object p2, Lm45;->d:Lm45;

    .line 43
    .line 44
    invoke-virtual {p1, p0, p2}, Lq45;->x1(Lm45;Lm45;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->c1:J

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->M()V

    .line 6
    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x20

    .line 11
    .line 12
    if-gt v1, v0, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x22

    .line 15
    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->L(Landroid/content/res/Configuration;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    const-string p1, "AndroidOwner:onLayout"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    :try_start_0
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->c1:J

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->V0:Lfv4;

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C1:Lbe;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lfv4;->l(Ltc5;)Z

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->T0:Lmj3;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->M()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S0:Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const-string p1, "AndroidOwner:viewLayout"

    .line 28
    .line 29
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    .line 32
    sub-int/2addr p4, p2

    .line 33
    sub-int/2addr p5, p3

    .line 34
    const/4 p1, 0x0

    .line 35
    :try_start_1
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 44
    .line 45
    .line 46
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_1
    move-exception p0

    .line 52
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 53
    .line 54
    .line 55
    throw p0
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->V0:Lfv4;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:onMeasure"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lxz6;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lxz6;->H()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lxz6;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p0}, Lxz6;->d(Lpt8;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lxz6;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->m(Lxz6;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->e(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    const/16 p1, 0x20

    .line 43
    .line 44
    ushr-long v3, v1, p1

    .line 45
    .line 46
    long-to-int v3, v3

    .line 47
    const-wide v4, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v1, v4

    .line 53
    long-to-int v1, v1

    .line 54
    invoke-static {p2}, Landroidx/compose/ui/platform/AndroidComposeView;->e(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    ushr-long p1, v6, p1

    .line 59
    .line 60
    long-to-int p1, p1

    .line 61
    and-long/2addr v4, v6

    .line 62
    long-to-int p2, v4

    .line 63
    invoke-static {v3, v1, p1, p2}, Lno6;->J(IIII)J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->T0:Lmj3;

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    new-instance v1, Lmj3;

    .line 72
    .line 73
    invoke-direct {v1, p1, p2}, Lmj3;-><init>(J)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->T0:Lmj3;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->U0:Z

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-wide v1, v1, Lmj3;->a:J

    .line 83
    .line 84
    invoke-static {v1, v2, p1, p2}, Lmj3;->c(JJ)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->U0:Z

    .line 92
    .line 93
    :cond_3
    :goto_0
    invoke-virtual {v0, p1, p2}, Lfv4;->t(J)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lfv4;->n()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lxz6;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p1, p1, Lxz6;->F:Lb07;

    .line 104
    .line 105
    iget-object p1, p1, Lb07;->p:Lqm7;

    .line 106
    .line 107
    iget p1, p1, Lc69;->a:I

    .line 108
    .line 109
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lxz6;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iget-object p2, p2, Lxz6;->F:Lb07;

    .line 114
    .line 115
    iget-object p2, p2, Lb07;->p:Lqm7;

    .line 116
    .line 117
    iget p2, p2, Lc69;->b:I

    .line 118
    .line 119
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S0:Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 123
    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    const-string p2, "AndroidOwner:androidViewMeasure"

    .line 127
    .line 128
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 129
    .line 130
    .line 131
    :try_start_1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lxz6;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    iget-object p2, p2, Lxz6;->F:Lb07;

    .line 136
    .line 137
    iget-object p2, p2, Lb07;->p:Lqm7;

    .line 138
    .line 139
    iget p2, p2, Lc69;->a:I

    .line 140
    .line 141
    const/high16 v0, 0x40000000    # 2.0f

    .line 142
    .line 143
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lxz6;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    iget-object p0, p0, Lxz6;->F:Lb07;

    .line 152
    .line 153
    iget-object p0, p0, Lb07;->p:Lqm7;

    .line 154
    .line 155
    iget p0, p0, Lc69;->b:I

    .line 156
    .line 157
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    .line 163
    .line 164
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :catchall_0
    move-exception p0

    .line 169
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 170
    .line 171
    .line 172
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 173
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :catchall_1
    move-exception p0

    .line 178
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 179
    .line 180
    .line 181
    throw p0
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 0

    .line 1
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-boolean p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->G1:Z

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A(Landroid/view/ViewStructure;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2002

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x4002

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getPointerIconService()Lq99;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Loe;

    .line 32
    .line 33
    iget-object v0, v0, Loe;->a:Lp99;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0, v0}, Lmq;->c(Landroid/content/Context;Lp99;)Landroid/view/PointerIcon;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final onResume(Lc67;)V
    .locals 3

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1e

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ln2e;->P()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->setShowLayoutBounds(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->f:Lk67;

    .line 15
    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e:Lj67;

    .line 19
    .line 20
    iget-object v0, p1, Lk67;->a:Lz6d;

    .line 21
    .line 22
    iget-object v0, v0, Lz6d;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lkh7;

    .line 25
    .line 26
    iget-boolean v1, v0, Lkh7;->a:Z

    .line 27
    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    iget-boolean v1, v0, Lkh7;->c:Z

    .line 31
    .line 32
    if-nez v1, :cond_4

    .line 33
    .line 34
    :try_start_0
    new-instance v1, Lge4;

    .line 35
    .line 36
    const/16 v2, 0x16

    .line 37
    .line 38
    invoke-direct {v1, p1, v2}, Lge4;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v1}, Lj67;->a(Lge4;)Lhs1;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_1

    .line 46
    :catch_0
    iget-boolean p0, v0, Lkh7;->b:Z

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-boolean p0, v0, Lkh7;->c:Z

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    const-string p0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 56
    .line 57
    invoke-static {p0}, Leb9;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {v0}, Lkh7;->a()V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    iput-boolean p0, v0, Lkh7;->c:Z

    .line 65
    .line 66
    :goto_0
    const/4 p0, 0x0

    .line 67
    :goto_1
    iget-object v0, p1, Lk67;->d:Lhs1;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-interface {v0}, Lhs1;->cancel()V

    .line 72
    .line 73
    .line 74
    :cond_3
    iput-object p0, p1, Lk67;->d:Lhs1;

    .line 75
    .line 76
    :cond_4
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lq35;->a:[I

    .line 6
    .line 7
    sget-object v0, Liz6;->a:Liz6;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p1, v1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, Liz6;->b:Liz6;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object p1, v0

    .line 20
    :goto_0
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move-object v0, p1

    .line 24
    :goto_1
    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->setLayoutDirection(Liz6;)V

    .line 25
    .line 26
    .line 27
    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 1

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 p2, 0x1f

    .line 4
    .line 5
    if-lt p1, p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->H1:Lqk3;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Luia;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getCoroutineContext()Lrn3;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, p0, p2, v0, p3}, Lqk3;->g(Landroidx/compose/ui/platform/AndroidComposeView;Luia;Lrn3;Ljava/util/function/Consumer;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->M()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onStop(Lc67;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->f:Lk67;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    iget-object p1, p0, Lk67;->a:Lz6d;

    .line 6
    .line 7
    iget-object p1, p1, Lz6d;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lkh7;

    .line 10
    .line 11
    iget-boolean v0, p1, Lkh7;->a:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p1, Lkh7;->c:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lk67;->d:Lhs1;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Lhs1;->cancel()V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lk67;->d:Lhs1;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-boolean p0, p1, Lkh7;->b:Z

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-boolean p0, p1, Lkh7;->c:Z

    .line 36
    .line 37
    if-nez p0, :cond_3

    .line 38
    .line 39
    const-string p0, "ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?"

    .line 40
    .line 41
    invoke-static {p0}, Leb9;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object p0, p1, Lkh7;->d:Lt98;

    .line 45
    .line 46
    invoke-virtual {p0}, Lt98;->i()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_4

    .line 51
    .line 52
    const-string p0, "Attempted to start retaining exited values with pending exited values"

    .line 53
    .line 54
    invoke-static {p0}, Leb9;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    const/4 p0, 0x0

    .line 58
    iput-boolean p0, p1, Lkh7;->c:Z

    .line 59
    .line 60
    :cond_5
    :goto_0
    return-void
.end method

.method public final onTouchModeChanged(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getInputModeManager()Lub6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x2

    .line 10
    :goto_0
    iget-object p0, p0, Lub6;->a:Ldx8;

    .line 11
    .line 12
    new-instance v0, Lrb6;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lrb6;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z:Lff;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1f

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {p0, p1}, Ldf;->e(Lff;Landroid/util/LongSparseArray;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lff;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 36
    .line 37
    new-instance v1, Lcf;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, p0, p1, v2}, Lcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E1:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v0, 0x1e

    .line 12
    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ln2e;->P()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getShowLayoutBounds()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eq v0, p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->setShowLayoutBounds(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lxz6;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->l(Lxz6;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final p(Landroid/view/MotionEvent;I)Z
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x0

    .line 14
    cmpg-float v1, v0, p2

    .line 15
    .line 16
    if-gtz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    cmpg-float p2, p2, v1

    .line 24
    .line 25
    if-gtz p2, :cond_1

    .line 26
    .line 27
    cmpg-float p2, v0, p1

    .line 28
    .line 29
    if-gtz p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    int-to-float p0, p0

    .line 36
    cmpg-float p0, p1, p0

    .line 37
    .line 38
    if-gtz p0, :cond_1

    .line 39
    .line 40
    :goto_0
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public final q(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p1:Landroid/view/MotionEvent;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    cmpg-float v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    cmpg-float p0, p1, p0

    .line 44
    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_1
    :goto_0
    return v1
.end method

.method public final r(J)J
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->B()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a1:[F

    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Lju0;->M(J[F)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    shr-long v1, p1, v0

    .line 13
    .line 14
    long-to-int v1, v1

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-wide v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e1:J

    .line 20
    .line 21
    shr-long/2addr v2, v0

    .line 22
    long-to-int v2, v2

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-float/2addr v2, v1

    .line 28
    const-wide v3, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr p1, v3

    .line 34
    long-to-int p1, p1

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-wide v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e1:J

    .line 40
    .line 41
    and-long/2addr v5, v3

    .line 42
    long-to-int p0, v5

    .line 43
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    add-float/2addr p0, p1

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-long p1, p1

    .line 53
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    int-to-long v1, p0

    .line 58
    shl-long p0, p1, v0

    .line 59
    .line 60
    and-long v0, v1, v3

    .line 61
    .line 62
    or-long/2addr p0, v0

    .line 63
    return-wide p0
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    invoke-static {p1}, Lq35;->d(I)Lg35;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget p1, p1, Lg35;->a:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p1, 0x7

    .line 19
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()La45;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    invoke-static {p2}, Lou8;->N(Landroid/graphics/Rect;)Lcs9;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move-object p2, v2

    .line 32
    :goto_1
    new-instance v3, Lhe;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v3, p1, v4}, Lhe;-><init>(IB)V

    .line 36
    .line 37
    .line 38
    check-cast v0, Ld45;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2, v3}, Ld45;->g(ILcs9;Lvc5;)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-static {p2, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()La45;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    new-instance v3, Lhe;

    .line 58
    .line 59
    invoke-direct {v3, p1, v1}, Lhe;-><init>(IB)V

    .line 60
    .line 61
    .line 62
    check-cast p2, Ld45;

    .line 63
    .line 64
    invoke-virtual {p2, p1, v2, v3}, Ld45;->g(ILcs9;Lvc5;)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p2, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    :goto_2
    return v1

    .line 75
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_6

    .line 80
    .line 81
    if-ne p1, v1, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    const/4 p2, 0x2

    .line 85
    if-ne p1, p2, :cond_6

    .line 86
    .line 87
    :goto_3
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()La45;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ld45;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Ld45;->j(I)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0

    .line 98
    :cond_6
    return v4
.end method

.method public final s(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->V0:Lfv4;

    .line 2
    .line 3
    iget-object v1, v0, Lfv4;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lr43;

    .line 6
    .line 7
    invoke-virtual {v1}, Lr43;->B()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Lfv4;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ldj8;

    .line 16
    .line 17
    iget-object v1, v1, Ldj8;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lda8;

    .line 20
    .line 21
    iget v1, v1, Lda8;->c:I

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    :goto_0
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 28
    .line 29
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    :try_start_0
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C1:Lbe;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D1:Lbe;

    .line 38
    .line 39
    :goto_1
    invoke-virtual {v0, p1}, Lfv4;->l(Ltc5;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 46
    .line 47
    .line 48
    :cond_3
    const/4 p1, 0x0

    .line 49
    invoke-virtual {v0, p1}, Lfv4;->b(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()Lfs9;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lfs9;->a()V

    .line 57
    .line 58
    .line 59
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F:Z

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 68
    .line 69
    .line 70
    iput-boolean p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 78
    .line 79
    .line 80
    throw p0
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->y:Lye;

    .line 2
    .line 3
    iput-wide p1, p0, Lye;->h:J

    .line 4
    .line 5
    return-void
.end method

.method public final setComposeViewContext(Lnd3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a:Lnd3;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lnd3;->b()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lnd3;->c()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lnd3;->e()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lnd3;->d:Lc67;

    .line 22
    .line 23
    invoke-virtual {v0}, Lnd3;->e()V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lnd3;->d:Lc67;

    .line 27
    .line 28
    if-eq v1, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lnd3;->e()V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lnd3;->d:Lc67;

    .line 34
    .line 35
    invoke-interface {v0}, Lc67;->j()Lg67;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z:Lff;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lg67;->f(Lb67;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lg67;->f(Lb67;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lnd3;->e()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p1, Lnd3;->d:Lc67;

    .line 51
    .line 52
    invoke-interface {v0}, Lc67;->j()Lg67;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p0}, Lg67;->a(Lb67;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z:Lff;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lg67;->a(Lb67;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a:Lnd3;

    .line 65
    .line 66
    invoke-virtual {p1}, Lnd3;->e()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p1, Lnd3;->c:Lbe3;

    .line 70
    .line 71
    invoke-virtual {v0}, Lbe3;->k()Lrn3;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->setCoroutineContext(Lrn3;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lnd3;->e()V

    .line 79
    .line 80
    .line 81
    iget-object p1, p1, Lnd3;->c:Lbe3;

    .line 82
    .line 83
    new-instance v0, Lme;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-direct {v0, p1, v1}, Lme;-><init>(Lbe3;B)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e:Lj67;

    .line 90
    .line 91
    return-void
.end method

.method public final setComposeViewContextIncrementedDuringInit$androidx_compose_ui_ui(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F1:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setConfiguration(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->I:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setContentCaptureManager$androidx_compose_ui_ui(Lff;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z:Lff;

    .line 2
    .line 3
    return-void
.end method

.method public setCoroutineContext(Lrn3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->o:Lrn3;

    .line 2
    .line 3
    return-void
.end method

.method public final setFrameEndScheduler$androidx_compose_ui_ui(Lj67;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e:Lj67;

    .line 2
    .line 3
    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$androidx_compose_ui_ui(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->c1:J

    .line 2
    .line 3
    return-void
.end method

.method public final setOnReadyForComposition(Lvc5;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvc5;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getDerivedIsAttached()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F1:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->f1:Lvc5;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a:Lnd3;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final setPlayNavigationSoundEffect$androidx_compose_ui_ui(Ljd5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljd5;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1:Ljd5;

    .line 2
    .line 3
    return-void
.end method

.method public final setPrimaryDirectionalMotionAxisOverride-r2epLt8$androidx_compose_ui_ui(Lo86;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->d:Lo86;

    .line 2
    .line 3
    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->O:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUncaughtExceptionHandler(Lr2a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->V0:Lfv4;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setUncaughtExceptionHandler$androidx_compose_ui_ui(Lr2a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final set_uiMediaScope$androidx_compose_ui_ui(Loac;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t(Lxz6;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->V0:Lfv4;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lfv4;->m(Lxz6;J)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lfv4;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lr43;

    .line 14
    .line 15
    invoke-virtual {p1}, Lr43;->B()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {v0, p1}, Lfv4;->b(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()Lfs9;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Lfs9;->a()V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D1:Lbe;

    .line 33
    .line 34
    invoke-virtual {p2}, Lbe;->u()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-boolean p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F:Z

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 46
    .line 47
    .line 48
    iput-boolean p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 56
    .line 57
    .line 58
    throw p0
.end method

.method public final u(I)Z
    .locals 6

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    const/16 v0, 0x8

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_1
    invoke-static {p1}, Lq35;->c(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v2, "Invalid focus direction"

    .line 16
    .line 17
    if-eqz v0, :cond_7

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()La45;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ld45;

    .line 28
    .line 29
    invoke-virtual {v3}, Ld45;->h()Lq45;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_6

    .line 34
    .line 35
    invoke-static {p1}, Lq35;->c(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {v3}, Lf3e;->R(Lv34;)Lxz6;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v2, v2, Lxz6;->p:Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->getInteropView()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v2, v3

    .line 60
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Landroid/view/ViewGroup;

    .line 73
    .line 74
    invoke-virtual {v5, p0, v4, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-static {v2, p0}, Lze;->q(Landroid/view/View;Landroid/view/View;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const/4 v2, 0x1

    .line 87
    if-ne p1, v2, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move-object p0, v3

    .line 91
    :goto_1
    if-eqz p0, :cond_4

    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p0, p1, v3}, Lq35;->b(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    return p0

    .line 102
    :cond_4
    :goto_2
    return v1

    .line 103
    :cond_5
    invoke-static {v2}, Lfh1;->f(Ljava/lang/String;)Lqa3;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    throw p0

    .line 108
    :cond_6
    const-string p0, "findNextViewInEmbeddedView called when owner does not have anything focused."

    .line 109
    .line 110
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return v1

    .line 114
    :cond_7
    invoke-static {v2}, Lfh1;->f(Ljava/lang/String;)Lqa3;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    throw p0
.end method

.method public final v()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->M:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSnapshotObserver()Lrt8;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lrt8;->a:Lm4b;

    .line 13
    .line 14
    new-instance v4, Lzb8;

    .line 15
    .line 16
    const/16 v5, 0x13

    .line 17
    .line 18
    invoke-direct {v4, v5}, Lzb8;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iget-object v5, v0, Lm4b;->g:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v5

    .line 24
    :try_start_0
    iget-object v0, v0, Lm4b;->f:Lda8;

    .line 25
    .line 26
    iget v6, v0, Lda8;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    move v7, v3

    .line 29
    move v8, v7

    .line 30
    :goto_0
    iget-object v9, v0, Lda8;->a:[Ljava/lang/Object;

    .line 31
    .line 32
    if-ge v7, v6, :cond_3

    .line 33
    .line 34
    :try_start_1
    aget-object v9, v9, v7

    .line 35
    .line 36
    check-cast v9, Ll4b;

    .line 37
    .line 38
    invoke-virtual {v9, v4}, Ll4b;->g(Lzb8;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v9}, Ll4b;->a()Lt98;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    iget v9, v9, Lt98;->e:I

    .line 46
    .line 47
    if-eqz v9, :cond_0

    .line 48
    .line 49
    move v9, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move v9, v3

    .line 52
    :goto_1
    if-nez v9, :cond_1

    .line 53
    .line 54
    add-int/lit8 v8, v8, 0x1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    if-lez v8, :cond_2

    .line 58
    .line 59
    iget-object v9, v0, Lda8;->a:[Ljava/lang/Object;

    .line 60
    .line 61
    sub-int v10, v7, v8

    .line 62
    .line 63
    aget-object v11, v9, v7

    .line 64
    .line 65
    aput-object v11, v9, v10

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_3

    .line 70
    :cond_2
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    sub-int v4, v6, v8

    .line 74
    .line 75
    invoke-static {v9, v4, v6, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput v4, v0, Lda8;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    monitor-exit v5

    .line 81
    iput-boolean v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->M:Z

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :goto_3
    monitor-exit v5

    .line 85
    throw p0

    .line 86
    :cond_4
    :goto_4
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S0:Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->d(Landroid/view/ViewGroup;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->c()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAutofillManager()Lnd;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    iget-object v4, v0, Lnd;->h:Lv88;

    .line 106
    .line 107
    iget v5, v4, Lv88;->d:I

    .line 108
    .line 109
    if-nez v5, :cond_6

    .line 110
    .line 111
    iget-boolean v5, v0, Lnd;->i:Z

    .line 112
    .line 113
    if-eqz v5, :cond_6

    .line 114
    .line 115
    iget-object v5, v0, Lnd;->a:Lt69;

    .line 116
    .line 117
    invoke-virtual {v5}, Lt69;->a()V

    .line 118
    .line 119
    .line 120
    iput-boolean v3, v0, Lnd;->i:Z

    .line 121
    .line 122
    :cond_6
    iget v4, v4, Lv88;->d:I

    .line 123
    .line 124
    if-eqz v4, :cond_7

    .line 125
    .line 126
    iput-boolean v2, v0, Lnd;->i:Z

    .line 127
    .line 128
    :cond_7
    :goto_5
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->s1:Lk98;

    .line 129
    .line 130
    invoke-virtual {v0}, Lk98;->k()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_a

    .line 135
    .line 136
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->s1:Lk98;

    .line 137
    .line 138
    invoke-virtual {v0, v3}, Lk98;->h(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_a

    .line 143
    .line 144
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->s1:Lk98;

    .line 145
    .line 146
    iget v0, v0, Lk98;->b:I

    .line 147
    .line 148
    move v2, v3

    .line 149
    :goto_6
    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->s1:Lk98;

    .line 150
    .line 151
    if-ge v2, v0, :cond_9

    .line 152
    .line 153
    invoke-virtual {v4, v2}, Lk98;->h(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Ltc5;

    .line 158
    .line 159
    iget-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->s1:Lk98;

    .line 160
    .line 161
    invoke-virtual {v5, v2, v1}, Lk98;->p(ILjava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    if-eqz v4, :cond_8

    .line 165
    .line 166
    invoke-interface {v4}, Ltc5;->u()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_9
    invoke-virtual {v4, v3, v0}, Lk98;->n(II)V

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_a
    return-void
.end method

.method public final w(Lxz6;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->y:Lye;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lye;->w:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lye;->s()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lye;->u(Lxz6;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z:Lff;

    .line 17
    .line 18
    iput-boolean v1, p0, Lff;->f:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lff;->d()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lff;->g:Lgx0;

    .line 27
    .line 28
    sget-object p1, Ldbc;->a:Ldbc;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Lija;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final x(Lxz6;ZZZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->V0:Lfv4;

    .line 2
    .line 3
    if-eqz p2, :cond_b

    .line 4
    .line 5
    iget-object p2, v0, Lfv4;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p2, Lr43;

    .line 8
    .line 9
    iget-object v1, p1, Lxz6;->i:Lxz6;

    .line 10
    .line 11
    iget-object v2, p1, Lxz6;->F:Lb07;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    .line 17
    .line 18
    invoke-static {v1}, Lz96;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget v1, v2, Lb07;->d:I

    .line 22
    .line 23
    invoke-static {v1}, Lfh1;->A(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v1, :cond_a

    .line 29
    .line 30
    if-eq v1, v3, :cond_c

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    if-eq v1, v4, :cond_a

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    if-eq v1, v4, :cond_a

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    if-ne v1, v5, :cond_9

    .line 40
    .line 41
    iget-boolean v1, v2, Lb07;->e:Z

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    if-nez p3, :cond_1

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_1
    iput-boolean v3, v2, Lb07;->e:Z

    .line 50
    .line 51
    iget-object p3, v2, Lb07;->p:Lqm7;

    .line 52
    .line 53
    iput-boolean v3, p3, Lqm7;->u:Z

    .line 54
    .line 55
    iget-boolean p3, p1, Lxz6;->X:Z

    .line 56
    .line 57
    if-eqz p3, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {p1}, Lxz6;->K()Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {p3, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-nez p3, :cond_3

    .line 71
    .line 72
    invoke-static {p1}, Lfv4;->i(Lxz6;)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-eqz p3, :cond_4

    .line 77
    .line 78
    :cond_3
    invoke-virtual {p1}, Lxz6;->u()Lxz6;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    if-eqz p3, :cond_7

    .line 83
    .line 84
    iget-object p3, p3, Lxz6;->F:Lb07;

    .line 85
    .line 86
    iget-boolean p3, p3, Lb07;->e:Z

    .line 87
    .line 88
    if-ne p3, v3, :cond_7

    .line 89
    .line 90
    :cond_4
    invoke-virtual {p1}, Lxz6;->I()Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-nez p3, :cond_5

    .line 95
    .line 96
    invoke-static {p1}, Lfv4;->j(Lxz6;)Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-eqz p3, :cond_8

    .line 101
    .line 102
    :cond_5
    invoke-virtual {p1}, Lxz6;->u()Lxz6;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    if-eqz p3, :cond_6

    .line 107
    .line 108
    invoke-virtual {p3}, Lxz6;->q()Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-ne p3, v3, :cond_6

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    invoke-virtual {p2, v4, p1}, Lr43;->g(ILxz6;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_7
    invoke-virtual {p2, v3, p1}, Lr43;->g(ILxz6;)V

    .line 120
    .line 121
    .line 122
    :cond_8
    :goto_1
    iget-boolean p2, v0, Lfv4;->c:Z

    .line 123
    .line 124
    if-nez p2, :cond_c

    .line 125
    .line 126
    if-eqz p4, :cond_c

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->G(Lxz6;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_9
    invoke-static {}, Laq3;->d()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_a
    iget-object p0, v0, Lfv4;->h:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Lda8;

    .line 139
    .line 140
    new-instance p2, Lom7;

    .line 141
    .line 142
    invoke-direct {p2, p1, v3, p3}, Lom7;-><init>(Lxz6;ZZ)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p2}, Lda8;->c(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_b
    invoke-virtual {v0, p1, p3}, Lfv4;->s(Lxz6;Z)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_c

    .line 154
    .line 155
    if-eqz p4, :cond_c

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->G(Lxz6;)V

    .line 158
    .line 159
    .line 160
    :cond_c
    :goto_2
    return-void
.end method

.method public final y(Lxz6;ZZ)V
    .locals 8

    .line 1
    iget-object v0, p1, Lxz6;->F:Lb07;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    iget-object v6, p0, Landroidx/compose/ui/platform/AndroidComposeView;->V0:Lfv4;

    .line 9
    .line 10
    if-eqz p2, :cond_b

    .line 11
    .line 12
    iget-object p2, v6, Lfv4;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Lr43;

    .line 15
    .line 16
    iget v7, v0, Lb07;->d:I

    .line 17
    .line 18
    invoke-static {v7}, Lfh1;->A(I)I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-eq v7, v5, :cond_13

    .line 25
    .line 26
    if-eq v7, v4, :cond_1

    .line 27
    .line 28
    if-eq v7, v3, :cond_13

    .line 29
    .line 30
    if-ne v7, v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Laq3;->d()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    :goto_0
    iget-boolean v3, v0, Lb07;->e:Z

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    iget-boolean v3, v0, Lb07;->f:Z

    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    :cond_2
    if-nez p3, :cond_3

    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_3
    iput-boolean v5, v0, Lb07;->f:Z

    .line 50
    .line 51
    iput-boolean v5, v0, Lb07;->g:Z

    .line 52
    .line 53
    iget-object p3, v0, Lb07;->p:Lqm7;

    .line 54
    .line 55
    iput-boolean v5, p3, Lqm7;->v:Z

    .line 56
    .line 57
    iput-boolean v5, p3, Lqm7;->w:Z

    .line 58
    .line 59
    iget-boolean p3, p1, Lxz6;->X:Z

    .line 60
    .line 61
    if-eqz p3, :cond_4

    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_4
    invoke-virtual {p1}, Lxz6;->u()Lxz6;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p1}, Lxz6;->K()Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-static {v0, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    if-eqz p3, :cond_5

    .line 82
    .line 83
    iget-object v0, p3, Lxz6;->F:Lb07;

    .line 84
    .line 85
    iget-boolean v0, v0, Lb07;->e:Z

    .line 86
    .line 87
    if-ne v0, v5, :cond_5

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    if-eqz p3, :cond_6

    .line 91
    .line 92
    iget-object v0, p3, Lxz6;->F:Lb07;

    .line 93
    .line 94
    iget-boolean v0, v0, Lb07;->f:Z

    .line 95
    .line 96
    if-ne v0, v5, :cond_6

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    invoke-virtual {p2, v4, p1}, Lr43;->g(ILxz6;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    :goto_1
    invoke-virtual {p1}, Lxz6;->I()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_a

    .line 108
    .line 109
    if-eqz p3, :cond_8

    .line 110
    .line 111
    invoke-virtual {p3}, Lxz6;->p()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-ne v0, v5, :cond_8

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_8
    if-eqz p3, :cond_9

    .line 119
    .line 120
    invoke-virtual {p3}, Lxz6;->q()Z

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    if-ne p3, v5, :cond_9

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_9
    invoke-virtual {p2, v2, p1}, Lr43;->g(ILxz6;)V

    .line 128
    .line 129
    .line 130
    :cond_a
    :goto_2
    iget-boolean p1, v6, Lfv4;->c:Z

    .line 131
    .line 132
    if-nez p1, :cond_13

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->G(Lxz6;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget p2, v0, Lb07;->d:I

    .line 142
    .line 143
    invoke-static {p2}, Lfh1;->A(I)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_13

    .line 148
    .line 149
    if-eq p2, v5, :cond_13

    .line 150
    .line 151
    if-eq p2, v4, :cond_13

    .line 152
    .line 153
    if-eq p2, v3, :cond_13

    .line 154
    .line 155
    if-ne p2, v2, :cond_12

    .line 156
    .line 157
    invoke-virtual {p1}, Lxz6;->u()Lxz6;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    if-eqz p2, :cond_d

    .line 162
    .line 163
    invoke-virtual {p2}, Lxz6;->I()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_c

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_c
    const/4 v3, 0x0

    .line 171
    goto :goto_4

    .line 172
    :cond_d
    :goto_3
    move v3, v5

    .line 173
    :goto_4
    if-nez p3, :cond_e

    .line 174
    .line 175
    invoke-virtual {p1}, Lxz6;->q()Z

    .line 176
    .line 177
    .line 178
    move-result p3

    .line 179
    if-nez p3, :cond_13

    .line 180
    .line 181
    invoke-virtual {p1}, Lxz6;->p()Z

    .line 182
    .line 183
    .line 184
    move-result p3

    .line 185
    if-eqz p3, :cond_e

    .line 186
    .line 187
    invoke-virtual {p1}, Lxz6;->I()Z

    .line 188
    .line 189
    .line 190
    move-result p3

    .line 191
    if-ne p3, v3, :cond_e

    .line 192
    .line 193
    invoke-virtual {p1}, Lxz6;->I()Z

    .line 194
    .line 195
    .line 196
    move-result p3

    .line 197
    iget-object v4, v0, Lb07;->p:Lqm7;

    .line 198
    .line 199
    iget-boolean v4, v4, Lqm7;->t:Z

    .line 200
    .line 201
    if-ne p3, v4, :cond_e

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_e
    iget-object p3, v0, Lb07;->p:Lqm7;

    .line 205
    .line 206
    iput-boolean v5, p3, Lqm7;->v:Z

    .line 207
    .line 208
    iput-boolean v5, p3, Lqm7;->w:Z

    .line 209
    .line 210
    iget-boolean v0, p1, Lxz6;->X:Z

    .line 211
    .line 212
    if-eqz v0, :cond_f

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_f
    iget-boolean p3, p3, Lqm7;->t:Z

    .line 216
    .line 217
    if-eqz p3, :cond_13

    .line 218
    .line 219
    if-eqz v3, :cond_13

    .line 220
    .line 221
    if-eqz p2, :cond_10

    .line 222
    .line 223
    invoke-virtual {p2}, Lxz6;->p()Z

    .line 224
    .line 225
    .line 226
    move-result p3

    .line 227
    if-ne p3, v5, :cond_10

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_10
    if-eqz p2, :cond_11

    .line 231
    .line 232
    invoke-virtual {p2}, Lxz6;->q()Z

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    if-ne p2, v5, :cond_11

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_11
    iget-object p2, v6, Lfv4;->e:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p2, Lr43;

    .line 242
    .line 243
    invoke-virtual {p2, v2, p1}, Lr43;->g(ILxz6;)V

    .line 244
    .line 245
    .line 246
    :goto_5
    iget-boolean p1, v6, Lfv4;->c:Z

    .line 247
    .line 248
    if-nez p1, :cond_13

    .line 249
    .line 250
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->G(Lxz6;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_12
    invoke-static {}, Laq3;->d()V

    .line 255
    .line 256
    .line 257
    :cond_13
    :goto_6
    return-void
.end method

.method public final z()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->y:Lye;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lye;->w:Z

    .line 5
    .line 6
    iget-object v2, v0, Lye;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0}, Lye;->s()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-boolean v3, v0, Lye;->H:Z

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iput-boolean v1, v0, Lye;->H:Z

    .line 25
    .line 26
    iget-object v0, v0, Lye;->J:Lq0;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z:Lff;

    .line 32
    .line 33
    iput-boolean v1, p0, Lff;->f:Z

    .line 34
    .line 35
    iget-object v0, p0, Lff;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lff;->d()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-boolean v2, p0, Lff;->l:Z

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iput-boolean v1, p0, Lff;->l:Z

    .line 54
    .line 55
    iget-object p0, p0, Lff;->m:Lq0;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method
