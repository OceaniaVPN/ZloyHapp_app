.class public final Landroidx/compose/ui/platform/AndroidComposeView;
.super Landroid/view/ViewGroup;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lxo5;
.implements Lyy5;
.implements Lxw6;
.implements Lr05;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Ljn5;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;
.implements Lwm2;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u00082\u00020\t2\u00020\n2\u00020\u000b2\u00020\u0004:\u0006\u00f6\u0002\u00f7\u0002\u00f8\u0002J\u000f\u0010\r\u001a\u00020\u000cH\u0017\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0011\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u0019\u001a\u00020\u00142\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ!\u0010\u001e\u001a\u00020\u00142\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u00140\u001b\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010\"\u001a\u0004\u0018\u00010!2\u0006\u0010 \u001a\u00020\u000c\u00a2\u0006\u0004\u0008\"\u0010#R*\u0010+\u001a\u00020\u001c2\u0006\u0010$\u001a\u00020\u001c8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R*\u00105\u001a\u0004\u0018\u00010,8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0018\n\u0004\u0008-\u0010.\u0012\u0004\u00083\u00104\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R$\u0010=\u001a\u0004\u0018\u0001068\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010<R$\u0010D\u001a\u00020>2\u0006\u0010?\u001a\u00020>8\u0016@RX\u0096\u000e\u00a2\u0006\u000c\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010CR+\u0010M\u001a\u00020E2\u0006\u0010F\u001a\u00020E8V@RX\u0096\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010LR\u001a\u0010S\u001a\u00020N8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010RR\"\u0010[\u001a\u00020T8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008U\u0010V\u001a\u0004\u0008W\u0010X\"\u0004\u0008Y\u0010ZR\u001a\u0010a\u001a\u00020\\8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008]\u0010^\u001a\u0004\u0008_\u0010`R\u001a\u0010g\u001a\u00020b8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008c\u0010d\u001a\u0004\u0008e\u0010fR+\u0010j\u001a\u00020h2\u0006\u0010F\u001a\u00020h8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008i\u0010H\u001a\u0004\u0008j\u0010k\"\u0004\u0008l\u0010mR\u001b\u0010q\u001a\u00020h8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008n\u0010o\u001a\u0004\u0008p\u0010kR\u0019\u0010w\u001a\u0004\u0018\u00010r8\u0006\u00a2\u0006\u000c\n\u0004\u0008s\u0010t\u001a\u0004\u0008u\u0010vR \u0010~\u001a\u00020x8\u0016X\u0096\u0004\u00a2\u0006\u0012\n\u0004\u0008y\u0010z\u0012\u0004\u0008}\u00104\u001a\u0004\u0008{\u0010|R%\u0010\u0084\u0001\u001a\u0008\u0012\u0004\u0012\u00020x0\u007f8\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001\u001a\u0006\u0008\u0082\u0001\u0010\u0083\u0001R \u0010\u008a\u0001\u001a\u00030\u0085\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001\u001a\u0006\u0008\u0088\u0001\u0010\u0089\u0001R \u0010\u0090\u0001\u001a\u00030\u008b\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001\u001a\u0006\u0008\u008e\u0001\u0010\u008f\u0001R*\u0010\u0098\u0001\u001a\u00030\u0091\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001\u001a\u0006\u0008\u0094\u0001\u0010\u0095\u0001\"\u0006\u0008\u0096\u0001\u0010\u0097\u0001R \u0010\u009e\u0001\u001a\u00030\u0099\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001\u001a\u0006\u0008\u009c\u0001\u0010\u009d\u0001R \u0010\u00a4\u0001\u001a\u00030\u009f\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001\u001a\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R3\u0010\u00ab\u0001\u001a\u00030\u00a5\u00012\u0007\u0010F\u001a\u00030\u00a5\u00018F@FX\u0086\u008e\u0002\u00a2\u0006\u0017\n\u0005\u0008\u00a6\u0001\u0010H\u001a\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001\"\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001R3\u0010\u00b2\u0001\u001a\u00030\u00ac\u00012\u0007\u0010F\u001a\u00030\u00ac\u00018V@RX\u0096\u008e\u0002\u00a2\u0006\u0017\n\u0005\u0008\u00ad\u0001\u0010H\u001a\u0006\u0008\u00ae\u0001\u0010\u00af\u0001\"\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001R\"\u0010\u00b8\u0001\u001a\u0005\u0018\u00010\u00b3\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001\u001a\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001R\"\u0010\u00be\u0001\u001a\u0005\u0018\u00010\u00b9\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001\u001a\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001R \u0010\u00c4\u0001\u001a\u00030\u00bf\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001\u001a\u0006\u0008\u00c2\u0001\u0010\u00c3\u0001R\'\u0010\u00c9\u0001\u001a\u00020h8V@\u0016X\u0096\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00c5\u0001\u0010\u00c6\u0001\u001a\u0005\u0008\u00c7\u0001\u0010k\"\u0005\u0008\u00c8\u0001\u0010mR/\u0010\u00d0\u0001\u001a\u00020\u00128\u0000@\u0000X\u0081\u000e\u00a2\u0006\u001e\n\u0006\u0008\u00ca\u0001\u0010\u00cb\u0001\u0012\u0005\u0008\u00cf\u0001\u00104\u001a\u0006\u0008\u00cc\u0001\u0010\u00cd\u0001\"\u0005\u0008\u00ce\u0001\u0010\u0016R \u0010\u00d5\u0001\u001a\u00030\u00d1\u00018VX\u0096\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00d2\u0001\u0010H\u001a\u0006\u0008\u00d3\u0001\u0010\u00d4\u0001R3\u0010\u00dc\u0001\u001a\u00030\u00d6\u00012\u0007\u0010F\u001a\u00030\u00d6\u00018V@RX\u0096\u008e\u0002\u00a2\u0006\u0017\n\u0005\u0008\u00d7\u0001\u0010H\u001a\u0006\u0008\u00d8\u0001\u0010\u00d9\u0001\"\u0006\u0008\u00da\u0001\u0010\u00db\u0001R \u0010\u00e2\u0001\u001a\u00030\u00dd\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00de\u0001\u0010\u00df\u0001\u001a\u0006\u0008\u00e0\u0001\u0010\u00e1\u0001R\'\u0010\u00e6\u0001\u001a\u00020h8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00e3\u0001\u0010\u00c6\u0001\u001a\u0005\u0008\u00e4\u0001\u0010k\"\u0005\u0008\u00e5\u0001\u0010mR \u0010\u00ec\u0001\u001a\u00030\u00e7\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00e8\u0001\u0010\u00e9\u0001\u001a\u0006\u0008\u00ea\u0001\u0010\u00eb\u0001R\u0018\u0010\u00f0\u0001\u001a\u00030\u00ed\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00ee\u0001\u0010\u00ef\u0001R\u0017\u0010\u00f3\u0001\u001a\u00020!8VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00f1\u0001\u0010\u00f2\u0001R\u0015\u0010\u00f7\u0001\u001a\u00030\u00f4\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00f5\u0001\u0010\u00f6\u0001R3\u0010\u00f9\u0001\u001a\u0005\u0018\u00010\u00f8\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u001f\n\u0006\u0008\u00f9\u0001\u0010\u00fa\u0001\u0012\u0005\u0008\u00ff\u0001\u00104\u001a\u0006\u0008\u00fb\u0001\u0010\u00fc\u0001\"\u0006\u0008\u00fd\u0001\u0010\u00fe\u0001R!\u0010\u0082\u0002\u001a\u0005\u0018\u00010\u00f8\u00018VX\u0096\u0004\u00a2\u0006\u000f\u0012\u0005\u0008\u0081\u0002\u00104\u001a\u0006\u0008\u0080\u0002\u0010\u00fc\u0001R\u0015\u0010\u0086\u0002\u001a\u00030\u0083\u00028F\u00a2\u0006\u0008\u001a\u0006\u0008\u0084\u0002\u0010\u0085\u0002R\u001f\u0010\u008b\u0002\u001a\u00030\u0087\u00028VX\u0096\u0004\u00a2\u0006\u000f\u0012\u0005\u0008\u008a\u0002\u00104\u001a\u0006\u0008\u0088\u0002\u0010\u0089\u0002R\u001a\u0010\u008f\u0002\u001a\u0005\u0018\u00010\u008c\u00028@X\u0080\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u008d\u0002\u0010\u008e\u0002R\u0018\u0010\u0093\u0002\u001a\u00030\u0090\u00028VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0091\u0002\u0010\u0092\u0002R\u001f\u0010\u0095\u0002\u001a\u0005\u0018\u00010\u0094\u00028\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0095\u0002\u0010\u0096\u0002\u001a\u0006\u0008\u0097\u0002\u0010\u0098\u0002R\u0018\u0010\u009c\u0002\u001a\u00030\u0099\u00028VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u009a\u0002\u0010\u009b\u0002R*\u0010\u009d\u0002\u001a\u0004\u0018\u00010\u00178\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0006\u0008\u009d\u0002\u0010\u009e\u0002\u001a\u0006\u0008\u009f\u0002\u0010\u00a0\u0002\"\u0005\u0008\u00a1\u0002\u0010\u001aR\u0018\u0010\u00a5\u0002\u001a\u00030\u00a2\u00028VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00a3\u0002\u0010\u00a4\u0002R\u0018\u0010\u00a9\u0002\u001a\u00030\u00a6\u00028VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00a7\u0002\u0010\u00a8\u0002R\u0018\u0010\u00ad\u0002\u001a\u00030\u00aa\u00028VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00ab\u0002\u0010\u00ac\u0002R\u0018\u0010\u00b1\u0002\u001a\u00030\u00ae\u00028VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00af\u0002\u0010\u00b0\u0002R\u0018\u0010\u00b5\u0002\u001a\u00030\u00b2\u00028VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00b3\u0002\u0010\u00b4\u0002R!\u0010\u00ba\u0002\u001a\u0005\u0018\u00010\u00b6\u00028@X\u0080\u0004\u00a2\u0006\u000f\u0012\u0005\u0008\u00b9\u0002\u00104\u001a\u0006\u0008\u00b7\u0002\u0010\u00b8\u0002R\u0017\u0010\u00bc\u0002\u001a\u00020\u00128VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00bb\u0002\u0010\u00cd\u0001R\u0016\u0010\u00be\u0002\u001a\u00020h8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00bd\u0002\u0010kR\u001f\u0010\u00c3\u0002\u001a\u00030\u00bf\u00028VX\u0097\u0004\u00a2\u0006\u000f\u0012\u0005\u0008\u00c2\u0002\u00104\u001a\u0006\u0008\u00c0\u0002\u0010\u00c1\u0002R\u0018\u0010\u00c7\u0002\u001a\u00030\u00c4\u00028VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00c5\u0002\u0010\u00c6\u0002R\u0018\u0010\u00cb\u0002\u001a\u00030\u00c8\u00028VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00c9\u0002\u0010\u00ca\u0002R\u001f\u0010\u00d0\u0002\u001a\u00030\u00cc\u00028VX\u0097\u0004\u00a2\u0006\u000f\u0012\u0005\u0008\u00cf\u0002\u00104\u001a\u0006\u0008\u00cd\u0002\u0010\u00ce\u0002R\u0018\u0010\u00d4\u0002\u001a\u00030\u00d1\u00028VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00d2\u0002\u0010\u00d3\u0002R\u0018\u0010\u00d8\u0002\u001a\u00030\u00d5\u00028VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00d6\u0002\u0010\u00d7\u0002R\u0018\u0010\u00dc\u0002\u001a\u00030\u00d9\u00028VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00da\u0002\u0010\u00db\u0002RX\u0010\u00e4\u0002\u001a\u0016\u0012\u0005\u0012\u00030\u00de\u0002\u0012\u0004\u0012\u00020h\u0012\u0004\u0012\u00020\u00140\u00dd\u00022\u001a\u0010?\u001a\u0016\u0012\u0005\u0012\u00030\u00de\u0002\u0012\u0004\u0012\u00020h\u0012\u0004\u0012\u00020\u00140\u00dd\u00028@@@X\u0081\u000e\u00a2\u0006\u0017\u0012\u0005\u0008\u00e3\u0002\u00104\u001a\u0006\u0008\u00df\u0002\u0010\u00e0\u0002\"\u0006\u0008\u00e1\u0002\u0010\u00e2\u0002R\u0013\u0010\u00e6\u0002\u001a\u00020h8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00e5\u0002\u0010kR\u0018\u0010\u00ea\u0002\u001a\u00030\u00e7\u00028VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00e8\u0002\u0010\u00e9\u0002R\u0019\u0010\u00ed\u0002\u001a\u0004\u0018\u00010\u00008VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00eb\u0002\u0010\u00ec\u0002R\u0018\u0010\u00f1\u0002\u001a\u00030\u00ee\u00028BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00ef\u0002\u0010\u00f0\u0002R\u0018\u0010\u00f5\u0002\u001a\u00030\u00f2\u00028BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00f3\u0002\u0010\u00f4\u0002\u00a8\u0006\u00f9\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/platform/AndroidComposeView;",
        "Landroid/view/ViewGroup;",
        "Lxo5;",
        "Lyy5;",
        "",
        "Lr05;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "Ljn5;",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "Landroid/view/ViewTreeObserver$OnScrollChangedListener;",
        "Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;",
        "Lwm2;",
        "",
        "getImportantForAutofill",
        "()I",
        "Lni6;",
        "getEmbeddedViewFocusRect",
        "()Lni6;",
        "",
        "intervalMillis",
        "Lx29;",
        "setAccessibilityEventBatchIntervalMillis",
        "(J)V",
        "Lww6;",
        "handler",
        "setUncaughtExceptionHandler",
        "(Lww6;)V",
        "Lkotlin/Function1;",
        "Ln31;",
        "callback",
        "setOnReadyForComposition",
        "(Lqs2;)V",
        "accessibilityId",
        "Landroid/view/View;",
        "findViewByAccessibilityIdTraversal",
        "(I)Landroid/view/View;",
        "newContext",
        "g0",
        "Ln31;",
        "getComposeViewContext",
        "()Ln31;",
        "setComposeViewContext",
        "(Ln31;)V",
        "composeViewContext",
        "Lej3;",
        "j0",
        "Lej3;",
        "getPrimaryDirectionalMotionAxisOverride-dqNNBbU$androidx_compose_ui_ui",
        "()Lej3;",
        "setPrimaryDirectionalMotionAxisOverride-r2epLt8$androidx_compose_ui_ui",
        "(Lej3;)V",
        "getPrimaryDirectionalMotionAxisOverride-dqNNBbU$androidx_compose_ui_ui$annotations",
        "()V",
        "primaryDirectionalMotionAxisOverride",
        "Lkh4;",
        "k0",
        "Lkh4;",
        "getFrameEndScheduler$androidx_compose_ui_ui",
        "()Lkh4;",
        "setFrameEndScheduler$androidx_compose_ui_ui",
        "(Lkh4;)V",
        "frameEndScheduler",
        "Lvu6;",
        "value",
        "n0",
        "Lvu6;",
        "getRetainedValuesStore",
        "()Lvu6;",
        "retainedValuesStore",
        "Lam1;",
        "<set-?>",
        "r0",
        "Ly95;",
        "getDensity",
        "()Lam1;",
        "setDensity",
        "(Lam1;)V",
        "density",
        "Lym2;",
        "t0",
        "Lym2;",
        "getFocusOwner",
        "()Lym2;",
        "focusOwner",
        "Lca1;",
        "u0",
        "Lca1;",
        "getCoroutineContext",
        "()Lca1;",
        "setCoroutineContext",
        "(Lca1;)V",
        "coroutineContext",
        "Lad;",
        "v0",
        "Lad;",
        "getDragAndDropManager",
        "()Lad;",
        "dragAndDropManager",
        "Lii8;",
        "w0",
        "Lii8;",
        "getTaskDispatchers",
        "()Lii8;",
        "taskDispatchers",
        "",
        "x0",
        "isAttached",
        "()Z",
        "setAttached",
        "(Z)V",
        "y0",
        "Ljx7;",
        "getDerivedIsAttached",
        "derivedIsAttached",
        "Lxi9;",
        "z0",
        "Lxi9;",
        "getInsetsWatcher",
        "()Lxi9;",
        "insetsWatcher",
        "Landroidx/compose/ui/node/LayoutNode;",
        "A0",
        "Landroidx/compose/ui/node/LayoutNode;",
        "getRoot",
        "()Landroidx/compose/ui/node/LayoutNode;",
        "getRoot$annotations",
        "root",
        "Lu85;",
        "B0",
        "Lu85;",
        "getLayoutNodes",
        "()Lu85;",
        "layoutNodes",
        "Loi6;",
        "C0",
        "Loi6;",
        "getRectManager",
        "()Loi6;",
        "rectManager",
        "Lfd7;",
        "D0",
        "Lfd7;",
        "getSemanticsOwner",
        "()Lfd7;",
        "semanticsOwner",
        "Lic;",
        "F0",
        "Lic;",
        "getContentCaptureManager$androidx_compose_ui_ui",
        "()Lic;",
        "setContentCaptureManager$androidx_compose_ui_ui",
        "(Lic;)V",
        "contentCaptureManager",
        "Lgz2;",
        "G0",
        "Lgz2;",
        "getGraphicsContext",
        "()Lgz2;",
        "graphicsContext",
        "La10;",
        "H0",
        "La10;",
        "getAutofillTree",
        "()La10;",
        "autofillTree",
        "Landroid/content/res/Configuration;",
        "N0",
        "getConfiguration",
        "()Landroid/content/res/Configuration;",
        "setConfiguration",
        "(Landroid/content/res/Configuration;)V",
        "configuration",
        "Ljm4;",
        "O0",
        "getLocaleList",
        "()Ljm4;",
        "setLocaleList",
        "(Ljm4;)V",
        "localeList",
        "Lia;",
        "P0",
        "Lia;",
        "getAutofill",
        "()Lia;",
        "autofill",
        "Lja;",
        "Q0",
        "Lja;",
        "getAutofillManager",
        "()Lja;",
        "autofillManager",
        "Lzo5;",
        "S0",
        "Lzo5;",
        "getSnapshotObserver",
        "()Lzo5;",
        "snapshotObserver",
        "T0",
        "Z",
        "getShowLayoutBounds",
        "setShowLayoutBounds",
        "showLayoutBounds",
        "e1",
        "J",
        "getLastMatrixRecalculationAnimationTime$androidx_compose_ui_ui",
        "()J",
        "setLastMatrixRecalculationAnimationTime$androidx_compose_ui_ui",
        "getLastMatrixRecalculationAnimationTime$androidx_compose_ui_ui$annotations",
        "lastMatrixRecalculationAnimationTime",
        "Lbo2;",
        "m1",
        "getFontFamilyResolver",
        "()Lbo2;",
        "fontFamilyResolver",
        "Lta4;",
        "n1",
        "getLayoutDirection",
        "()Lta4;",
        "setLayoutDirection",
        "(Lta4;)V",
        "layoutDirection",
        "Lc65;",
        "p1",
        "Lc65;",
        "getModifierLocalManager",
        "()Lc65;",
        "modifierLocalManager",
        "H1",
        "getComposeViewContextIncrementedDuringInit$androidx_compose_ui_ui",
        "setComposeViewContextIncrementedDuringInit$androidx_compose_ui_ui",
        "composeViewContextIncrementedDuringInit",
        "Ln06;",
        "L1",
        "Ln06;",
        "getPointerIconService",
        "()Ln06;",
        "pointerIconService",
        "Llb4;",
        "getSharedDrawScope",
        "()Llb4;",
        "sharedDrawScope",
        "getView",
        "()Landroid/view/View;",
        "view",
        "Liu1;",
        "getSavedStateRegistry",
        "()Liu1;",
        "savedStateRegistry",
        "Lj19;",
        "_uiMediaScope",
        "Lj19;",
        "get_uiMediaScope$androidx_compose_ui_ui",
        "()Lj19;",
        "set_uiMediaScope$androidx_compose_ui_ui",
        "(Lj19;)V",
        "get_uiMediaScope$androidx_compose_ui_ui$annotations",
        "getUiMediaScope",
        "getUiMediaScope$annotations",
        "uiMediaScope",
        "Lvd9;",
        "getHostDefaultProvider",
        "()Lvd9;",
        "hostDefaultProvider",
        "Lgh9;",
        "getWindowInfo",
        "()Lgh9;",
        "getWindowInfo$annotations",
        "windowInfo",
        "Landroid/view/Window;",
        "getWindow$androidx_compose_ui_ui",
        "()Landroid/view/Window;",
        "window",
        "Llc9;",
        "getViewConfiguration",
        "()Llc9;",
        "viewConfiguration",
        "Lul3;",
        "insetsListener",
        "Lul3;",
        "getInsetsListener",
        "()Lul3;",
        "Lxw6;",
        "getRootForTest",
        "()Lxw6;",
        "rootForTest",
        "uncaughtExceptionHandler",
        "Lww6;",
        "getUncaughtExceptionHandler$androidx_compose_ui_ui",
        "()Lww6;",
        "setUncaughtExceptionHandler$androidx_compose_ui_ui",
        "La4;",
        "getAccessibilityManager",
        "()La4;",
        "accessibilityManager",
        "Loz2;",
        "getGraphicsResourceCache",
        "()Loz2;",
        "graphicsResourceCache",
        "Lwx0;",
        "getClipboardManager",
        "()Lwx0;",
        "clipboardManager",
        "Ltx0;",
        "getClipboard",
        "()Ltx0;",
        "clipboard",
        "Le69;",
        "getUriHandler",
        "()Le69;",
        "uriHandler",
        "Lsh;",
        "getAndroidViewsHandler$androidx_compose_ui_ui",
        "()Lsh;",
        "getAndroidViewsHandler$androidx_compose_ui_ui$annotations",
        "androidViewsHandler",
        "getMeasureIteration",
        "measureIteration",
        "getHasPendingMeasureOrLayout",
        "hasPendingMeasureOrLayout",
        "Lsn8;",
        "getTextInputService",
        "()Lsn8;",
        "getTextInputService$annotations",
        "textInputService",
        "Lxt7;",
        "getSoftwareKeyboardController",
        "()Lxt7;",
        "softwareKeyboardController",
        "Lmy5;",
        "getPlacementScope",
        "()Lmy5;",
        "placementScope",
        "Lao2;",
        "getFontLoader",
        "()Lao2;",
        "getFontLoader$annotations",
        "fontLoader",
        "Lb63;",
        "getHapticFeedBack",
        "()Lb63;",
        "hapticFeedBack",
        "Ljl3;",
        "getInputModeManager",
        "()Ljl3;",
        "inputModeManager",
        "Lso8;",
        "getTextToolbar",
        "()Lso8;",
        "textToolbar",
        "Lkotlin/Function2;",
        "Lnm2;",
        "getPlayNavigationSoundEffect$androidx_compose_ui_ui",
        "()Lbt2;",
        "setPlayNavigationSoundEffect$androidx_compose_ui_ui",
        "(Lbt2;)V",
        "getPlayNavigationSoundEffect$androidx_compose_ui_ui$annotations",
        "playNavigationSoundEffect",
        "getScrollCaptureInProgress",
        "scrollCaptureInProgress",
        "Leu7;",
        "getSoundEffect",
        "()Leu7;",
        "soundEffect",
        "getOutOfFrameExecutor",
        "()Landroidx/compose/ui/platform/AndroidComposeView;",
        "outOfFrameExecutor",
        "Lwp0;",
        "getCanvasHolder",
        "()Lwp0;",
        "canvasHolder",
        "Lun8;",
        "getLegacyTextInputServiceAndroid",
        "()Lun8;",
        "legacyTextInputServiceAndroid",
        "jb",
        "vg1",
        "lb",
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
.field public static M1:Ljava/lang/Class;

.field public static N1:Ljava/lang/reflect/Method;

.field public static O1:Ljava/lang/reflect/Method;

.field public static final P1:Lj95;

.field public static Q1:Lv7;

.field public static R1:Ljava/lang/reflect/Method;

.field public static S1:Ljava/lang/reflect/Method;


# instance fields
.field public final A0:Landroidx/compose/ui/node/LayoutNode;

.field public final A1:Lib;

.field public final B0:Lu85;

.field public B1:Z

.field public final C0:Loi6;

.field public C1:Lbt2;

.field public final D0:Lfd7;

.field public final D1:Lpj3;

.field public final E0:Lac;

.field public final E1:Lcb;

.field public F0:Lic;

.field public final F1:Lcb;

.field public final G0:Lrd;

.field public G1:Z

.field public final H0:La10;

.field public H1:Z

.field public final I0:Lj95;

.field public I1:Z

.field public J0:Lj95;

.field public final J1:Lp87;

.field public K0:Z

.field public K1:Landroid/view/View;

.field public final L0:Lw65;

.field public final L1:Lpb;

.field public final M0:Lig;

.field public final N0:Lcr5;

.field public final O0:Lcr5;

.field public final P0:Lia;

.field public final Q0:Lja;

.field public R0:Z

.field public final S0:Lzo5;

.field public T0:Z

.field public U0:Lsh;

.field public V0:Lb71;

.field public W0:Z

.field public final X0:Lpm1;

.field public Y0:J

.field public final Z0:[I

.field public final a1:[F

.field public final b1:Landroid/graphics/Matrix;

.field public final c1:[F

.field public final d1:[F

.field public e1:J

.field public f1:Z

.field public g0:Ln31;

.field public g1:J

.field public h0:J

.field public h1:Lqs2;

.field public final i0:Z

.field public i1:Lun8;

.field public j0:Lej3;

.field public j1:Lsn8;

.field public k0:Lkh4;

.field public final k1:Ljava/util/concurrent/atomic/AtomicReference;

.field public l0:Llh4;

.field public l1:Lvl1;

.field public m0:Liu1;

.field public final m1:Lcr5;

.field public n0:Lvu6;

.field public final n1:Lcr5;

.field public final o0:Lfu;

.field public o1:Ljl3;

.field public final p0:Lib;

.field public final p1:Lc65;

.field public q0:Lvd9;

.field public q1:Lch;

.field public final r0:Lcr5;

.field public r1:Landroid/view/MotionEvent;

.field public final s0:Landroid/view/View;

.field public s1:J

.field public final t0:Lbn2;

.field public final t1:Lu18;

.field public u0:Lca1;

.field public final u1:Lj95;

.field public final v0:Lad;

.field public v1:F

.field public final w0:Lw22;

.field public w1:F

.field public final x0:Lcr5;

.field public x1:F

.field public final y0:Lym1;

.field public y1:F

.field public final z0:Lxi9;

.field public final z1:Lqb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj95;

    .line 2
    .line 3
    invoke-direct {v0}, Lj95;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->P1:Lj95;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public constructor <init>(Landroid/content/Context;Ln31;)V
    .locals 13

    .line 1
    move-object v8, p2

    .line 2
    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 3
    .line 4
    .line 5
    iput-object v8, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g0:Ln31;

    .line 6
    .line 7
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->h0:J

    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    iput-boolean v9, p0, Landroidx/compose/ui/platform/AndroidComposeView;->i0:Z

    .line 16
    .line 17
    sget-object v0, Lw22;->F0:Lw22;

    .line 18
    .line 19
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->n0:Lvu6;

    .line 20
    .line 21
    new-instance v0, Lfu;

    .line 22
    .line 23
    invoke-direct {v0}, Lfu;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->o0:Lfu;

    .line 27
    .line 28
    new-instance v0, Lib;

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    invoke-direct {v0, p0, v10}, Lib;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;B)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p0:Lib;

    .line 35
    .line 36
    invoke-static {p1}, Loo3;->d(Landroid/content/Context;)Lem1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lrp4;->y0:Lrp4;

    .line 41
    .line 42
    new-instance v3, Lcr5;

    .line 43
    .line 44
    invoke-direct {v3, v0, v1}, Lcr5;-><init>(Ljava/lang/Object;Ljt7;)V

    .line 45
    .line 46
    .line 47
    iput-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r0:Lcr5;

    .line 48
    .line 49
    new-instance v0, Lbn2;

    .line 50
    .line 51
    invoke-direct {v0, p0, p0}, Lbn2;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->t0:Lbn2;

    .line 55
    .line 56
    invoke-virtual {p2}, Ln31;->c()Lc41;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lc41;->j()Lca1;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u0:Lca1;

    .line 65
    .line 66
    new-instance v0, Lad;

    .line 67
    .line 68
    new-instance v1, Lob;

    .line 69
    .line 70
    invoke-direct {v0}, Lad;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v0:Lad;

    .line 74
    .line 75
    sget-object v0, Lw22;->g0:Lw22;

    .line 76
    .line 77
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->w0:Lw22;

    .line 78
    .line 79
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-static {v0}, Lmt7;->k(Ljava/lang/Object;)Lcr5;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->x0:Lcr5;

    .line 86
    .line 87
    new-instance v0, Lcb;

    .line 88
    .line 89
    const/4 v1, 0x3

    .line 90
    invoke-direct {v0, p0, v1}, Lcb;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;B)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lkt7;->a(Lns2;)Lym1;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->y0:Lym1;

    .line 98
    .line 99
    new-instance v0, Lxi9;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lxi9;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z0:Lxi9;

    .line 105
    .line 106
    new-instance v0, Landroidx/compose/ui/node/LayoutNode;

    .line 107
    .line 108
    invoke-direct {v0, v1}, Landroidx/compose/ui/node/LayoutNode;-><init>(I)V

    .line 109
    .line 110
    .line 111
    sget-object v1, Lyw6;->c:Lyw6;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/LayoutNode;->h0(Lz05;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()Lam1;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/LayoutNode;->e0(Lam1;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewConfiguration()Llc9;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/LayoutNode;->j0(Llc9;)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lrb;

    .line 131
    .line 132
    invoke-direct {v1, p0}, Lrb;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lym2;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lbn2;

    .line 140
    .line 141
    iget-object v3, v3, Lbn2;->f:Lan2;

    .line 142
    .line 143
    invoke-interface {v1, v3}, La65;->z(La65;)La65;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getDragAndDropManager()Lad;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-object v3, v3, Lad;->c:Lzc;

    .line 152
    .line 153
    invoke-interface {v1, v3}, La65;->z(La65;)La65;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/LayoutNode;->i0(La65;)V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0:Landroidx/compose/ui/node/LayoutNode;

    .line 161
    .line 162
    sget-object v0, Ltm3;->a:Lu85;

    .line 163
    .line 164
    new-instance v0, Lu85;

    .line 165
    .line 166
    invoke-direct {v0}, Lu85;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->B0:Lu85;

    .line 170
    .line 171
    new-instance v0, Loi6;

    .line 172
    .line 173
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()Lu85;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-direct {v0, v1, p0}, Loi6;-><init>(Lu85;Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 178
    .line 179
    .line 180
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C0:Loi6;

    .line 181
    .line 182
    new-instance v0, Lfd7;

    .line 183
    .line 184
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    new-instance v3, Lt42;

    .line 189
    .line 190
    invoke-direct {v3}, Lz55;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()Lu85;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-direct {v0, v1, v3, v4}, Lfd7;-><init>(Landroidx/compose/ui/node/LayoutNode;Lt42;Lu85;)V

    .line 198
    .line 199
    .line 200
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D0:Lfd7;

    .line 201
    .line 202
    new-instance v11, Lac;

    .line 203
    .line 204
    invoke-direct {v11, p0}, Lac;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 205
    .line 206
    .line 207
    iput-object v11, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E0:Lac;

    .line 208
    .line 209
    new-instance v12, Lic;

    .line 210
    .line 211
    new-instance v0, Lnb;

    .line 212
    .line 213
    const/4 v6, 0x1

    .line 214
    const/4 v7, 0x0

    .line 215
    const/4 v1, 0x0

    .line 216
    const-class v3, Lbc;

    .line 217
    .line 218
    const-string v4, "getContentCaptureSessionCompat"

    .line 219
    .line 220
    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;"

    .line 221
    .line 222
    move-object v2, p0

    .line 223
    invoke-direct/range {v0 .. v7}, Lnb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 224
    .line 225
    .line 226
    invoke-direct {v12, p0, v0}, Lic;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Lnb;)V

    .line 227
    .line 228
    .line 229
    iput-object v12, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F0:Lic;

    .line 230
    .line 231
    new-instance v0, Lrd;

    .line 232
    .line 233
    invoke-direct {v0, p0}, Lrd;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 234
    .line 235
    .line 236
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->G0:Lrd;

    .line 237
    .line 238
    new-instance v0, La10;

    .line 239
    .line 240
    invoke-direct {v0}, La10;-><init>()V

    .line 241
    .line 242
    .line 243
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->H0:La10;

    .line 244
    .line 245
    new-instance v0, Lj95;

    .line 246
    .line 247
    invoke-direct {v0}, Lj95;-><init>()V

    .line 248
    .line 249
    .line 250
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->I0:Lj95;

    .line 251
    .line 252
    new-instance v0, Lw65;

    .line 253
    .line 254
    invoke-direct {v0}, Lw65;-><init>()V

    .line 255
    .line 256
    .line 257
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->L0:Lw65;

    .line 258
    .line 259
    new-instance v0, Lig;

    .line 260
    .line 261
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 266
    .line 267
    .line 268
    iput-object v1, v0, Lig;->b:Ljava/lang/Object;

    .line 269
    .line 270
    new-instance v3, Ll73;

    .line 271
    .line 272
    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->J0:Lt6;

    .line 273
    .line 274
    iget-object v1, v1, Lt6;->g0:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v1, Lpk3;

    .line 277
    .line 278
    invoke-direct {v3, v1}, Ll73;-><init>(Lsa4;)V

    .line 279
    .line 280
    .line 281
    iput-object v3, v0, Lig;->c:Ljava/lang/Object;

    .line 282
    .line 283
    new-instance v1, Lv12;

    .line 284
    .line 285
    const/16 v6, 0x1a

    .line 286
    .line 287
    invoke-direct {v1, v6}, Lv12;-><init>(B)V

    .line 288
    .line 289
    .line 290
    iput-object v1, v0, Lig;->d:Ljava/lang/Object;

    .line 291
    .line 292
    new-instance v1, Lo73;

    .line 293
    .line 294
    invoke-direct {v1}, Lo73;-><init>()V

    .line 295
    .line 296
    .line 297
    iput-object v1, v0, Lig;->e:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->M0:Lig;

    .line 300
    .line 301
    new-instance v0, Landroid/content/res/Configuration;

    .line 302
    .line 303
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v0}, Lmt7;->k(Ljava/lang/Object;)Lcr5;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->N0:Lcr5;

    .line 319
    .line 320
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getConfiguration()Landroid/content/res/Configuration;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v0}, Lkm4;->b(Landroid/os/LocaleList;)Lkm4;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->i(Lkm4;)Ljm4;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v0}, Lmt7;->k(Ljava/lang/Object;)Lcr5;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->O0:Lcr5;

    .line 341
    .line 342
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->b()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    const/4 v7, 0x0

    .line 347
    if-eqz v0, :cond_0

    .line 348
    .line 349
    new-instance v0, Lia;

    .line 350
    .line 351
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAutofillTree()La10;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-direct {v0, p0, v1}, Lia;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;La10;)V

    .line 356
    .line 357
    .line 358
    goto :goto_0

    .line 359
    :cond_0
    move-object v0, v7

    .line 360
    :goto_0
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->P0:Lia;

    .line 361
    .line 362
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->b()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_1

    .line 367
    .line 368
    new-instance v0, Lja;

    .line 369
    .line 370
    new-instance v1, Luy5;

    .line 371
    .line 372
    invoke-direct {v1, p1}, Luy5;-><init>(Landroid/content/Context;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Lfd7;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()Loi6;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    move-object v3, p0

    .line 388
    invoke-direct/range {v0 .. v5}, Lja;-><init>(Luy5;Lfd7;Landroidx/compose/ui/platform/AndroidComposeView;Loi6;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    goto :goto_1

    .line 392
    :cond_1
    move-object v0, v7

    .line 393
    :goto_1
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Q0:Lja;

    .line 394
    .line 395
    new-instance v0, Lzo5;

    .line 396
    .line 397
    new-instance v1, Lgb;

    .line 398
    .line 399
    invoke-direct {v1, p0, v9}, Lgb;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;B)V

    .line 400
    .line 401
    .line 402
    invoke-direct {v0, v1}, Lzo5;-><init>(Lgb;)V

    .line 403
    .line 404
    .line 405
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S0:Lzo5;

    .line 406
    .line 407
    new-instance v0, Lpm1;

    .line 408
    .line 409
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 414
    .line 415
    .line 416
    iput-object v1, v0, Lpm1;->c:Ljava/lang/Object;

    .line 417
    .line 418
    new-instance v1, Lnr;

    .line 419
    .line 420
    const/16 v3, 0x16

    .line 421
    .line 422
    invoke-direct {v1, v3}, Lnr;-><init>(B)V

    .line 423
    .line 424
    .line 425
    iput-object v1, v0, Lpm1;->d:Ljava/lang/Object;

    .line 426
    .line 427
    new-instance v1, Lmt4;

    .line 428
    .line 429
    const/4 v3, 0x7

    .line 430
    invoke-direct {v1, v3}, Lmt4;-><init>(B)V

    .line 431
    .line 432
    .line 433
    iput-object v1, v0, Lpm1;->e:Ljava/lang/Object;

    .line 434
    .line 435
    new-instance v1, Lba5;

    .line 436
    .line 437
    const/16 v3, 0x10

    .line 438
    .line 439
    new-array v4, v3, [Landroidx/compose/ui/node/LayoutNode;

    .line 440
    .line 441
    invoke-direct {v1, v10, v4}, Lba5;-><init>(I[Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    iput-object v1, v0, Lpm1;->f:Ljava/util/RandomAccess;

    .line 445
    .line 446
    new-instance v1, Lba5;

    .line 447
    .line 448
    new-array v4, v3, [Lw05;

    .line 449
    .line 450
    invoke-direct {v1, v10, v4}, Lba5;-><init>(I[Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    iput-object v1, v0, Lpm1;->g:Ljava/lang/Object;

    .line 454
    .line 455
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->X0:Lpm1;

    .line 456
    .line 457
    const-wide v0, 0x7fffffff7fffffffL

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Y0:J

    .line 463
    .line 464
    filled-new-array {v10, v10}, [I

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Z0:[I

    .line 469
    .line 470
    invoke-static {}, Lq05;->a()[F

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a1:[F

    .line 475
    .line 476
    new-instance v0, Landroid/graphics/Matrix;

    .line 477
    .line 478
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 479
    .line 480
    .line 481
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->b1:Landroid/graphics/Matrix;

    .line 482
    .line 483
    invoke-static {}, Lq05;->a()[F

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->c1:[F

    .line 488
    .line 489
    invoke-static {}, Lq05;->a()[F

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->d1:[F

    .line 494
    .line 495
    const-wide/16 v0, -0x1

    .line 496
    .line 497
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e1:J

    .line 498
    .line 499
    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g1:J

    .line 505
    .line 506
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 507
    .line 508
    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->k1:Ljava/util/concurrent/atomic/AtomicReference;

    .line 512
    .line 513
    iget-object v0, v8, Ln31;->t:Lcr5;

    .line 514
    .line 515
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->m1:Lcr5;

    .line 516
    .line 517
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    sget-object v1, Lum2;->a:[I

    .line 530
    .line 531
    sget-object v1, Lta4;->X:Lta4;

    .line 532
    .line 533
    if-eqz v0, :cond_3

    .line 534
    .line 535
    if-eq v0, v9, :cond_2

    .line 536
    .line 537
    move-object v0, v7

    .line 538
    goto :goto_2

    .line 539
    :cond_2
    sget-object v0, Lta4;->Y:Lta4;

    .line 540
    .line 541
    goto :goto_2

    .line 542
    :cond_3
    move-object v0, v1

    .line 543
    :goto_2
    if-eqz v0, :cond_4

    .line 544
    .line 545
    move-object v1, v0

    .line 546
    :cond_4
    invoke-static {v1}, Lmt7;->k(Ljava/lang/Object;)Lcr5;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->n1:Lcr5;

    .line 551
    .line 552
    new-instance v0, Lc65;

    .line 553
    .line 554
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 555
    .line 556
    .line 557
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p1:Lc65;

    .line 558
    .line 559
    new-instance v0, Lu18;

    .line 560
    .line 561
    invoke-direct {v0, v3}, Lu18;-><init>(B)V

    .line 562
    .line 563
    .line 564
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->t1:Lu18;

    .line 565
    .line 566
    new-instance v0, Lj95;

    .line 567
    .line 568
    invoke-direct {v0}, Lj95;-><init>()V

    .line 569
    .line 570
    .line 571
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u1:Lj95;

    .line 572
    .line 573
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 574
    .line 575
    iput v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v1:F

    .line 576
    .line 577
    iput v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->w1:F

    .line 578
    .line 579
    iput v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->x1:F

    .line 580
    .line 581
    iput v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->y1:F

    .line 582
    .line 583
    new-instance v0, Lqb;

    .line 584
    .line 585
    invoke-direct {v0, p0, v10}, Lqb;-><init>(Ljava/lang/Object;B)V

    .line 586
    .line 587
    .line 588
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z1:Lqb;

    .line 589
    .line 590
    new-instance v0, Lib;

    .line 591
    .line 592
    invoke-direct {v0, p0, v9}, Lib;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;B)V

    .line 593
    .line 594
    .line 595
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1:Lib;

    .line 596
    .line 597
    new-instance v0, Lpj3;

    .line 598
    .line 599
    new-instance v1, Lgb;

    .line 600
    .line 601
    const/4 v3, 0x2

    .line 602
    invoke-direct {v1, p0, v3}, Lgb;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;B)V

    .line 603
    .line 604
    .line 605
    invoke-direct {v0, p0, v1}, Lpj3;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Lgb;)V

    .line 606
    .line 607
    .line 608
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D1:Lpj3;

    .line 609
    .line 610
    new-instance v0, Lcb;

    .line 611
    .line 612
    invoke-direct {v0, p0, v10}, Lcb;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;B)V

    .line 613
    .line 614
    .line 615
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E1:Lcb;

    .line 616
    .line 617
    new-instance v0, Lcb;

    .line 618
    .line 619
    invoke-direct {v0, p0, v9}, Lcb;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;B)V

    .line 620
    .line 621
    .line 622
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F1:Lcb;

    .line 623
    .line 624
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F0:Lic;

    .line 625
    .line 626
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {p0, v10}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {p0, v9}, Landroid/view/View;->setFocusable(Z)V

    .line 633
    .line 634
    .line 635
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 636
    .line 637
    if-lt v0, v6, :cond_5

    .line 638
    .line 639
    invoke-static {p0, v9, v10}, Ltm;->a(Landroid/view/View;IZ)V

    .line 640
    .line 641
    .line 642
    :cond_5
    invoke-virtual {p0, v9}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 646
    .line 647
    .line 648
    invoke-static {p0, v11}, Lhc9;->n(Landroid/view/View;Lu3;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getDragAndDropManager()Lad;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 656
    .line 657
    .line 658
    const/16 v1, 0x1d

    .line 659
    .line 660
    if-lt v0, v1, :cond_6

    .line 661
    .line 662
    invoke-static {p0}, Lxm;->b(Landroid/view/View;)V

    .line 663
    .line 664
    .line 665
    :cond_6
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->m()Z

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    if-eqz v1, :cond_7

    .line 670
    .line 671
    new-instance v1, Landroid/view/View;

    .line 672
    .line 673
    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 674
    .line 675
    .line 676
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 677
    .line 678
    invoke-direct {v3, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 682
    .line 683
    .line 684
    sget v3, Lyd6;->hide_in_inspector_tag:I

    .line 685
    .line 686
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 687
    .line 688
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->s0:Landroid/view/View;

    .line 692
    .line 693
    const/4 v3, -0x1

    .line 694
    invoke-virtual {p0, v1, v3}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;I)V

    .line 695
    .line 696
    .line 697
    :cond_7
    const/16 v1, 0x1f

    .line 698
    .line 699
    if-lt v0, v1, :cond_8

    .line 700
    .line 701
    new-instance v7, Lp87;

    .line 702
    .line 703
    invoke-direct {v7}, Lp87;-><init>()V

    .line 704
    .line 705
    .line 706
    :cond_8
    iput-object v7, p0, Landroidx/compose/ui/platform/AndroidComposeView;->J1:Lp87;

    .line 707
    .line 708
    new-instance v0, Lpb;

    .line 709
    .line 710
    invoke-direct {v0, p0}, Lpb;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 711
    .line 712
    .line 713
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->L1:Lpb;

    .line 714
    .line 715
    return-void
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
.end method

.method public static final C(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r1:Landroid/view/MotionEvent;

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
    invoke-static {v2}, Lw24;->L([Ljava/lang/Object;)Ljava/util/List;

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
    if-nez v0, :cond_1

    .line 68
    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    move v0, v4

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v0, v3

    .line 74
    :goto_1
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r1:Landroid/view/MotionEvent;

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    :cond_2
    move v3, v4

    .line 85
    :cond_3
    if-eqz v0, :cond_4

    .line 86
    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->s1:J

    .line 94
    .line 95
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z1:Lqb;

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 98
    .line 99
    .line 100
    :cond_4
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F1:Lcb;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcb;->invoke()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-void
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
.end method

.method public static b()Z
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
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public static c(Landroid/view/ViewGroup;)V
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
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->t()V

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
    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->c(Landroid/view/ViewGroup;)V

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
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method public static d(I)J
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
    or-long/2addr v2, v0

    .line 25
    return-wide v2

    .line 26
    :cond_0
    invoke-static {}, Lio/sentry/d2;->f()V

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
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method public static final f(Landroidx/compose/ui/platform/AndroidComposeView;Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
.end method

.method public static synthetic getAndroidViewsHandler$androidx_compose_ui_ui$annotations()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method private final getCanvasHolder()Lwp0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g0:Ln31;

    .line 2
    .line 3
    iget-object p0, p0, Ln31;->y:Lwp0;

    .line 4
    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method private final getDerivedIsAttached()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->y0:Lym1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lym1;->getValue()Ljava/lang/Object;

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
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Lrm1;
    .end annotation

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$androidx_compose_ui_ui$annotations()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method private final getLegacyTextInputServiceAndroid()Lun8;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->i1:Lun8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lun8;

    .line 6
    .line 7
    new-instance v1, Leb;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Leb;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;B)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Leb;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, p0, v3}, Leb;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;B)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0, p0, v1, v2}, Lun8;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/ui/platform/AndroidComposeView;Leb;Leb;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->i1:Lun8;

    .line 23
    .line 24
    :cond_0
    return-object v0
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
.end method

.method public static synthetic getPlayNavigationSoundEffect$androidx_compose_ui_ui$annotations()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public static synthetic getPrimaryDirectionalMotionAxisOverride-dqNNBbU$androidx_compose_ui_ui$annotations()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public static synthetic getRoot$annotations()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0
    .annotation runtime Lrm1;
    .end annotation

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public static synthetic getUiMediaScope$annotations()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public static synthetic getWindowInfo$annotations()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public static synthetic get_uiMediaScope$androidx_compose_ui_ui$annotations()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public static i(Lkm4;)Ljm4;
    .locals 5

    .line 1
    iget-object v0, p0, Lkm4;->a:Llm4;

    .line 2
    .line 3
    iget-object v0, v0, Llm4;->a:Landroid/os/LocaleList;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/LocaleList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lkm4;->b(Landroid/os/LocaleList;)Lkm4;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    iget-object p0, p0, Lkm4;->a:Llm4;

    .line 20
    .line 21
    iget-object v0, p0, Llm4;->a:Landroid/os/LocaleList;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/os/LocaleList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-ge v2, v0, :cond_1

    .line 34
    .line 35
    new-instance v3, Lfm4;

    .line 36
    .line 37
    iget-object v4, p0, Llm4;->a:Landroid/os/LocaleList;

    .line 38
    .line 39
    invoke-virtual {v4, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-direct {v3, v4}, Lfm4;-><init>(Ljava/util/Locale;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance p0, Ljm4;

    .line 56
    .line 57
    invoke-direct {p0, v1}, Ljm4;-><init>(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    return-object p0
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method public static k(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->G()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->C()Lba5;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object v0, p0, Lba5;->X:[Ljava/lang/Object;

    .line 9
    .line 10
    iget p0, p0, Lba5;->Z:I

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
    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    .line 18
    .line 19
    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->k(Landroidx/compose/ui/node/LayoutNode;)V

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
    .line 26
.end method

.method public static m()Z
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
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public static n(Landroid/view/MotionEvent;)Z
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
    invoke-static {p0, v6}, Lxm;->c(Landroid/view/MotionEvent;I)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    :cond_1
    move v0, v2

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    move v0, v3

    .line 101
    :goto_2
    if-nez v0, :cond_3

    .line 102
    .line 103
    add-int/lit8 v6, v6, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    return v0
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
.end method

.method private final setAttached(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->x0:Lcr5;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcr5;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method private setDensity(Lam1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r0:Lcr5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcr5;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method private setLayoutDirection(Lta4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->n1:Lcr5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcr5;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method private setLocaleList(Ljm4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->O0:Lcr5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcr5;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method


# virtual methods
.method public final A(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e1:J

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->c1:[F

    .line 12
    .line 13
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Z0:[I

    .line 14
    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->b1:Landroid/graphics/Matrix;

    .line 18
    .line 19
    invoke-static {p0, v2, v0, v3}, Lxm;->a(Landroid/view/View;[FLandroid/graphics/Matrix;[I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a1:[F

    .line 24
    .line 25
    invoke-static {p0, v2, v0, v3}, Lpm;->a(Landroid/view/View;[F[F[I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->d1:[F

    .line 29
    .line 30
    invoke-static {v2, v0}, Lap7;->K([F[F)Z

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
    or-long/2addr v3, v0

    .line 61
    invoke-static {v2, v3, v4}, Lq05;->b([FJ)J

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
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g1:J

    .line 102
    .line 103
    return-void
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
.end method

.method public final B()Z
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
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final D(Lns2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->o0:Lfu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfu;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1}, Lfu;->addLast(Ljava/lang/Object;)V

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
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p0:Lib;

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
    invoke-static {p0}, Lqp;->q(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method public final E(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->r()Lib4;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lib4;->X:Lib4;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->W0:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->w()Landroidx/compose/ui/node/LayoutNode;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->J0:Lt6;

    .line 36
    .line 37
    iget-object v0, v0, Lt6;->g0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lpk3;

    .line 40
    .line 41
    iget-wide v0, v0, Lny5;->g0:J

    .line 42
    .line 43
    invoke-static {v0, v1}, Lb71;->f(J)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-static {v0, v1}, Lb71;->e(J)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->w()Landroidx/compose/ui/node/LayoutNode;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/LayoutNode;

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
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-void
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
.end method

.method public final F(J)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->z()V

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
    iget-wide v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g1:J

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
    iget-wide v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g1:J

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
    shl-long/2addr v4, v0

    .line 53
    and-long/2addr p1, v2

    .line 54
    or-long/2addr v4, p1

    .line 55
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->d1:[F

    .line 56
    .line 57
    invoke-static {p0, v4, v5}, Lq05;->b([FJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    return-wide p0
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method public final G(Landroid/view/MotionEvent;)I
    .locals 10

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->G1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->G1:Z

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g0:Ln31;

    .line 9
    .line 10
    iget-object v0, v0, Ln31;->x:Lyf4;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget-object v2, Lhh9;->a:Lcr5;

    .line 17
    .line 18
    new-instance v3, Lv06;

    .line 19
    .line 20
    invoke-direct {v3, v0}, Lv06;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lcr5;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->L0:Lw65;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p0}, Lw65;->c(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;)Lpq2;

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
    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->M0:Lig;

    .line 37
    .line 38
    if-eqz v2, :cond_8

    .line 39
    .line 40
    iget-object v1, v2, Lpq2;->Y:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    add-int/lit8 v5, v5, -0x1

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x5

    .line 52
    if-ltz v5, :cond_2

    .line 53
    .line 54
    :goto_0
    add-int/lit8 v8, v5, -0x1

    .line 55
    .line 56
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    move-object v9, v5

    .line 61
    check-cast v9, Lr06;

    .line 62
    .line 63
    iget-boolean v9, v9, Lr06;->e:Z

    .line 64
    .line 65
    if-eqz v9, :cond_1

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    if-eq v3, v7, :cond_3

    .line 70
    .line 71
    :cond_1
    if-ltz v8, :cond_2

    .line 72
    .line 73
    move v5, v8

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move-object v5, v6

    .line 76
    :cond_3
    check-cast v5, Lr06;

    .line 77
    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    iget-wide v8, v5, Lr06;->d:J

    .line 81
    .line 82
    iput-wide v8, p0, Landroidx/compose/ui/platform/AndroidComposeView;->h0:J

    .line 83
    .line 84
    :cond_4
    iget-object v1, v2, Lpq2;->g0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lg06;

    .line 87
    .line 88
    invoke-virtual {p0, p1, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->o(Landroid/view/MotionEvent;Lg06;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v4, v2, p0, v1}, Lig;->b(Lpq2;Landroidx/compose/ui/platform/AndroidComposeView;Z)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    iput-object v6, v2, Lpq2;->Z:Ljava/lang/Object;

    .line 97
    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    if-ne v3, v7, :cond_6

    .line 101
    .line 102
    :cond_5
    and-int/lit8 v1, p0, 0x1

    .line 103
    .line 104
    if-eqz v1, :cond_7

    .line 105
    .line 106
    :cond_6
    return p0

    .line 107
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iget-object v1, v0, Lw65;->c:Landroid/util/SparseBooleanArray;

    .line 116
    .line 117
    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v0, Lw65;->b:Landroid/util/SparseLongArray;

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 123
    .line 124
    .line 125
    return p0

    .line 126
    :cond_8
    iget-boolean p0, v4, Lig;->a:Z

    .line 127
    .line 128
    if-nez p0, :cond_9

    .line 129
    .line 130
    iget-object p0, v4, Lig;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lv12;

    .line 133
    .line 134
    iget-object p0, p0, Lv12;->Y:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lar4;

    .line 137
    .line 138
    invoke-virtual {p0}, Lar4;->a()V

    .line 139
    .line 140
    .line 141
    iget-object p0, v4, Lig;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Ll73;

    .line 144
    .line 145
    invoke-virtual {p0}, Ll73;->c()V

    .line 146
    .line 147
    .line 148
    :cond_9
    return v1
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
.end method

.method public final H(Landroid/view/MotionEvent;IJZ)V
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
    if-eq v2, v8, :cond_0

    .line 19
    .line 20
    const/4 v9, 0x6

    .line 21
    if-ne v2, v9, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-eq v5, v4, :cond_1

    .line 29
    .line 30
    if-eq v5, v3, :cond_1

    .line 31
    .line 32
    move v6, v7

    .line 33
    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ltz v6, :cond_2

    .line 38
    .line 39
    move v9, v8

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v9, v7

    .line 42
    :goto_1
    sub-int/2addr v2, v9

    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    if-eq v5, v4, :cond_4

    .line 47
    .line 48
    const/4 v4, 0x7

    .line 49
    if-eq v5, v4, :cond_4

    .line 50
    .line 51
    if-eq v5, v3, :cond_4

    .line 52
    .line 53
    move v3, v7

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    move v3, v8

    .line 56
    :goto_2
    const/16 v4, 0x22

    .line 57
    .line 58
    if-eqz v3, :cond_5

    .line 59
    .line 60
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    if-lt v9, v4, :cond_5

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getClassification()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const/4 v10, 0x3

    .line 69
    if-ne v9, v10, :cond_5

    .line 70
    .line 71
    move v10, v7

    .line 72
    move v9, v8

    .line 73
    goto :goto_3

    .line 74
    :cond_5
    move v9, v7

    .line 75
    move v10, v9

    .line 76
    :goto_3
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    .line 77
    .line 78
    move v11, v10

    .line 79
    :goto_4
    if-ge v11, v2, :cond_6

    .line 80
    .line 81
    new-instance v12, Landroid/view/MotionEvent$PointerProperties;

    .line 82
    .line 83
    invoke-direct {v12}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 84
    .line 85
    .line 86
    aput-object v12, v7, v11

    .line 87
    .line 88
    add-int/lit8 v11, v11, 0x1

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    move v11, v8

    .line 92
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    .line 93
    .line 94
    move v12, v10

    .line 95
    :goto_5
    if-ge v12, v2, :cond_7

    .line 96
    .line 97
    new-instance v13, Landroid/view/MotionEvent$PointerCoords;

    .line 98
    .line 99
    invoke-direct {v13}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 100
    .line 101
    .line 102
    aput-object v13, v8, v12

    .line 103
    .line 104
    add-int/lit8 v12, v12, 0x1

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_7
    move v12, v10

    .line 108
    :goto_6
    if-ge v12, v2, :cond_a

    .line 109
    .line 110
    if-ltz v6, :cond_8

    .line 111
    .line 112
    if-gt v6, v12, :cond_8

    .line 113
    .line 114
    move v13, v11

    .line 115
    goto :goto_7

    .line 116
    :cond_8
    move v13, v10

    .line 117
    :goto_7
    add-int/2addr v13, v12

    .line 118
    aget-object v14, v7, v12

    .line 119
    .line 120
    invoke-virtual {v1, v13, v14}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    .line 121
    .line 122
    .line 123
    aget-object v14, v8, v12

    .line 124
    .line 125
    invoke-virtual {v1, v13, v14}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    .line 126
    .line 127
    .line 128
    iget v13, v14, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 129
    .line 130
    iget v15, v14, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 131
    .line 132
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    int-to-long v10, v13

    .line 137
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    int-to-long v4, v13

    .line 142
    const/16 v13, 0x20

    .line 143
    .line 144
    shl-long/2addr v10, v13

    .line 145
    const-wide v18, 0xffffffffL

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    and-long v4, v4, v18

    .line 151
    .line 152
    or-long/2addr v10, v4

    .line 153
    invoke-virtual {v0, v10, v11}, Landroidx/compose/ui/platform/AndroidComposeView;->q(J)J

    .line 154
    .line 155
    .line 156
    move-result-wide v4

    .line 157
    shr-long v10, v4, v13

    .line 158
    .line 159
    long-to-int v10, v10

    .line 160
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    iput v10, v14, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 165
    .line 166
    and-long v4, v4, v18

    .line 167
    .line 168
    long-to-int v4, v4

    .line 169
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    iput v4, v14, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 174
    .line 175
    if-eqz v9, :cond_9

    .line 176
    .line 177
    const/16 v4, 0x32

    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    invoke-virtual {v14, v4, v5}, Landroid/view/MotionEvent$PointerCoords;->setAxisValue(IF)V

    .line 181
    .line 182
    .line 183
    const/16 v4, 0x33

    .line 184
    .line 185
    invoke-virtual {v14, v4, v5}, Landroid/view/MotionEvent$PointerCoords;->setAxisValue(IF)V

    .line 186
    .line 187
    .line 188
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 189
    .line 190
    const/4 v10, 0x0

    .line 191
    const/4 v11, 0x1

    .line 192
    goto :goto_6

    .line 193
    :cond_a
    if-eqz p5, :cond_b

    .line 194
    .line 195
    const/4 v10, 0x0

    .line 196
    goto :goto_8

    .line 197
    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    move v10, v4

    .line 202
    :goto_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 203
    .line 204
    .line 205
    move-result-wide v4

    .line 206
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 207
    .line 208
    .line 209
    move-result-wide v11

    .line 210
    cmp-long v4, v4, v11

    .line 211
    .line 212
    if-nez v4, :cond_c

    .line 213
    .line 214
    move-wide/from16 v4, p3

    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 218
    .line 219
    .line 220
    move-result-wide v4

    .line 221
    :goto_9
    if-nez v3, :cond_d

    .line 222
    .line 223
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 224
    .line 225
    const/16 v6, 0x1d

    .line 226
    .line 227
    if-lt v3, v6, :cond_d

    .line 228
    .line 229
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getClassification()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    move/from16 v16, v3

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_d
    const/16 v16, 0x0

    .line 237
    .line 238
    :goto_a
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 239
    .line 240
    const/16 v15, 0x22

    .line 241
    .line 242
    if-lt v3, v15, :cond_e

    .line 243
    .line 244
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 265
    .line 266
    .line 267
    move-result v15

    .line 268
    move/from16 v17, v16

    .line 269
    .line 270
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    .line 271
    .line 272
    .line 273
    move-result v16

    .line 274
    move v6, v2

    .line 275
    move-wide v1, v4

    .line 276
    move/from16 v5, p2

    .line 277
    .line 278
    move-wide/from16 v3, p3

    .line 279
    .line 280
    invoke-static/range {v1 .. v17}, Lcn;->a(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIIII)Landroid/view/MotionEvent;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    goto :goto_b

    .line 285
    :cond_e
    move v6, v2

    .line 286
    move-wide v1, v4

    .line 287
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 296
    .line 297
    .line 298
    move-result v12

    .line 299
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 300
    .line 301
    .line 302
    move-result v13

    .line 303
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 304
    .line 305
    .line 306
    move-result v14

    .line 307
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    .line 308
    .line 309
    .line 310
    move-result v15

    .line 311
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getFlags()I

    .line 312
    .line 313
    .line 314
    move-result v16

    .line 315
    move/from16 v5, p2

    .line 316
    .line 317
    move-wide/from16 v3, p3

    .line 318
    .line 319
    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    :goto_b
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->L0:Lw65;

    .line 324
    .line 325
    invoke-virtual {v2, v1, v0}, Lw65;->c(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;)Lpq2;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->M0:Lig;

    .line 333
    .line 334
    const/4 v11, 0x1

    .line 335
    invoke-virtual {v3, v2, v0, v11}, Lig;->b(Lpq2;Landroidx/compose/ui/platform/AndroidComposeView;Z)I

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 339
    .line 340
    .line 341
    return-void
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
.end method

.method public final I(Lj77;Ld91;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lsb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsb;

    .line 7
    .line 8
    iget v1, v0, Lsb;->i0:I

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
    iput v1, v0, Lsb;->i0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsb;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Ld91;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsb;->g0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lsb;->i0:I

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
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p2}, Lk43;->P(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p2}, Lk43;->P(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lgb;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {p2, p0, v1}, Lgb;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;B)V

    .line 51
    .line 52
    .line 53
    iput v2, v0, Lsb;->i0:I

    .line 54
    .line 55
    new-instance v1, Lta5;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->k1:Ljava/util/concurrent/atomic/AtomicReference;

    .line 59
    .line 60
    invoke-direct {v1, p2, p0, p1, v2}, Lta5;-><init>(Lqs2;Ljava/util/concurrent/atomic/AtomicReference;Lbt2;Lb91;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, Lfl6;->q(Lbt2;Lb91;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object p1, Lma1;->X:Lma1;

    .line 68
    .line 69
    if-ne p0, p1, :cond_3

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    :goto_1
    invoke-static {}, Lz01;->l()V

    .line 73
    .line 74
    .line 75
    return-void
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
.end method

.method public final J(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getConfiguration()Landroid/content/res/Configuration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {v1}, Loo3;->d(Landroid/content/Context;)Lem1;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->setDensity(Lam1;)V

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
    invoke-static {p1}, Lkm4;->b(Landroid/os/LocaleList;)Lkm4;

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
    invoke-static {v0}, Lkm4;->b(Landroid/os/LocaleList;)Lkm4;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p1}, Lkm4;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->i(Lkm4;)Ljm4;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->setLocaleList(Ljm4;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
.end method

.method public final K()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->Z0:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->Y0:J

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
    iget-wide v10, v0, Landroidx/compose/ui/platform/AndroidComposeView;->e1:J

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
    and-long/2addr v12, v6

    .line 46
    or-long/2addr v10, v12

    .line 47
    iput-wide v10, v0, Landroidx/compose/ui/platform/AndroidComposeView;->Y0:J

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
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->C()Lba5;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, v1, Lba5;->X:[Ljava/lang/Object;

    .line 65
    .line 66
    iget v1, v1, Lba5;->Z:I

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
    check-cast v5, Landroidx/compose/ui/node/LayoutNode;

    .line 74
    .line 75
    iget-object v5, v5, Landroidx/compose/ui/node/LayoutNode;->K0:Lnb4;

    .line 76
    .line 77
    iget-object v5, v5, Lnb4;->p:Ly05;

    .line 78
    .line 79
    invoke-virtual {v5}, Ly05;->E0()V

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
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->z()V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->K1:Landroid/view/View;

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
    iput-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->K1:Landroid/view/View;

    .line 100
    .line 101
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()Loi6;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget-wide v11, v0, Landroidx/compose/ui/platform/AndroidComposeView;->Y0:J

    .line 106
    .line 107
    iget-wide v5, v0, Landroidx/compose/ui/platform/AndroidComposeView;->g1:J

    .line 108
    .line 109
    invoke-static {v5, v6}, Lfv4;->O(J)J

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
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->c1:[F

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
    and-int/2addr v8, v6

    .line 283
    shl-int/2addr v5, v9

    .line 284
    or-int/2addr v5, v8

    .line 285
    :goto_f
    iget-object v10, v4, Loi6;->d:Lvp8;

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
    invoke-virtual/range {v10 .. v17}, Lvp8;->b(JJ[FII)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-nez v2, :cond_13

    .line 299
    .line 300
    iget-boolean v2, v4, Loi6;->g:Z

    .line 301
    .line 302
    if-eqz v2, :cond_14

    .line 303
    .line 304
    :cond_13
    move v3, v9

    .line 305
    :cond_14
    iput-boolean v3, v4, Loi6;->g:Z

    .line 306
    .line 307
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->X0:Lpm1;

    .line 308
    .line 309
    invoke-virtual {v2, v1}, Lpm1;->f(Z)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()Loi6;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Loi6;->a()V

    .line 317
    .line 318
    .line 319
    return-void
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
.end method

.method public final L(F)V
    .locals 2

    .line 1
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->m()Z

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
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v1:F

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
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v1:F

    .line 21
    .line 22
    cmpl-float v0, p1, v0

    .line 23
    .line 24
    if-lez v0, :cond_3

    .line 25
    .line 26
    :cond_0
    iput p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v1:F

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
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->w1:F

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
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->w1:F

    .line 42
    .line 43
    cmpg-float v0, p1, v0

    .line 44
    .line 45
    if-gez v0, :cond_3

    .line 46
    .line 47
    :cond_2
    iput p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->w1:F

    .line 48
    .line 49
    :cond_3
    return-void
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method public final a(Lwn2;Lwn2;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_1f

    .line 2
    .line 3
    move-object p0, p1

    .line 4
    check-cast p0, Lz55;

    .line 5
    .line 6
    iget-object v0, p0, Lz55;->X:Lz55;

    .line 7
    .line 8
    iget-boolean v0, v0, Lz55;->q0:Z

    .line 9
    .line 10
    const-string v1, "visitAncestors called on an unattached node"

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Lgk3;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lz55;->X:Lz55;

    .line 18
    .line 19
    invoke-static {p1}, Lev4;->S(Lil1;)Landroidx/compose/ui/node/LayoutNode;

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
    if-eqz p1, :cond_d

    .line 32
    .line 33
    iget-object v7, p1, Landroidx/compose/ui/node/LayoutNode;->J0:Lt6;

    .line 34
    .line 35
    iget-object v7, v7, Lt6;->j0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v7, Lz55;

    .line 38
    .line 39
    iget v7, v7, Lz55;->g0:I

    .line 40
    .line 41
    and-int/2addr v7, v4

    .line 42
    if-eqz v7, :cond_b

    .line 43
    .line 44
    :goto_1
    if-eqz p0, :cond_b

    .line 45
    .line 46
    iget v7, p0, Lz55;->Z:I

    .line 47
    .line 48
    and-int/2addr v7, v4

    .line 49
    if-eqz v7, :cond_a

    .line 50
    .line 51
    move-object v7, p0

    .line 52
    move-object v8, v0

    .line 53
    :cond_1
    :goto_2
    if-eqz v7, :cond_a

    .line 54
    .line 55
    instance-of v9, v7, Lnj3;

    .line 56
    .line 57
    if-eqz v9, :cond_3

    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move v9, v5

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v9, v6

    .line 72
    :goto_3
    if-eqz v9, :cond_9

    .line 73
    .line 74
    iget v9, v7, Lz55;->Z:I

    .line 75
    .line 76
    and-int/2addr v9, v4

    .line 77
    if-eqz v9, :cond_9

    .line 78
    .line 79
    instance-of v9, v7, Ljl1;

    .line 80
    .line 81
    if-eqz v9, :cond_9

    .line 82
    .line 83
    move-object v9, v7

    .line 84
    check-cast v9, Ljl1;

    .line 85
    .line 86
    iget-object v9, v9, Ljl1;->s0:Lz55;

    .line 87
    .line 88
    move v10, v5

    .line 89
    :goto_4
    if-eqz v9, :cond_8

    .line 90
    .line 91
    iget v11, v9, Lz55;->Z:I

    .line 92
    .line 93
    and-int/2addr v11, v4

    .line 94
    if-eqz v11, :cond_7

    .line 95
    .line 96
    add-int/lit8 v10, v10, 0x1

    .line 97
    .line 98
    if-ne v10, v6, :cond_4

    .line 99
    .line 100
    move-object v7, v9

    .line 101
    goto :goto_5

    .line 102
    :cond_4
    if-nez v8, :cond_5

    .line 103
    .line 104
    new-instance v8, Lba5;

    .line 105
    .line 106
    new-array v11, v3, [Lz55;

    .line 107
    .line 108
    invoke-direct {v8, v5, v11}, Lba5;-><init>(I[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    if-eqz v7, :cond_6

    .line 112
    .line 113
    invoke-virtual {v8, v7}, Lba5;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v7, v0

    .line 117
    :cond_6
    invoke-virtual {v8, v9}, Lba5;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_7
    :goto_5
    iget-object v9, v9, Lz55;->i0:Lz55;

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_8
    if-eq v10, v6, :cond_1

    .line 124
    .line 125
    :cond_9
    invoke-static {v8}, Lev4;->K(Lba5;)Lz55;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    goto :goto_2

    .line 130
    :cond_a
    iget-object p0, p0, Lz55;->h0:Lz55;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_b
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->w()Landroidx/compose/ui/node/LayoutNode;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_c

    .line 138
    .line 139
    iget-object p0, p1, Landroidx/compose/ui/node/LayoutNode;->J0:Lt6;

    .line 140
    .line 141
    if-eqz p0, :cond_c

    .line 142
    .line 143
    iget-object p0, p0, Lt6;->i0:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lph8;

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_c
    move-object p0, v0

    .line 149
    goto :goto_0

    .line 150
    :cond_d
    if-eqz v2, :cond_1f

    .line 151
    .line 152
    if-eqz p2, :cond_1c

    .line 153
    .line 154
    iget-object p0, p2, Lz55;->X:Lz55;

    .line 155
    .line 156
    iget-boolean p0, p0, Lz55;->q0:Z

    .line 157
    .line 158
    if-nez p0, :cond_e

    .line 159
    .line 160
    invoke-static {v1}, Lgk3;->c(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_e
    iget-object p0, p2, Lz55;->X:Lz55;

    .line 164
    .line 165
    invoke-static {p2}, Lev4;->S(Lil1;)Landroidx/compose/ui/node/LayoutNode;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    move-object p2, v0

    .line 170
    :goto_6
    if-eqz p1, :cond_1b

    .line 171
    .line 172
    iget-object v1, p1, Landroidx/compose/ui/node/LayoutNode;->J0:Lt6;

    .line 173
    .line 174
    iget-object v1, v1, Lt6;->j0:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Lz55;

    .line 177
    .line 178
    iget v1, v1, Lz55;->g0:I

    .line 179
    .line 180
    and-int/2addr v1, v4

    .line 181
    if-eqz v1, :cond_19

    .line 182
    .line 183
    :goto_7
    if-eqz p0, :cond_19

    .line 184
    .line 185
    iget v1, p0, Lz55;->Z:I

    .line 186
    .line 187
    and-int/2addr v1, v4

    .line 188
    if-eqz v1, :cond_18

    .line 189
    .line 190
    move-object v1, p0

    .line 191
    move-object v7, v0

    .line 192
    :cond_f
    :goto_8
    if-eqz v1, :cond_18

    .line 193
    .line 194
    instance-of v8, v1, Lnj3;

    .line 195
    .line 196
    if-eqz v8, :cond_11

    .line 197
    .line 198
    if-nez p2, :cond_10

    .line 199
    .line 200
    sget-object p2, Ly77;->a:Lt95;

    .line 201
    .line 202
    new-instance p2, Lt95;

    .line 203
    .line 204
    invoke-direct {p2}, Lt95;-><init>()V

    .line 205
    .line 206
    .line 207
    :cond_10
    invoke-virtual {p2, v1}, Lt95;->a(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move v8, v5

    .line 211
    goto :goto_9

    .line 212
    :cond_11
    move v8, v6

    .line 213
    :goto_9
    if-eqz v8, :cond_17

    .line 214
    .line 215
    iget v8, v1, Lz55;->Z:I

    .line 216
    .line 217
    and-int/2addr v8, v4

    .line 218
    if-eqz v8, :cond_17

    .line 219
    .line 220
    instance-of v8, v1, Ljl1;

    .line 221
    .line 222
    if-eqz v8, :cond_17

    .line 223
    .line 224
    move-object v8, v1

    .line 225
    check-cast v8, Ljl1;

    .line 226
    .line 227
    iget-object v8, v8, Ljl1;->s0:Lz55;

    .line 228
    .line 229
    move v9, v5

    .line 230
    :goto_a
    if-eqz v8, :cond_16

    .line 231
    .line 232
    iget v10, v8, Lz55;->Z:I

    .line 233
    .line 234
    and-int/2addr v10, v4

    .line 235
    if-eqz v10, :cond_15

    .line 236
    .line 237
    add-int/lit8 v9, v9, 0x1

    .line 238
    .line 239
    if-ne v9, v6, :cond_12

    .line 240
    .line 241
    move-object v1, v8

    .line 242
    goto :goto_b

    .line 243
    :cond_12
    if-nez v7, :cond_13

    .line 244
    .line 245
    new-instance v7, Lba5;

    .line 246
    .line 247
    new-array v10, v3, [Lz55;

    .line 248
    .line 249
    invoke-direct {v7, v5, v10}, Lba5;-><init>(I[Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_13
    if-eqz v1, :cond_14

    .line 253
    .line 254
    invoke-virtual {v7, v1}, Lba5;->b(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    move-object v1, v0

    .line 258
    :cond_14
    invoke-virtual {v7, v8}, Lba5;->b(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_15
    :goto_b
    iget-object v8, v8, Lz55;->i0:Lz55;

    .line 262
    .line 263
    goto :goto_a

    .line 264
    :cond_16
    if-eq v9, v6, :cond_f

    .line 265
    .line 266
    :cond_17
    invoke-static {v7}, Lev4;->K(Lba5;)Lz55;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    goto :goto_8

    .line 271
    :cond_18
    iget-object p0, p0, Lz55;->h0:Lz55;

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_19
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->w()Landroidx/compose/ui/node/LayoutNode;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    if-eqz p1, :cond_1a

    .line 279
    .line 280
    iget-object p0, p1, Landroidx/compose/ui/node/LayoutNode;->J0:Lt6;

    .line 281
    .line 282
    if-eqz p0, :cond_1a

    .line 283
    .line 284
    iget-object p0, p0, Lt6;->i0:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p0, Lph8;

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_1a
    move-object p0, v0

    .line 290
    goto :goto_6

    .line 291
    :cond_1b
    move-object v0, p2

    .line 292
    :cond_1c
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    move p1, v5

    .line 297
    :goto_c
    if-ge p1, p0, :cond_1f

    .line 298
    .line 299
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    check-cast p2, Lnj3;

    .line 304
    .line 305
    if-eqz v0, :cond_1d

    .line 306
    .line 307
    invoke-virtual {v0, p2}, Lt95;->c(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    goto :goto_d

    .line 312
    :cond_1d
    move v1, v5

    .line 313
    :goto_d
    if-nez v1, :cond_1e

    .line 314
    .line 315
    invoke-interface {p2}, Lnj3;->p0()V

    .line 316
    .line 317
    .line 318
    :cond_1e
    add-int/lit8 p1, p1, 0x1

    .line 319
    .line 320
    goto :goto_c

    .line 321
    :cond_1f
    return-void
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lym2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lbn2;

    .line 6
    .line 7
    iget-object v0, v0, Lbn2;->d:Lwn2;

    .line 8
    .line 9
    iget-boolean v1, v0, Lz55;->q0:Z

    .line 10
    .line 11
    if-eqz v1, :cond_19

    .line 12
    .line 13
    iget-object v1, v0, Lz55;->X:Lz55;

    .line 14
    .line 15
    iget-boolean v1, v1, Lz55;->q0:Z

    .line 16
    .line 17
    const-string v2, "visitSubtreeIf called on an unattached node"

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {v2}, Lgk3;->c(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v1, Lba5;

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    new-array v4, v3, [Lz55;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-direct {v1, v5, v4}, Lba5;-><init>(I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lz55;->X:Lz55;

    .line 35
    .line 36
    iget-object v4, v0, Lz55;->i0:Lz55;

    .line 37
    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    invoke-static {v1, v0}, Lev4;->h(Lba5;Lz55;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v1, v4}, Lba5;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget v0, v1, Lba5;->Z:I

    .line 48
    .line 49
    if-eqz v0, :cond_19

    .line 50
    .line 51
    add-int/lit8 v0, v0, -0x1

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lba5;->k(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lz55;

    .line 58
    .line 59
    iget v4, v0, Lz55;->g0:I

    .line 60
    .line 61
    and-int/lit16 v4, v4, 0x400

    .line 62
    .line 63
    if-eqz v4, :cond_18

    .line 64
    .line 65
    move-object v4, v0

    .line 66
    :goto_1
    if-eqz v4, :cond_18

    .line 67
    .line 68
    iget-boolean v6, v4, Lz55;->q0:Z

    .line 69
    .line 70
    if-eqz v6, :cond_18

    .line 71
    .line 72
    iget v6, v4, Lz55;->Z:I

    .line 73
    .line 74
    and-int/lit16 v6, v6, 0x400

    .line 75
    .line 76
    if-eqz v6, :cond_17

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    move-object v7, v4

    .line 80
    move-object v8, v6

    .line 81
    :cond_2
    :goto_2
    if-eqz v7, :cond_17

    .line 82
    .line 83
    instance-of v9, v7, Lwn2;

    .line 84
    .line 85
    const/4 v10, 0x1

    .line 86
    if-eqz v9, :cond_10

    .line 87
    .line 88
    check-cast v7, Lwn2;

    .line 89
    .line 90
    iget-boolean v9, v7, Lz55;->q0:Z

    .line 91
    .line 92
    if-eqz v9, :cond_16

    .line 93
    .line 94
    invoke-virtual {v7}, Lwn2;->h1()Len2;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    iget-boolean v7, v7, Len2;->a:Z

    .line 99
    .line 100
    if-eqz v7, :cond_16

    .line 101
    .line 102
    invoke-super/range {p0 .. p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lym2;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lbn2;

    .line 110
    .line 111
    iget-object v0, v0, Lbn2;->d:Lwn2;

    .line 112
    .line 113
    iget-boolean v1, v0, Lz55;->q0:Z

    .line 114
    .line 115
    if-eqz v1, :cond_f

    .line 116
    .line 117
    iget-object v1, v0, Lz55;->X:Lz55;

    .line 118
    .line 119
    iget-boolean v1, v1, Lz55;->q0:Z

    .line 120
    .line 121
    if-nez v1, :cond_3

    .line 122
    .line 123
    invoke-static {v2}, Lgk3;->c(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    new-instance v1, Lba5;

    .line 127
    .line 128
    new-array v2, v3, [Lz55;

    .line 129
    .line 130
    invoke-direct {v1, v5, v2}, Lba5;-><init>(I[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, v0, Lz55;->X:Lz55;

    .line 134
    .line 135
    iget-object v2, v0, Lz55;->i0:Lz55;

    .line 136
    .line 137
    if-nez v2, :cond_4

    .line 138
    .line 139
    invoke-static {v1, v0}, Lev4;->h(Lba5;Lz55;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    invoke-virtual {v1, v2}, Lba5;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :goto_3
    iget v0, v1, Lba5;->Z:I

    .line 147
    .line 148
    if-eqz v0, :cond_f

    .line 149
    .line 150
    add-int/lit8 v0, v0, -0x1

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Lba5;->k(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lz55;

    .line 157
    .line 158
    iget v2, v0, Lz55;->g0:I

    .line 159
    .line 160
    and-int/lit16 v2, v2, 0x400

    .line 161
    .line 162
    if-eqz v2, :cond_e

    .line 163
    .line 164
    move-object v2, v0

    .line 165
    :goto_4
    if-eqz v2, :cond_e

    .line 166
    .line 167
    iget-boolean v4, v2, Lz55;->q0:Z

    .line 168
    .line 169
    if-eqz v4, :cond_e

    .line 170
    .line 171
    iget v4, v2, Lz55;->Z:I

    .line 172
    .line 173
    and-int/lit16 v4, v4, 0x400

    .line 174
    .line 175
    if-eqz v4, :cond_d

    .line 176
    .line 177
    move-object v4, v2

    .line 178
    move-object v7, v6

    .line 179
    :cond_5
    :goto_5
    if-eqz v4, :cond_d

    .line 180
    .line 181
    instance-of v8, v4, Lwn2;

    .line 182
    .line 183
    if-eqz v8, :cond_6

    .line 184
    .line 185
    check-cast v4, Lwn2;

    .line 186
    .line 187
    iget-boolean v8, v4, Lz55;->q0:Z

    .line 188
    .line 189
    if-eqz v8, :cond_c

    .line 190
    .line 191
    invoke-virtual {v4}, Lwn2;->h1()Len2;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    iget-boolean v4, v4, Lz55;->q0:Z

    .line 196
    .line 197
    if-eqz v4, :cond_c

    .line 198
    .line 199
    iget-boolean v4, v8, Len2;->a:Z

    .line 200
    .line 201
    if-eqz v4, :cond_c

    .line 202
    .line 203
    goto/16 :goto_a

    .line 204
    .line 205
    :cond_6
    iget v8, v4, Lz55;->Z:I

    .line 206
    .line 207
    and-int/lit16 v8, v8, 0x400

    .line 208
    .line 209
    if-eqz v8, :cond_c

    .line 210
    .line 211
    instance-of v8, v4, Ljl1;

    .line 212
    .line 213
    if-eqz v8, :cond_c

    .line 214
    .line 215
    move-object v8, v4

    .line 216
    check-cast v8, Ljl1;

    .line 217
    .line 218
    iget-object v8, v8, Ljl1;->s0:Lz55;

    .line 219
    .line 220
    move v9, v5

    .line 221
    :goto_6
    if-eqz v8, :cond_b

    .line 222
    .line 223
    iget v11, v8, Lz55;->Z:I

    .line 224
    .line 225
    and-int/lit16 v11, v11, 0x400

    .line 226
    .line 227
    if-eqz v11, :cond_a

    .line 228
    .line 229
    add-int/lit8 v9, v9, 0x1

    .line 230
    .line 231
    if-ne v9, v10, :cond_7

    .line 232
    .line 233
    move-object v4, v8

    .line 234
    goto :goto_7

    .line 235
    :cond_7
    if-nez v7, :cond_8

    .line 236
    .line 237
    new-instance v7, Lba5;

    .line 238
    .line 239
    new-array v11, v3, [Lz55;

    .line 240
    .line 241
    invoke-direct {v7, v5, v11}, Lba5;-><init>(I[Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_8
    if-eqz v4, :cond_9

    .line 245
    .line 246
    invoke-virtual {v7, v4}, Lba5;->b(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    move-object v4, v6

    .line 250
    :cond_9
    invoke-virtual {v7, v8}, Lba5;->b(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_a
    :goto_7
    iget-object v8, v8, Lz55;->i0:Lz55;

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_b
    if-eq v9, v10, :cond_5

    .line 257
    .line 258
    :cond_c
    invoke-static {v7}, Lev4;->K(Lba5;)Lz55;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    goto :goto_5

    .line 263
    :cond_d
    iget-object v2, v2, Lz55;->i0:Lz55;

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_e
    invoke-static {v1, v0}, Lev4;->h(Lba5;Lz55;)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_f
    if-eqz p1, :cond_19

    .line 271
    .line 272
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_10
    iget v9, v7, Lz55;->Z:I

    .line 277
    .line 278
    and-int/lit16 v9, v9, 0x400

    .line 279
    .line 280
    if-eqz v9, :cond_16

    .line 281
    .line 282
    instance-of v9, v7, Ljl1;

    .line 283
    .line 284
    if-eqz v9, :cond_16

    .line 285
    .line 286
    move-object v9, v7

    .line 287
    check-cast v9, Ljl1;

    .line 288
    .line 289
    iget-object v9, v9, Ljl1;->s0:Lz55;

    .line 290
    .line 291
    move v11, v5

    .line 292
    :goto_8
    if-eqz v9, :cond_15

    .line 293
    .line 294
    iget v12, v9, Lz55;->Z:I

    .line 295
    .line 296
    and-int/lit16 v12, v12, 0x400

    .line 297
    .line 298
    if-eqz v12, :cond_14

    .line 299
    .line 300
    add-int/lit8 v11, v11, 0x1

    .line 301
    .line 302
    if-ne v11, v10, :cond_11

    .line 303
    .line 304
    move-object v7, v9

    .line 305
    goto :goto_9

    .line 306
    :cond_11
    if-nez v8, :cond_12

    .line 307
    .line 308
    new-instance v8, Lba5;

    .line 309
    .line 310
    new-array v12, v3, [Lz55;

    .line 311
    .line 312
    invoke-direct {v8, v5, v12}, Lba5;-><init>(I[Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_12
    if-eqz v7, :cond_13

    .line 316
    .line 317
    invoke-virtual {v8, v7}, Lba5;->b(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    move-object v7, v6

    .line 321
    :cond_13
    invoke-virtual {v8, v9}, Lba5;->b(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_14
    :goto_9
    iget-object v9, v9, Lz55;->i0:Lz55;

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_15
    if-eq v11, v10, :cond_2

    .line 328
    .line 329
    :cond_16
    invoke-static {v8}, Lev4;->K(Lba5;)Lz55;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    goto/16 :goto_2

    .line 334
    .line 335
    :cond_17
    iget-object v4, v4, Lz55;->i0:Lz55;

    .line 336
    .line 337
    goto/16 :goto_1

    .line 338
    .line 339
    :cond_18
    invoke-static {v1, v0}, Lev4;->h(Lba5;Lz55;)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_0

    .line 343
    .line 344
    :cond_19
    :goto_a
    return-void
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 19
    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    .line 16
    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 21
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 22
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 23
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 25
    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAutofillManager()Lja;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lja;->b(Landroid/util/SparseArray;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAutofill()Lia;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-static {p0, p1}, Lfm3;->F(Lia;Landroid/util/SparseArray;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
    .line 26
.end method

.method public final canScrollHorizontally(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-wide v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->h0:J

    .line 3
    .line 4
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E0:Lac;

    .line 5
    .line 6
    invoke-virtual {p0, v1, v2, p1, v0}, Lac;->n(JIZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final canScrollVertically(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-wide v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->h0:J

    .line 3
    .line 4
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E0:Lac;

    .line 5
    .line 6
    invoke-virtual {p0, v1, v2, p1, v0}, Lac;->n(JIZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->I0:Lj95;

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
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->k(Landroidx/compose/ui/node/LayoutNode;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->r(Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ldt7;->h()Lus7;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lus7;->m()V

    .line 25
    .line 26
    .line 27
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->K0:Z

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
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getCanvasHolder()Lwp0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, v1, Lwp0;->a:Lua;

    .line 39
    .line 40
    iget-object v3, v2, Lua;->a:Landroid/graphics/Canvas;

    .line 41
    .line 42
    iput-object p1, v2, Lua;->a:Landroid/graphics/Canvas;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-virtual {v4, v2, v5}, Landroidx/compose/ui/node/LayoutNode;->i(Ltp0;Liz2;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v1, Lwp0;->a:Lua;

    .line 53
    .line 54
    iput-object v3, v1, Lua;->a:Landroid/graphics/Canvas;

    .line 55
    .line 56
    invoke-virtual {v0}, Lj95;->k()Z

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
    iget v1, v0, Lj95;->b:I

    .line 64
    .line 65
    move v3, v2

    .line 66
    :goto_0
    if-ge v3, v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lj95;->h(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lwo5;

    .line 73
    .line 74
    check-cast v4, Llz2;

    .line 75
    .line 76
    invoke-virtual {v4}, Llz2;->g()V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    sget v1, Lzc9;->g0:I

    .line 83
    .line 84
    invoke-virtual {v0}, Lj95;->e()V

    .line 85
    .line 86
    .line 87
    iput-boolean v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->K0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->J0:Lj95;

    .line 93
    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lj95;->c(Lj95;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lj95;->e()V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->m()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v1:F

    .line 109
    .line 110
    iget v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->x1:F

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
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v1:F

    .line 119
    .line 120
    iput v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->x1:F

    .line 121
    .line 122
    invoke-static {p0, v0}, Lgn;->b(Landroid/view/View;F)V

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->s0:Landroid/view/View;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    iget v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->w1:F

    .line 130
    .line 131
    iget v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->y1:F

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
    iget v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->w1:F

    .line 140
    .line 141
    iput v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->y1:F

    .line 142
    .line 143
    invoke-static {v0, v1}, Lgn;->b(Landroid/view/View;F)V

    .line 144
    .line 145
    .line 146
    :cond_4
    iget v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->w1:F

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
    iput p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v1:F

    .line 167
    .line 168
    iput p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->w1:F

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
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->B1:Z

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
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A1:Lib;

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
    iput-boolean v4, v0, Landroidx/compose/ui/platform/AndroidComposeView;->B1:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v2}, Lib;->run()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-static {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->n(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_90

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_90

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const-string v5, "visitAncestors called on an unattached node"

    .line 46
    .line 47
    const/4 v6, -0x1

    .line 48
    const/16 v8, 0x10

    .line 49
    .line 50
    const/4 v9, 0x1

    .line 51
    if-ne v2, v3, :cond_35

    .line 52
    .line 53
    const/high16 v2, 0x400000

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_32

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/16 v3, 0x1a

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    if-lt v11, v3, :cond_2

    .line 81
    .line 82
    sget-object v10, Lmc9;->a:Ljava/lang/reflect/Method;

    .line 83
    .line 84
    invoke-static {v2}, Lic9;->d(Landroid/view/ViewConfiguration;)F

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-static {v2, v10}, Lmc9;->a(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    if-lt v11, v3, :cond_3

    .line 96
    .line 97
    invoke-static {v2}, Lic9;->c(Landroid/view/ViewConfiguration;)F

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    invoke-static {v2, v10}, Lmc9;->a(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    .line 102
    .line 103
    .line 104
    :goto_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lym2;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lbn2;

    .line 115
    .line 116
    iget-object v3, v2, Lbn2;->e:Lvm2;

    .line 117
    .line 118
    iget-boolean v3, v3, Lvm2;->e:Z

    .line 119
    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    const-string v0, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    .line 123
    .line 124
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return v4

    .line 130
    :cond_4
    iget-object v2, v2, Lbn2;->d:Lwn2;

    .line 131
    .line 132
    invoke-static {v2}, Llz3;->p(Lwn2;)Lwn2;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-eqz v2, :cond_12

    .line 137
    .line 138
    iget-object v3, v2, Lz55;->X:Lz55;

    .line 139
    .line 140
    iget-boolean v3, v3, Lz55;->q0:Z

    .line 141
    .line 142
    if-nez v3, :cond_5

    .line 143
    .line 144
    invoke-static {v5}, Lgk3;->c(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    iget-object v3, v2, Lz55;->X:Lz55;

    .line 148
    .line 149
    invoke-static {v2}, Lev4;->S(Lil1;)Landroidx/compose/ui/node/LayoutNode;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    :goto_3
    if-eqz v2, :cond_10

    .line 154
    .line 155
    iget-object v10, v2, Landroidx/compose/ui/node/LayoutNode;->J0:Lt6;

    .line 156
    .line 157
    iget-object v10, v10, Lt6;->j0:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v10, Lz55;

    .line 160
    .line 161
    iget v10, v10, Lz55;->g0:I

    .line 162
    .line 163
    and-int/lit16 v10, v10, 0x4000

    .line 164
    .line 165
    if-eqz v10, :cond_e

    .line 166
    .line 167
    :goto_4
    if-eqz v3, :cond_e

    .line 168
    .line 169
    iget v10, v3, Lz55;->Z:I

    .line 170
    .line 171
    and-int/lit16 v10, v10, 0x4000

    .line 172
    .line 173
    if-eqz v10, :cond_d

    .line 174
    .line 175
    move-object v10, v3

    .line 176
    const/4 v11, 0x0

    .line 177
    :cond_6
    :goto_5
    if-eqz v10, :cond_d

    .line 178
    .line 179
    instance-of v12, v10, Llb;

    .line 180
    .line 181
    if-nez v12, :cond_11

    .line 182
    .line 183
    iget v12, v10, Lz55;->Z:I

    .line 184
    .line 185
    and-int/lit16 v12, v12, 0x4000

    .line 186
    .line 187
    if-eqz v12, :cond_c

    .line 188
    .line 189
    instance-of v12, v10, Ljl1;

    .line 190
    .line 191
    if-eqz v12, :cond_c

    .line 192
    .line 193
    move-object v12, v10

    .line 194
    check-cast v12, Ljl1;

    .line 195
    .line 196
    iget-object v12, v12, Ljl1;->s0:Lz55;

    .line 197
    .line 198
    move v13, v4

    .line 199
    :goto_6
    if-eqz v12, :cond_b

    .line 200
    .line 201
    iget v14, v12, Lz55;->Z:I

    .line 202
    .line 203
    and-int/lit16 v14, v14, 0x4000

    .line 204
    .line 205
    if-eqz v14, :cond_a

    .line 206
    .line 207
    add-int/lit8 v13, v13, 0x1

    .line 208
    .line 209
    if-ne v13, v9, :cond_7

    .line 210
    .line 211
    move-object v10, v12

    .line 212
    goto :goto_7

    .line 213
    :cond_7
    if-nez v11, :cond_8

    .line 214
    .line 215
    new-instance v11, Lba5;

    .line 216
    .line 217
    new-array v14, v8, [Lz55;

    .line 218
    .line 219
    invoke-direct {v11, v4, v14}, Lba5;-><init>(I[Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_8
    if-eqz v10, :cond_9

    .line 223
    .line 224
    invoke-virtual {v11, v10}, Lba5;->b(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    const/4 v10, 0x0

    .line 228
    :cond_9
    invoke-virtual {v11, v12}, Lba5;->b(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_a
    :goto_7
    iget-object v12, v12, Lz55;->i0:Lz55;

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_b
    if-eq v13, v9, :cond_6

    .line 235
    .line 236
    :cond_c
    invoke-static {v11}, Lev4;->K(Lba5;)Lz55;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    goto :goto_5

    .line 241
    :cond_d
    iget-object v3, v3, Lz55;->h0:Lz55;

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_e
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->w()Landroidx/compose/ui/node/LayoutNode;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-eqz v2, :cond_f

    .line 249
    .line 250
    iget-object v3, v2, Landroidx/compose/ui/node/LayoutNode;->J0:Lt6;

    .line 251
    .line 252
    if-eqz v3, :cond_f

    .line 253
    .line 254
    iget-object v3, v3, Lt6;->i0:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v3, Lph8;

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_f
    const/4 v3, 0x0

    .line 260
    goto :goto_3

    .line 261
    :cond_10
    const/4 v10, 0x0

    .line 262
    :cond_11
    check-cast v10, Llb;

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_12
    const/4 v10, 0x0

    .line 266
    :goto_8
    if-eqz v10, :cond_34

    .line 267
    .line 268
    iget-object v2, v10, Lz55;->X:Lz55;

    .line 269
    .line 270
    iget-boolean v2, v2, Lz55;->q0:Z

    .line 271
    .line 272
    if-nez v2, :cond_13

    .line 273
    .line 274
    invoke-static {v5}, Lgk3;->c(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_13
    iget-object v2, v10, Lz55;->X:Lz55;

    .line 278
    .line 279
    iget-object v2, v2, Lz55;->h0:Lz55;

    .line 280
    .line 281
    invoke-static {v10}, Lev4;->S(Lil1;)Landroidx/compose/ui/node/LayoutNode;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    const/4 v5, 0x0

    .line 286
    :goto_9
    if-eqz v3, :cond_20

    .line 287
    .line 288
    iget-object v11, v3, Landroidx/compose/ui/node/LayoutNode;->J0:Lt6;

    .line 289
    .line 290
    iget-object v11, v11, Lt6;->j0:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v11, Lz55;

    .line 293
    .line 294
    iget v11, v11, Lz55;->g0:I

    .line 295
    .line 296
    and-int/lit16 v11, v11, 0x4000

    .line 297
    .line 298
    if-eqz v11, :cond_1e

    .line 299
    .line 300
    :goto_a
    if-eqz v2, :cond_1e

    .line 301
    .line 302
    iget v11, v2, Lz55;->Z:I

    .line 303
    .line 304
    and-int/lit16 v11, v11, 0x4000

    .line 305
    .line 306
    if-eqz v11, :cond_1d

    .line 307
    .line 308
    move-object v11, v2

    .line 309
    const/4 v12, 0x0

    .line 310
    :cond_14
    :goto_b
    if-eqz v11, :cond_1d

    .line 311
    .line 312
    instance-of v13, v11, Llb;

    .line 313
    .line 314
    if-eqz v13, :cond_16

    .line 315
    .line 316
    if-nez v5, :cond_15

    .line 317
    .line 318
    new-instance v5, Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 321
    .line 322
    .line 323
    :cond_15
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move v13, v4

    .line 327
    goto :goto_c

    .line 328
    :cond_16
    move v13, v9

    .line 329
    :goto_c
    if-eqz v13, :cond_1c

    .line 330
    .line 331
    iget v13, v11, Lz55;->Z:I

    .line 332
    .line 333
    and-int/lit16 v13, v13, 0x4000

    .line 334
    .line 335
    if-eqz v13, :cond_1c

    .line 336
    .line 337
    instance-of v13, v11, Ljl1;

    .line 338
    .line 339
    if-eqz v13, :cond_1c

    .line 340
    .line 341
    move-object v13, v11

    .line 342
    check-cast v13, Ljl1;

    .line 343
    .line 344
    iget-object v13, v13, Ljl1;->s0:Lz55;

    .line 345
    .line 346
    move v14, v4

    .line 347
    :goto_d
    if-eqz v13, :cond_1b

    .line 348
    .line 349
    iget v15, v13, Lz55;->Z:I

    .line 350
    .line 351
    and-int/lit16 v15, v15, 0x4000

    .line 352
    .line 353
    if-eqz v15, :cond_1a

    .line 354
    .line 355
    add-int/lit8 v14, v14, 0x1

    .line 356
    .line 357
    if-ne v14, v9, :cond_17

    .line 358
    .line 359
    move-object v11, v13

    .line 360
    goto :goto_e

    .line 361
    :cond_17
    if-nez v12, :cond_18

    .line 362
    .line 363
    new-instance v12, Lba5;

    .line 364
    .line 365
    new-array v15, v8, [Lz55;

    .line 366
    .line 367
    invoke-direct {v12, v4, v15}, Lba5;-><init>(I[Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_18
    if-eqz v11, :cond_19

    .line 371
    .line 372
    invoke-virtual {v12, v11}, Lba5;->b(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    const/4 v11, 0x0

    .line 376
    :cond_19
    invoke-virtual {v12, v13}, Lba5;->b(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_1a
    :goto_e
    iget-object v13, v13, Lz55;->i0:Lz55;

    .line 380
    .line 381
    goto :goto_d

    .line 382
    :cond_1b
    if-eq v14, v9, :cond_14

    .line 383
    .line 384
    :cond_1c
    invoke-static {v12}, Lev4;->K(Lba5;)Lz55;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    goto :goto_b

    .line 389
    :cond_1d
    iget-object v2, v2, Lz55;->h0:Lz55;

    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_1e
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->w()Landroidx/compose/ui/node/LayoutNode;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    if-eqz v3, :cond_1f

    .line 397
    .line 398
    iget-object v2, v3, Landroidx/compose/ui/node/LayoutNode;->J0:Lt6;

    .line 399
    .line 400
    if-eqz v2, :cond_1f

    .line 401
    .line 402
    iget-object v2, v2, Lt6;->i0:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v2, Lph8;

    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_1f
    const/4 v2, 0x0

    .line 408
    goto :goto_9

    .line 409
    :cond_20
    if-eqz v5, :cond_21

    .line 410
    .line 411
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    add-int/2addr v2, v6

    .line 416
    if-ltz v2, :cond_21

    .line 417
    .line 418
    :goto_f
    add-int/lit8 v3, v2, -0x1

    .line 419
    .line 420
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    check-cast v2, Llb;

    .line 425
    .line 426
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    if-ltz v3, :cond_21

    .line 430
    .line 431
    move v2, v3

    .line 432
    goto :goto_f

    .line 433
    :cond_21
    iget-object v2, v10, Lz55;->X:Lz55;

    .line 434
    .line 435
    const/4 v3, 0x0

    .line 436
    :cond_22
    :goto_10
    if-eqz v2, :cond_29

    .line 437
    .line 438
    instance-of v6, v2, Llb;

    .line 439
    .line 440
    if-nez v6, :cond_28

    .line 441
    .line 442
    iget v6, v2, Lz55;->Z:I

    .line 443
    .line 444
    and-int/lit16 v6, v6, 0x4000

    .line 445
    .line 446
    if-eqz v6, :cond_28

    .line 447
    .line 448
    instance-of v6, v2, Ljl1;

    .line 449
    .line 450
    if-eqz v6, :cond_28

    .line 451
    .line 452
    move-object v6, v2

    .line 453
    check-cast v6, Ljl1;

    .line 454
    .line 455
    iget-object v6, v6, Ljl1;->s0:Lz55;

    .line 456
    .line 457
    move v11, v4

    .line 458
    :goto_11
    if-eqz v6, :cond_27

    .line 459
    .line 460
    iget v12, v6, Lz55;->Z:I

    .line 461
    .line 462
    and-int/lit16 v12, v12, 0x4000

    .line 463
    .line 464
    if-eqz v12, :cond_26

    .line 465
    .line 466
    add-int/lit8 v11, v11, 0x1

    .line 467
    .line 468
    if-ne v11, v9, :cond_23

    .line 469
    .line 470
    move-object v2, v6

    .line 471
    goto :goto_12

    .line 472
    :cond_23
    if-nez v3, :cond_24

    .line 473
    .line 474
    new-instance v3, Lba5;

    .line 475
    .line 476
    new-array v12, v8, [Lz55;

    .line 477
    .line 478
    invoke-direct {v3, v4, v12}, Lba5;-><init>(I[Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_24
    if-eqz v2, :cond_25

    .line 482
    .line 483
    invoke-virtual {v3, v2}, Lba5;->b(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    const/4 v2, 0x0

    .line 487
    :cond_25
    invoke-virtual {v3, v6}, Lba5;->b(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_26
    :goto_12
    iget-object v6, v6, Lz55;->i0:Lz55;

    .line 491
    .line 492
    goto :goto_11

    .line 493
    :cond_27
    if-eq v11, v9, :cond_22

    .line 494
    .line 495
    :cond_28
    invoke-static {v3}, Lev4;->K(Lba5;)Lz55;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    goto :goto_10

    .line 500
    :cond_29
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-nez v0, :cond_33

    .line 505
    .line 506
    iget-object v0, v10, Lz55;->X:Lz55;

    .line 507
    .line 508
    const/4 v1, 0x0

    .line 509
    :cond_2a
    :goto_13
    if-eqz v0, :cond_31

    .line 510
    .line 511
    instance-of v2, v0, Llb;

    .line 512
    .line 513
    if-nez v2, :cond_30

    .line 514
    .line 515
    iget v2, v0, Lz55;->Z:I

    .line 516
    .line 517
    and-int/lit16 v2, v2, 0x4000

    .line 518
    .line 519
    if-eqz v2, :cond_30

    .line 520
    .line 521
    instance-of v2, v0, Ljl1;

    .line 522
    .line 523
    if-eqz v2, :cond_30

    .line 524
    .line 525
    move-object v2, v0

    .line 526
    check-cast v2, Ljl1;

    .line 527
    .line 528
    iget-object v2, v2, Ljl1;->s0:Lz55;

    .line 529
    .line 530
    move v3, v4

    .line 531
    :goto_14
    if-eqz v2, :cond_2f

    .line 532
    .line 533
    iget v6, v2, Lz55;->Z:I

    .line 534
    .line 535
    and-int/lit16 v6, v6, 0x4000

    .line 536
    .line 537
    if-eqz v6, :cond_2e

    .line 538
    .line 539
    add-int/lit8 v3, v3, 0x1

    .line 540
    .line 541
    if-ne v3, v9, :cond_2b

    .line 542
    .line 543
    move-object v0, v2

    .line 544
    goto :goto_15

    .line 545
    :cond_2b
    if-nez v1, :cond_2c

    .line 546
    .line 547
    new-instance v1, Lba5;

    .line 548
    .line 549
    new-array v6, v8, [Lz55;

    .line 550
    .line 551
    invoke-direct {v1, v4, v6}, Lba5;-><init>(I[Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    :cond_2c
    if-eqz v0, :cond_2d

    .line 555
    .line 556
    invoke-virtual {v1, v0}, Lba5;->b(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    const/4 v0, 0x0

    .line 560
    :cond_2d
    invoke-virtual {v1, v2}, Lba5;->b(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_2e
    :goto_15
    iget-object v2, v2, Lz55;->i0:Lz55;

    .line 564
    .line 565
    goto :goto_14

    .line 566
    :cond_2f
    if-eq v3, v9, :cond_2a

    .line 567
    .line 568
    :cond_30
    invoke-static {v1}, Lev4;->K(Lba5;)Lz55;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    goto :goto_13

    .line 573
    :cond_31
    if-eqz v5, :cond_34

    .line 574
    .line 575
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    move v1, v4

    .line 580
    :goto_16
    if-ge v1, v0, :cond_34

    .line 581
    .line 582
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    check-cast v2, Llb;

    .line 587
    .line 588
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    add-int/lit8 v1, v1, 0x1

    .line 592
    .line 593
    goto :goto_16

    .line 594
    :cond_32
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->j(Landroid/view/MotionEvent;)I

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    and-int/lit8 v0, v0, 0x4

    .line 602
    .line 603
    if-eqz v0, :cond_34

    .line 604
    .line 605
    :cond_33
    return v9

    .line 606
    :cond_34
    return v4

    .line 607
    :cond_35
    const/high16 v2, 0x200000

    .line 608
    .line 609
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    if-eqz v3, :cond_8f

    .line 614
    .line 615
    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->j0:Lej3;

    .line 616
    .line 617
    iget-object v10, v0, Landroidx/compose/ui/platform/AndroidComposeView;->L0:Lw65;

    .line 618
    .line 619
    iget-object v11, v10, Lw65;->e:Lar4;

    .line 620
    .line 621
    iget-object v12, v10, Lw65;->b:Landroid/util/SparseLongArray;

    .line 622
    .line 623
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 624
    .line 625
    .line 626
    move-result v13

    .line 627
    invoke-virtual {v10, v1}, Lw65;->b(Landroid/view/MotionEvent;)V

    .line 628
    .line 629
    .line 630
    const/4 v14, 0x3

    .line 631
    const/4 v15, 0x2

    .line 632
    if-ne v13, v14, :cond_36

    .line 633
    .line 634
    invoke-virtual {v12}, Landroid/util/SparseLongArray;->clear()V

    .line 635
    .line 636
    .line 637
    iget-object v1, v10, Lw65;->c:Landroid/util/SparseBooleanArray;

    .line 638
    .line 639
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 640
    .line 641
    .line 642
    move-object/from16 v21, v5

    .line 643
    .line 644
    move/from16 v16, v6

    .line 645
    .line 646
    move/from16 v17, v8

    .line 647
    .line 648
    const/4 v3, 0x0

    .line 649
    goto/16 :goto_22

    .line 650
    .line 651
    :cond_36
    invoke-virtual {v10, v1}, Lw65;->a(Landroid/view/MotionEvent;)V

    .line 652
    .line 653
    .line 654
    if-eq v13, v9, :cond_38

    .line 655
    .line 656
    const/4 v14, 0x6

    .line 657
    if-eq v13, v14, :cond_37

    .line 658
    .line 659
    move v14, v6

    .line 660
    goto :goto_17

    .line 661
    :cond_37
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 662
    .line 663
    .line 664
    move-result v14

    .line 665
    goto :goto_17

    .line 666
    :cond_38
    move v14, v4

    .line 667
    :goto_17
    if-eqz v13, :cond_39

    .line 668
    .line 669
    if-eq v13, v15, :cond_39

    .line 670
    .line 671
    move/from16 v16, v6

    .line 672
    .line 673
    const/4 v6, 0x5

    .line 674
    if-eq v13, v6, :cond_3a

    .line 675
    .line 676
    move v6, v4

    .line 677
    goto :goto_18

    .line 678
    :cond_39
    move/from16 v16, v6

    .line 679
    .line 680
    :cond_3a
    move v6, v9

    .line 681
    :goto_18
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 682
    .line 683
    .line 684
    move-result v13

    .line 685
    new-instance v7, Ljava/util/ArrayList;

    .line 686
    .line 687
    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 688
    .line 689
    .line 690
    move v15, v4

    .line 691
    :goto_19
    if-ge v15, v13, :cond_43

    .line 692
    .line 693
    move/from16 v17, v8

    .line 694
    .line 695
    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 696
    .line 697
    .line 698
    move-result v8

    .line 699
    move/from16 v18, v9

    .line 700
    .line 701
    invoke-virtual {v12, v8}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 702
    .line 703
    .line 704
    move-result v9

    .line 705
    const-wide/16 v19, 0x1

    .line 706
    .line 707
    if-ltz v9, :cond_3b

    .line 708
    .line 709
    invoke-virtual {v12, v9}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 710
    .line 711
    .line 712
    move-result-wide v8

    .line 713
    move-object/from16 v23, v3

    .line 714
    .line 715
    move-object/from16 v21, v5

    .line 716
    .line 717
    move-wide v4, v8

    .line 718
    goto :goto_1a

    .line 719
    :cond_3b
    move-object/from16 v21, v5

    .line 720
    .line 721
    iget-wide v4, v10, Lw65;->a:J

    .line 722
    .line 723
    move-object/from16 v23, v3

    .line 724
    .line 725
    add-long v2, v4, v19

    .line 726
    .line 727
    iput-wide v2, v10, Lw65;->a:J

    .line 728
    .line 729
    invoke-virtual {v12, v8, v4, v5}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 730
    .line 731
    .line 732
    :goto_1a
    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getX(I)F

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getY(I)F

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    move-object v8, v10

    .line 745
    int-to-long v9, v2

    .line 746
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 747
    .line 748
    .line 749
    move-result v2

    .line 750
    int-to-long v2, v2

    .line 751
    const/16 v24, 0x20

    .line 752
    .line 753
    shl-long v9, v9, v24

    .line 754
    .line 755
    const-wide v25, 0xffffffffL

    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    and-long v2, v2, v25

    .line 761
    .line 762
    or-long v29, v9, v2

    .line 763
    .line 764
    if-eq v15, v14, :cond_3c

    .line 765
    .line 766
    move/from16 v31, v18

    .line 767
    .line 768
    goto :goto_1b

    .line 769
    :cond_3c
    const/16 v31, 0x0

    .line 770
    .line 771
    :goto_1b
    invoke-virtual {v11, v4, v5}, Lar4;->b(J)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    check-cast v2, Lv65;

    .line 776
    .line 777
    const-wide/32 v9, 0x7fffffff

    .line 778
    .line 779
    .line 780
    if-ne v15, v14, :cond_3e

    .line 781
    .line 782
    invoke-virtual {v11, v4, v5}, Lar4;->f(J)V

    .line 783
    .line 784
    .line 785
    :cond_3d
    move-wide v3, v4

    .line 786
    move-wide/from16 v32, v9

    .line 787
    .line 788
    const v5, 0xffff

    .line 789
    .line 790
    .line 791
    goto :goto_1c

    .line 792
    :cond_3e
    if-eqz v6, :cond_3d

    .line 793
    .line 794
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 795
    .line 796
    .line 797
    move-result-wide v27

    .line 798
    and-long v27, v27, v9

    .line 799
    .line 800
    shl-long v27, v27, v18

    .line 801
    .line 802
    or-long v27, v19, v27

    .line 803
    .line 804
    move-wide/from16 v32, v9

    .line 805
    .line 806
    shr-long v9, v29, v24

    .line 807
    .line 808
    long-to-int v9, v9

    .line 809
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 810
    .line 811
    .line 812
    move-result v9

    .line 813
    float-to-int v9, v9

    .line 814
    int-to-short v9, v9

    .line 815
    move-wide/from16 v34, v4

    .line 816
    .line 817
    const v5, 0xffff

    .line 818
    .line 819
    .line 820
    and-long v3, v29, v25

    .line 821
    .line 822
    long-to-int v3, v3

    .line 823
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 824
    .line 825
    .line 826
    move-result v3

    .line 827
    float-to-int v3, v3

    .line 828
    int-to-short v3, v3

    .line 829
    shl-int/lit8 v9, v9, 0x10

    .line 830
    .line 831
    and-int/2addr v3, v5

    .line 832
    or-int/2addr v9, v3

    .line 833
    int-to-long v3, v9

    .line 834
    shl-long v3, v3, v24

    .line 835
    .line 836
    or-long v3, v27, v3

    .line 837
    .line 838
    new-instance v9, Lv65;

    .line 839
    .line 840
    invoke-direct {v9, v3, v4}, Lv65;-><init>(J)V

    .line 841
    .line 842
    .line 843
    move-wide/from16 v3, v34

    .line 844
    .line 845
    invoke-virtual {v11, v3, v4, v9}, Lar4;->e(JLjava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    :goto_1c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 849
    .line 850
    .line 851
    move-result-wide v27

    .line 852
    move-wide/from16 v9, v32

    .line 853
    .line 854
    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 855
    .line 856
    .line 857
    move-result v32

    .line 858
    if-eqz v2, :cond_3f

    .line 859
    .line 860
    move/from16 v33, v5

    .line 861
    .line 862
    move/from16 v38, v6

    .line 863
    .line 864
    iget-wide v5, v2, Lv65;->a:J

    .line 865
    .line 866
    shr-long v34, v5, v18

    .line 867
    .line 868
    and-long v34, v34, v9

    .line 869
    .line 870
    ushr-long v5, v5, v24

    .line 871
    .line 872
    long-to-int v5, v5

    .line 873
    ushr-int/lit8 v6, v5, 0x10

    .line 874
    .line 875
    int-to-short v6, v6

    .line 876
    int-to-float v6, v6

    .line 877
    and-int v5, v5, v33

    .line 878
    .line 879
    int-to-short v5, v5

    .line 880
    int-to-float v5, v5

    .line 881
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 882
    .line 883
    .line 884
    move-result v6

    .line 885
    int-to-long v9, v6

    .line 886
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 887
    .line 888
    .line 889
    move-result v5

    .line 890
    int-to-long v5, v5

    .line 891
    shl-long v9, v9, v24

    .line 892
    .line 893
    and-long v5, v5, v25

    .line 894
    .line 895
    or-long/2addr v9, v5

    .line 896
    move-wide/from16 v33, v34

    .line 897
    .line 898
    move-wide/from16 v35, v9

    .line 899
    .line 900
    goto :goto_1d

    .line 901
    :cond_3f
    move/from16 v38, v6

    .line 902
    .line 903
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 904
    .line 905
    .line 906
    move-result-wide v34

    .line 907
    move-wide/from16 v33, v34

    .line 908
    .line 909
    move-wide/from16 v35, v29

    .line 910
    .line 911
    :goto_1d
    if-eqz v2, :cond_41

    .line 912
    .line 913
    iget-wide v5, v2, Lv65;->a:J

    .line 914
    .line 915
    and-long v5, v5, v19

    .line 916
    .line 917
    const-wide/16 v9, 0x0

    .line 918
    .line 919
    cmp-long v2, v5, v9

    .line 920
    .line 921
    if-eqz v2, :cond_40

    .line 922
    .line 923
    move/from16 v2, v18

    .line 924
    .line 925
    goto :goto_1e

    .line 926
    :cond_40
    const/4 v2, 0x0

    .line 927
    :goto_1e
    move/from16 v37, v2

    .line 928
    .line 929
    goto :goto_1f

    .line 930
    :cond_41
    const/16 v37, 0x0

    .line 931
    .line 932
    :goto_1f
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    if-lez v2, :cond_42

    .line 937
    .line 938
    new-instance v24, Lfj3;

    .line 939
    .line 940
    new-instance v2, Lhc4;

    .line 941
    .line 942
    invoke-direct {v2, v1, v15}, Lhc4;-><init>(Landroid/view/MotionEvent;I)V

    .line 943
    .line 944
    .line 945
    move-wide/from16 v25, v3

    .line 946
    .line 947
    invoke-direct/range {v24 .. v37}, Lfj3;-><init>(JJJZFJJZ)V

    .line 948
    .line 949
    .line 950
    move-object/from16 v3, v24

    .line 951
    .line 952
    iput-object v2, v3, Lfj3;->i:Lhc4;

    .line 953
    .line 954
    goto :goto_20

    .line 955
    :cond_42
    move-wide/from16 v25, v3

    .line 956
    .line 957
    new-instance v24, Lfj3;

    .line 958
    .line 959
    invoke-direct/range {v24 .. v37}, Lfj3;-><init>(JJJZFJJZ)V

    .line 960
    .line 961
    .line 962
    move-object/from16 v3, v24

    .line 963
    .line 964
    :goto_20
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    add-int/lit8 v15, v15, 0x1

    .line 968
    .line 969
    move-object v10, v8

    .line 970
    move/from16 v8, v17

    .line 971
    .line 972
    move/from16 v9, v18

    .line 973
    .line 974
    move-object/from16 v5, v21

    .line 975
    .line 976
    move-object/from16 v3, v23

    .line 977
    .line 978
    move/from16 v6, v38

    .line 979
    .line 980
    goto/16 :goto_19

    .line 981
    .line 982
    :cond_43
    move-object/from16 v23, v3

    .line 983
    .line 984
    move-object/from16 v21, v5

    .line 985
    .line 986
    move/from16 v17, v8

    .line 987
    .line 988
    move/from16 v18, v9

    .line 989
    .line 990
    move-object v8, v10

    .line 991
    invoke-virtual {v8, v1}, Lw65;->e(Landroid/view/MotionEvent;)V

    .line 992
    .line 993
    .line 994
    if-eqz v23, :cond_44

    .line 995
    .line 996
    move-object/from16 v2, v23

    .line 997
    .line 998
    iget v2, v2, Lej3;->a:I

    .line 999
    .line 1000
    goto :goto_21

    .line 1001
    :cond_44
    const/high16 v2, 0x200000

    .line 1002
    .line 1003
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v3

    .line 1007
    if-eqz v3, :cond_8e

    .line 1008
    .line 1009
    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    if-eqz v2, :cond_4a

    .line 1014
    .line 1015
    const/4 v9, 0x0

    .line 1016
    invoke-virtual {v2, v9}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    move/from16 v4, v18

    .line 1021
    .line 1022
    invoke-virtual {v2, v4}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    if-eqz v3, :cond_45

    .line 1027
    .line 1028
    if-eqz v2, :cond_47

    .line 1029
    .line 1030
    :cond_45
    if-eqz v2, :cond_46

    .line 1031
    .line 1032
    if-eqz v3, :cond_49

    .line 1033
    .line 1034
    :cond_46
    if-eqz v3, :cond_4a

    .line 1035
    .line 1036
    if-eqz v2, :cond_4a

    .line 1037
    .line 1038
    invoke-virtual {v3}, Landroid/view/InputDevice$MotionRange;->getRange()F

    .line 1039
    .line 1040
    .line 1041
    move-result v3

    .line 1042
    invoke-virtual {v2}, Landroid/view/InputDevice$MotionRange;->getRange()F

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    cmpl-float v4, v3, v2

    .line 1047
    .line 1048
    const/high16 v5, 0x40a00000    # 5.0f

    .line 1049
    .line 1050
    const/4 v6, 0x0

    .line 1051
    if-lez v4, :cond_48

    .line 1052
    .line 1053
    cmpg-float v4, v2, v6

    .line 1054
    .line 1055
    if-eqz v4, :cond_47

    .line 1056
    .line 1057
    div-float v4, v3, v2

    .line 1058
    .line 1059
    cmpl-float v4, v4, v5

    .line 1060
    .line 1061
    if-ltz v4, :cond_48

    .line 1062
    .line 1063
    :cond_47
    const/4 v2, 0x1

    .line 1064
    goto :goto_21

    .line 1065
    :cond_48
    cmpl-float v4, v2, v3

    .line 1066
    .line 1067
    if-lez v4, :cond_4a

    .line 1068
    .line 1069
    cmpg-float v4, v3, v6

    .line 1070
    .line 1071
    if-eqz v4, :cond_49

    .line 1072
    .line 1073
    div-float/2addr v2, v3

    .line 1074
    cmpl-float v2, v2, v5

    .line 1075
    .line 1076
    if-ltz v2, :cond_4a

    .line 1077
    .line 1078
    :cond_49
    const/4 v2, 0x2

    .line 1079
    goto :goto_21

    .line 1080
    :cond_4a
    const/4 v2, 0x0

    .line 1081
    :goto_21
    new-instance v3, Lbe;

    .line 1082
    .line 1083
    invoke-direct {v3, v7, v2, v1}, Lbe;-><init>(Ljava/util/ArrayList;ILandroid/view/MotionEvent;)V

    .line 1084
    .line 1085
    .line 1086
    :goto_22
    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->D1:Lpj3;

    .line 1087
    .line 1088
    if-eqz v3, :cond_71

    .line 1089
    .line 1090
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lym2;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    check-cast v0, Lbn2;

    .line 1095
    .line 1096
    iget-object v2, v0, Lbn2;->e:Lvm2;

    .line 1097
    .line 1098
    iget-boolean v2, v2, Lvm2;->e:Z

    .line 1099
    .line 1100
    if-eqz v2, :cond_4c

    .line 1101
    .line 1102
    const-string v0, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    .line 1103
    .line 1104
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1105
    .line 1106
    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    :cond_4b
    const/4 v0, 0x0

    .line 1110
    goto/16 :goto_35

    .line 1111
    .line 1112
    :cond_4c
    invoke-virtual {v0}, Lbn2;->f()Lwn2;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    if-eqz v0, :cond_59

    .line 1117
    .line 1118
    iget-object v2, v0, Lz55;->X:Lz55;

    .line 1119
    .line 1120
    iget-boolean v2, v2, Lz55;->q0:Z

    .line 1121
    .line 1122
    if-nez v2, :cond_4d

    .line 1123
    .line 1124
    invoke-static/range {v21 .. v21}, Lgk3;->c(Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    :cond_4d
    iget-object v2, v0, Lz55;->X:Lz55;

    .line 1128
    .line 1129
    invoke-static {v0}, Lev4;->S(Lil1;)Landroidx/compose/ui/node/LayoutNode;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    :goto_23
    if-eqz v0, :cond_57

    .line 1134
    .line 1135
    iget-object v4, v0, Landroidx/compose/ui/node/LayoutNode;->J0:Lt6;

    .line 1136
    .line 1137
    iget-object v4, v4, Lt6;->j0:Ljava/lang/Object;

    .line 1138
    .line 1139
    check-cast v4, Lz55;

    .line 1140
    .line 1141
    iget v4, v4, Lz55;->g0:I

    .line 1142
    .line 1143
    const/high16 v22, 0x200000

    .line 1144
    .line 1145
    and-int v4, v4, v22

    .line 1146
    .line 1147
    if-eqz v4, :cond_55

    .line 1148
    .line 1149
    :goto_24
    if-eqz v2, :cond_55

    .line 1150
    .line 1151
    iget v4, v2, Lz55;->Z:I

    .line 1152
    .line 1153
    and-int v4, v4, v22

    .line 1154
    .line 1155
    if-eqz v4, :cond_54

    .line 1156
    .line 1157
    move-object v4, v2

    .line 1158
    const/4 v5, 0x0

    .line 1159
    :goto_25
    if-eqz v4, :cond_54

    .line 1160
    .line 1161
    instance-of v6, v4, Lnj3;

    .line 1162
    .line 1163
    if-nez v6, :cond_58

    .line 1164
    .line 1165
    iget v6, v4, Lz55;->Z:I

    .line 1166
    .line 1167
    and-int v6, v6, v22

    .line 1168
    .line 1169
    if-eqz v6, :cond_53

    .line 1170
    .line 1171
    instance-of v6, v4, Ljl1;

    .line 1172
    .line 1173
    if-eqz v6, :cond_53

    .line 1174
    .line 1175
    move-object v6, v4

    .line 1176
    check-cast v6, Ljl1;

    .line 1177
    .line 1178
    iget-object v6, v6, Ljl1;->s0:Lz55;

    .line 1179
    .line 1180
    const/4 v7, 0x0

    .line 1181
    :goto_26
    if-eqz v6, :cond_52

    .line 1182
    .line 1183
    iget v8, v6, Lz55;->Z:I

    .line 1184
    .line 1185
    and-int v8, v8, v22

    .line 1186
    .line 1187
    if-eqz v8, :cond_51

    .line 1188
    .line 1189
    add-int/lit8 v7, v7, 0x1

    .line 1190
    .line 1191
    const/4 v8, 0x1

    .line 1192
    if-ne v7, v8, :cond_4e

    .line 1193
    .line 1194
    move-object v4, v6

    .line 1195
    goto :goto_27

    .line 1196
    :cond_4e
    if-nez v5, :cond_4f

    .line 1197
    .line 1198
    new-instance v5, Lba5;

    .line 1199
    .line 1200
    move/from16 v8, v17

    .line 1201
    .line 1202
    new-array v10, v8, [Lz55;

    .line 1203
    .line 1204
    const/4 v9, 0x0

    .line 1205
    invoke-direct {v5, v9, v10}, Lba5;-><init>(I[Ljava/lang/Object;)V

    .line 1206
    .line 1207
    .line 1208
    :cond_4f
    if-eqz v4, :cond_50

    .line 1209
    .line 1210
    invoke-virtual {v5, v4}, Lba5;->b(Ljava/lang/Object;)V

    .line 1211
    .line 1212
    .line 1213
    const/4 v4, 0x0

    .line 1214
    :cond_50
    invoke-virtual {v5, v6}, Lba5;->b(Ljava/lang/Object;)V

    .line 1215
    .line 1216
    .line 1217
    :cond_51
    :goto_27
    iget-object v6, v6, Lz55;->i0:Lz55;

    .line 1218
    .line 1219
    const/16 v17, 0x10

    .line 1220
    .line 1221
    const/high16 v22, 0x200000

    .line 1222
    .line 1223
    goto :goto_26

    .line 1224
    :cond_52
    const/4 v8, 0x1

    .line 1225
    if-ne v7, v8, :cond_53

    .line 1226
    .line 1227
    :goto_28
    const/16 v17, 0x10

    .line 1228
    .line 1229
    const/high16 v22, 0x200000

    .line 1230
    .line 1231
    goto :goto_25

    .line 1232
    :cond_53
    invoke-static {v5}, Lev4;->K(Lba5;)Lz55;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v4

    .line 1236
    goto :goto_28

    .line 1237
    :cond_54
    iget-object v2, v2, Lz55;->h0:Lz55;

    .line 1238
    .line 1239
    const/16 v17, 0x10

    .line 1240
    .line 1241
    const/high16 v22, 0x200000

    .line 1242
    .line 1243
    goto :goto_24

    .line 1244
    :cond_55
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->w()Landroidx/compose/ui/node/LayoutNode;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    if-eqz v0, :cond_56

    .line 1249
    .line 1250
    iget-object v2, v0, Landroidx/compose/ui/node/LayoutNode;->J0:Lt6;

    .line 1251
    .line 1252
    if-eqz v2, :cond_56

    .line 1253
    .line 1254
    iget-object v2, v2, Lt6;->i0:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v2, Lph8;

    .line 1257
    .line 1258
    goto :goto_29

    .line 1259
    :cond_56
    const/4 v2, 0x0

    .line 1260
    :goto_29
    const/16 v17, 0x10

    .line 1261
    .line 1262
    goto/16 :goto_23

    .line 1263
    .line 1264
    :cond_57
    const/4 v4, 0x0

    .line 1265
    :cond_58
    check-cast v4, Lnj3;

    .line 1266
    .line 1267
    goto :goto_2a

    .line 1268
    :cond_59
    const/4 v4, 0x0

    .line 1269
    :goto_2a
    if-eqz v4, :cond_6b

    .line 1270
    .line 1271
    move-object v0, v4

    .line 1272
    check-cast v0, Lz55;

    .line 1273
    .line 1274
    iget-object v2, v0, Lz55;->X:Lz55;

    .line 1275
    .line 1276
    iget-boolean v2, v2, Lz55;->q0:Z

    .line 1277
    .line 1278
    if-nez v2, :cond_5a

    .line 1279
    .line 1280
    invoke-static/range {v21 .. v21}, Lgk3;->c(Ljava/lang/String;)V

    .line 1281
    .line 1282
    .line 1283
    :cond_5a
    iget-object v0, v0, Lz55;->X:Lz55;

    .line 1284
    .line 1285
    iget-object v0, v0, Lz55;->h0:Lz55;

    .line 1286
    .line 1287
    invoke-static {v4}, Lev4;->S(Lil1;)Landroidx/compose/ui/node/LayoutNode;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    const/4 v5, 0x0

    .line 1292
    :goto_2b
    if-eqz v2, :cond_67

    .line 1293
    .line 1294
    iget-object v6, v2, Landroidx/compose/ui/node/LayoutNode;->J0:Lt6;

    .line 1295
    .line 1296
    iget-object v6, v6, Lt6;->j0:Ljava/lang/Object;

    .line 1297
    .line 1298
    check-cast v6, Lz55;

    .line 1299
    .line 1300
    iget v6, v6, Lz55;->g0:I

    .line 1301
    .line 1302
    const/high16 v22, 0x200000

    .line 1303
    .line 1304
    and-int v6, v6, v22

    .line 1305
    .line 1306
    if-eqz v6, :cond_65

    .line 1307
    .line 1308
    :goto_2c
    if-eqz v0, :cond_65

    .line 1309
    .line 1310
    iget v6, v0, Lz55;->Z:I

    .line 1311
    .line 1312
    and-int v6, v6, v22

    .line 1313
    .line 1314
    if-eqz v6, :cond_64

    .line 1315
    .line 1316
    move-object v6, v0

    .line 1317
    const/4 v7, 0x0

    .line 1318
    :cond_5b
    :goto_2d
    if-eqz v6, :cond_64

    .line 1319
    .line 1320
    instance-of v8, v6, Lnj3;

    .line 1321
    .line 1322
    if-eqz v8, :cond_5d

    .line 1323
    .line 1324
    if-nez v5, :cond_5c

    .line 1325
    .line 1326
    new-instance v5, Ljava/util/ArrayList;

    .line 1327
    .line 1328
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1329
    .line 1330
    .line 1331
    :cond_5c
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1332
    .line 1333
    .line 1334
    const/4 v8, 0x0

    .line 1335
    goto :goto_2e

    .line 1336
    :cond_5d
    const/4 v8, 0x1

    .line 1337
    :goto_2e
    if-eqz v8, :cond_63

    .line 1338
    .line 1339
    iget v8, v6, Lz55;->Z:I

    .line 1340
    .line 1341
    const/high16 v22, 0x200000

    .line 1342
    .line 1343
    and-int v8, v8, v22

    .line 1344
    .line 1345
    if-eqz v8, :cond_63

    .line 1346
    .line 1347
    instance-of v8, v6, Ljl1;

    .line 1348
    .line 1349
    if-eqz v8, :cond_63

    .line 1350
    .line 1351
    move-object v8, v6

    .line 1352
    check-cast v8, Ljl1;

    .line 1353
    .line 1354
    iget-object v8, v8, Ljl1;->s0:Lz55;

    .line 1355
    .line 1356
    const/4 v10, 0x0

    .line 1357
    :goto_2f
    if-eqz v8, :cond_62

    .line 1358
    .line 1359
    iget v11, v8, Lz55;->Z:I

    .line 1360
    .line 1361
    and-int v11, v11, v22

    .line 1362
    .line 1363
    if-eqz v11, :cond_61

    .line 1364
    .line 1365
    add-int/lit8 v10, v10, 0x1

    .line 1366
    .line 1367
    const/4 v11, 0x1

    .line 1368
    if-ne v10, v11, :cond_5e

    .line 1369
    .line 1370
    move-object v6, v8

    .line 1371
    goto :goto_30

    .line 1372
    :cond_5e
    if-nez v7, :cond_5f

    .line 1373
    .line 1374
    new-instance v7, Lba5;

    .line 1375
    .line 1376
    const/16 v11, 0x10

    .line 1377
    .line 1378
    new-array v12, v11, [Lz55;

    .line 1379
    .line 1380
    const/4 v9, 0x0

    .line 1381
    invoke-direct {v7, v9, v12}, Lba5;-><init>(I[Ljava/lang/Object;)V

    .line 1382
    .line 1383
    .line 1384
    :cond_5f
    if-eqz v6, :cond_60

    .line 1385
    .line 1386
    invoke-virtual {v7, v6}, Lba5;->b(Ljava/lang/Object;)V

    .line 1387
    .line 1388
    .line 1389
    const/4 v6, 0x0

    .line 1390
    :cond_60
    invoke-virtual {v7, v8}, Lba5;->b(Ljava/lang/Object;)V

    .line 1391
    .line 1392
    .line 1393
    :cond_61
    :goto_30
    iget-object v8, v8, Lz55;->i0:Lz55;

    .line 1394
    .line 1395
    const/high16 v22, 0x200000

    .line 1396
    .line 1397
    goto :goto_2f

    .line 1398
    :cond_62
    const/4 v8, 0x1

    .line 1399
    if-eq v10, v8, :cond_5b

    .line 1400
    .line 1401
    :cond_63
    invoke-static {v7}, Lev4;->K(Lba5;)Lz55;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v6

    .line 1405
    goto :goto_2d

    .line 1406
    :cond_64
    iget-object v0, v0, Lz55;->h0:Lz55;

    .line 1407
    .line 1408
    const/high16 v22, 0x200000

    .line 1409
    .line 1410
    goto :goto_2c

    .line 1411
    :cond_65
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->w()Landroidx/compose/ui/node/LayoutNode;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v2

    .line 1415
    if-eqz v2, :cond_66

    .line 1416
    .line 1417
    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->J0:Lt6;

    .line 1418
    .line 1419
    if-eqz v0, :cond_66

    .line 1420
    .line 1421
    iget-object v0, v0, Lt6;->i0:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast v0, Lph8;

    .line 1424
    .line 1425
    goto/16 :goto_2b

    .line 1426
    .line 1427
    :cond_66
    const/4 v0, 0x0

    .line 1428
    goto/16 :goto_2b

    .line 1429
    .line 1430
    :cond_67
    sget-object v0, Li06;->X:Li06;

    .line 1431
    .line 1432
    if-eqz v5, :cond_68

    .line 1433
    .line 1434
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1435
    .line 1436
    .line 1437
    move-result v2

    .line 1438
    add-int/lit8 v2, v2, -0x1

    .line 1439
    .line 1440
    if-ltz v2, :cond_68

    .line 1441
    .line 1442
    :goto_31
    add-int/lit8 v6, v2, -0x1

    .line 1443
    .line 1444
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v2

    .line 1448
    check-cast v2, Lnj3;

    .line 1449
    .line 1450
    invoke-interface {v2, v3, v0}, Lnj3;->x(Lbe;Li06;)V

    .line 1451
    .line 1452
    .line 1453
    if-ltz v6, :cond_68

    .line 1454
    .line 1455
    move v2, v6

    .line 1456
    goto :goto_31

    .line 1457
    :cond_68
    invoke-interface {v4, v3, v0}, Lnj3;->x(Lbe;Li06;)V

    .line 1458
    .line 1459
    .line 1460
    sget-object v0, Li06;->Y:Li06;

    .line 1461
    .line 1462
    invoke-interface {v4, v3, v0}, Lnj3;->x(Lbe;Li06;)V

    .line 1463
    .line 1464
    .line 1465
    if-eqz v5, :cond_69

    .line 1466
    .line 1467
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1468
    .line 1469
    .line 1470
    move-result v2

    .line 1471
    const/4 v6, 0x0

    .line 1472
    :goto_32
    if-ge v6, v2, :cond_69

    .line 1473
    .line 1474
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v7

    .line 1478
    check-cast v7, Lnj3;

    .line 1479
    .line 1480
    invoke-interface {v7, v3, v0}, Lnj3;->x(Lbe;Li06;)V

    .line 1481
    .line 1482
    .line 1483
    add-int/lit8 v6, v6, 0x1

    .line 1484
    .line 1485
    goto :goto_32

    .line 1486
    :cond_69
    sget-object v0, Li06;->Z:Li06;

    .line 1487
    .line 1488
    if-eqz v5, :cond_6a

    .line 1489
    .line 1490
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1491
    .line 1492
    .line 1493
    move-result v2

    .line 1494
    add-int/lit8 v2, v2, -0x1

    .line 1495
    .line 1496
    if-ltz v2, :cond_6a

    .line 1497
    .line 1498
    :goto_33
    add-int/lit8 v6, v2, -0x1

    .line 1499
    .line 1500
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v2

    .line 1504
    check-cast v2, Lnj3;

    .line 1505
    .line 1506
    invoke-interface {v2, v3, v0}, Lnj3;->x(Lbe;Li06;)V

    .line 1507
    .line 1508
    .line 1509
    if-ltz v6, :cond_6a

    .line 1510
    .line 1511
    move v2, v6

    .line 1512
    goto :goto_33

    .line 1513
    :cond_6a
    invoke-interface {v4, v3, v0}, Lnj3;->x(Lbe;Li06;)V

    .line 1514
    .line 1515
    .line 1516
    :cond_6b
    iget-object v0, v3, Lbe;->c:Ljava/lang/Object;

    .line 1517
    .line 1518
    check-cast v0, Ljava/util/ArrayList;

    .line 1519
    .line 1520
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1521
    .line 1522
    .line 1523
    move-result v2

    .line 1524
    const/4 v4, 0x0

    .line 1525
    :goto_34
    if-ge v4, v2, :cond_4b

    .line 1526
    .line 1527
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v5

    .line 1531
    check-cast v5, Lfj3;

    .line 1532
    .line 1533
    iget-boolean v5, v5, Lfj3;->j:Z

    .line 1534
    .line 1535
    if-eqz v5, :cond_6c

    .line 1536
    .line 1537
    const/4 v0, 0x1

    .line 1538
    goto :goto_35

    .line 1539
    :cond_6c
    add-int/lit8 v4, v4, 0x1

    .line 1540
    .line 1541
    goto :goto_34

    .line 1542
    :goto_35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1543
    .line 1544
    .line 1545
    iget-object v2, v3, Lbe;->d:Ljava/lang/Object;

    .line 1546
    .line 1547
    check-cast v2, Landroid/view/MotionEvent;

    .line 1548
    .line 1549
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 1550
    .line 1551
    .line 1552
    move-result v4

    .line 1553
    if-eqz v4, :cond_6e

    .line 1554
    .line 1555
    const/4 v8, 0x1

    .line 1556
    if-eq v4, v8, :cond_6d

    .line 1557
    .line 1558
    const/4 v3, 0x2

    .line 1559
    if-ne v4, v3, :cond_6f

    .line 1560
    .line 1561
    :cond_6d
    if-eqz v0, :cond_6f

    .line 1562
    .line 1563
    const/4 v9, 0x0

    .line 1564
    iput v9, v1, Lpj3;->X:I

    .line 1565
    .line 1566
    iput-boolean v8, v1, Lpj3;->Y:Z

    .line 1567
    .line 1568
    goto :goto_36

    .line 1569
    :cond_6e
    const/4 v9, 0x0

    .line 1570
    iget v0, v3, Lbe;->b:I

    .line 1571
    .line 1572
    iput v0, v1, Lpj3;->X:I

    .line 1573
    .line 1574
    iput-boolean v9, v1, Lpj3;->Y:Z

    .line 1575
    .line 1576
    :cond_6f
    :goto_36
    iget-object v0, v1, Lpj3;->Z:Ljava/lang/Object;

    .line 1577
    .line 1578
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 1579
    .line 1580
    iget-object v3, v1, Lpj3;->h0:Ljava/lang/Object;

    .line 1581
    .line 1582
    check-cast v3, Landroid/view/GestureDetector;

    .line 1583
    .line 1584
    if-nez v3, :cond_70

    .line 1585
    .line 1586
    new-instance v3, Landroid/view/GestureDetector;

    .line 1587
    .line 1588
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v4

    .line 1592
    iget-object v5, v1, Lpj3;->i0:Ljava/lang/Object;

    .line 1593
    .line 1594
    check-cast v5, Loj3;

    .line 1595
    .line 1596
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v0

    .line 1600
    invoke-direct {v3, v4, v5, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 1601
    .line 1602
    .line 1603
    iput-object v3, v1, Lpj3;->h0:Ljava/lang/Object;

    .line 1604
    .line 1605
    :cond_70
    invoke-virtual {v3, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1606
    .line 1607
    .line 1608
    const/16 v18, 0x1

    .line 1609
    .line 1610
    return v18

    .line 1611
    :cond_71
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lym2;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v0

    .line 1615
    check-cast v0, Lbn2;

    .line 1616
    .line 1617
    invoke-virtual {v0}, Lbn2;->f()Lwn2;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v0

    .line 1621
    if-eqz v0, :cond_7e

    .line 1622
    .line 1623
    iget-object v2, v0, Lz55;->X:Lz55;

    .line 1624
    .line 1625
    iget-boolean v2, v2, Lz55;->q0:Z

    .line 1626
    .line 1627
    if-nez v2, :cond_72

    .line 1628
    .line 1629
    invoke-static/range {v21 .. v21}, Lgk3;->c(Ljava/lang/String;)V

    .line 1630
    .line 1631
    .line 1632
    :cond_72
    iget-object v2, v0, Lz55;->X:Lz55;

    .line 1633
    .line 1634
    invoke-static {v0}, Lev4;->S(Lil1;)Landroidx/compose/ui/node/LayoutNode;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v0

    .line 1638
    :goto_37
    if-eqz v0, :cond_7c

    .line 1639
    .line 1640
    iget-object v3, v0, Landroidx/compose/ui/node/LayoutNode;->J0:Lt6;

    .line 1641
    .line 1642
    iget-object v3, v3, Lt6;->j0:Ljava/lang/Object;

    .line 1643
    .line 1644
    check-cast v3, Lz55;

    .line 1645
    .line 1646
    iget v3, v3, Lz55;->g0:I

    .line 1647
    .line 1648
    const/high16 v22, 0x200000

    .line 1649
    .line 1650
    and-int v3, v3, v22

    .line 1651
    .line 1652
    if-eqz v3, :cond_7a

    .line 1653
    .line 1654
    :goto_38
    if-eqz v2, :cond_7a

    .line 1655
    .line 1656
    iget v3, v2, Lz55;->Z:I

    .line 1657
    .line 1658
    and-int v3, v3, v22

    .line 1659
    .line 1660
    if-eqz v3, :cond_79

    .line 1661
    .line 1662
    move-object v3, v2

    .line 1663
    const/4 v4, 0x0

    .line 1664
    :goto_39
    if-eqz v3, :cond_79

    .line 1665
    .line 1666
    instance-of v5, v3, Lnj3;

    .line 1667
    .line 1668
    if-nez v5, :cond_7d

    .line 1669
    .line 1670
    iget v5, v3, Lz55;->Z:I

    .line 1671
    .line 1672
    and-int v5, v5, v22

    .line 1673
    .line 1674
    if-eqz v5, :cond_78

    .line 1675
    .line 1676
    instance-of v5, v3, Ljl1;

    .line 1677
    .line 1678
    if-eqz v5, :cond_78

    .line 1679
    .line 1680
    move-object v5, v3

    .line 1681
    check-cast v5, Ljl1;

    .line 1682
    .line 1683
    iget-object v5, v5, Ljl1;->s0:Lz55;

    .line 1684
    .line 1685
    const/4 v6, 0x0

    .line 1686
    :goto_3a
    if-eqz v5, :cond_77

    .line 1687
    .line 1688
    iget v7, v5, Lz55;->Z:I

    .line 1689
    .line 1690
    and-int v7, v7, v22

    .line 1691
    .line 1692
    if-eqz v7, :cond_76

    .line 1693
    .line 1694
    add-int/lit8 v6, v6, 0x1

    .line 1695
    .line 1696
    const/4 v8, 0x1

    .line 1697
    if-ne v6, v8, :cond_73

    .line 1698
    .line 1699
    move-object v3, v5

    .line 1700
    goto :goto_3b

    .line 1701
    :cond_73
    if-nez v4, :cond_74

    .line 1702
    .line 1703
    new-instance v4, Lba5;

    .line 1704
    .line 1705
    const/16 v8, 0x10

    .line 1706
    .line 1707
    new-array v7, v8, [Lz55;

    .line 1708
    .line 1709
    const/4 v9, 0x0

    .line 1710
    invoke-direct {v4, v9, v7}, Lba5;-><init>(I[Ljava/lang/Object;)V

    .line 1711
    .line 1712
    .line 1713
    :cond_74
    if-eqz v3, :cond_75

    .line 1714
    .line 1715
    invoke-virtual {v4, v3}, Lba5;->b(Ljava/lang/Object;)V

    .line 1716
    .line 1717
    .line 1718
    const/4 v3, 0x0

    .line 1719
    :cond_75
    invoke-virtual {v4, v5}, Lba5;->b(Ljava/lang/Object;)V

    .line 1720
    .line 1721
    .line 1722
    :cond_76
    :goto_3b
    iget-object v5, v5, Lz55;->i0:Lz55;

    .line 1723
    .line 1724
    const/high16 v22, 0x200000

    .line 1725
    .line 1726
    goto :goto_3a

    .line 1727
    :cond_77
    const/4 v8, 0x1

    .line 1728
    if-ne v6, v8, :cond_78

    .line 1729
    .line 1730
    :goto_3c
    const/high16 v22, 0x200000

    .line 1731
    .line 1732
    goto :goto_39

    .line 1733
    :cond_78
    invoke-static {v4}, Lev4;->K(Lba5;)Lz55;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v3

    .line 1737
    goto :goto_3c

    .line 1738
    :cond_79
    iget-object v2, v2, Lz55;->h0:Lz55;

    .line 1739
    .line 1740
    const/high16 v22, 0x200000

    .line 1741
    .line 1742
    goto :goto_38

    .line 1743
    :cond_7a
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->w()Landroidx/compose/ui/node/LayoutNode;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v0

    .line 1747
    if-eqz v0, :cond_7b

    .line 1748
    .line 1749
    iget-object v2, v0, Landroidx/compose/ui/node/LayoutNode;->J0:Lt6;

    .line 1750
    .line 1751
    if-eqz v2, :cond_7b

    .line 1752
    .line 1753
    iget-object v2, v2, Lt6;->i0:Ljava/lang/Object;

    .line 1754
    .line 1755
    check-cast v2, Lph8;

    .line 1756
    .line 1757
    goto :goto_37

    .line 1758
    :cond_7b
    const/4 v2, 0x0

    .line 1759
    goto :goto_37

    .line 1760
    :cond_7c
    const/4 v3, 0x0

    .line 1761
    :cond_7d
    check-cast v3, Lnj3;

    .line 1762
    .line 1763
    goto :goto_3d

    .line 1764
    :cond_7e
    const/4 v3, 0x0

    .line 1765
    :goto_3d
    if-eqz v3, :cond_8d

    .line 1766
    .line 1767
    move-object v0, v3

    .line 1768
    check-cast v0, Lz55;

    .line 1769
    .line 1770
    iget-object v2, v0, Lz55;->X:Lz55;

    .line 1771
    .line 1772
    iget-boolean v2, v2, Lz55;->q0:Z

    .line 1773
    .line 1774
    if-nez v2, :cond_7f

    .line 1775
    .line 1776
    invoke-static/range {v21 .. v21}, Lgk3;->c(Ljava/lang/String;)V

    .line 1777
    .line 1778
    .line 1779
    :cond_7f
    iget-object v0, v0, Lz55;->X:Lz55;

    .line 1780
    .line 1781
    iget-object v0, v0, Lz55;->h0:Lz55;

    .line 1782
    .line 1783
    invoke-static {v3}, Lev4;->S(Lil1;)Landroidx/compose/ui/node/LayoutNode;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v2

    .line 1787
    const/4 v4, 0x0

    .line 1788
    :goto_3e
    if-eqz v2, :cond_8c

    .line 1789
    .line 1790
    iget-object v5, v2, Landroidx/compose/ui/node/LayoutNode;->J0:Lt6;

    .line 1791
    .line 1792
    iget-object v5, v5, Lt6;->j0:Ljava/lang/Object;

    .line 1793
    .line 1794
    check-cast v5, Lz55;

    .line 1795
    .line 1796
    iget v5, v5, Lz55;->g0:I

    .line 1797
    .line 1798
    const/high16 v22, 0x200000

    .line 1799
    .line 1800
    and-int v5, v5, v22

    .line 1801
    .line 1802
    if-eqz v5, :cond_8a

    .line 1803
    .line 1804
    :goto_3f
    if-eqz v0, :cond_8a

    .line 1805
    .line 1806
    iget v5, v0, Lz55;->Z:I

    .line 1807
    .line 1808
    and-int v5, v5, v22

    .line 1809
    .line 1810
    if-eqz v5, :cond_89

    .line 1811
    .line 1812
    move-object v5, v0

    .line 1813
    const/4 v6, 0x0

    .line 1814
    :cond_80
    :goto_40
    if-eqz v5, :cond_89

    .line 1815
    .line 1816
    instance-of v7, v5, Lnj3;

    .line 1817
    .line 1818
    if-eqz v7, :cond_82

    .line 1819
    .line 1820
    if-nez v4, :cond_81

    .line 1821
    .line 1822
    new-instance v4, Ljava/util/ArrayList;

    .line 1823
    .line 1824
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1825
    .line 1826
    .line 1827
    :cond_81
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1828
    .line 1829
    .line 1830
    const/4 v7, 0x0

    .line 1831
    goto :goto_41

    .line 1832
    :cond_82
    const/4 v7, 0x1

    .line 1833
    :goto_41
    if-eqz v7, :cond_88

    .line 1834
    .line 1835
    iget v7, v5, Lz55;->Z:I

    .line 1836
    .line 1837
    const/high16 v22, 0x200000

    .line 1838
    .line 1839
    and-int v7, v7, v22

    .line 1840
    .line 1841
    if-eqz v7, :cond_88

    .line 1842
    .line 1843
    instance-of v7, v5, Ljl1;

    .line 1844
    .line 1845
    if-eqz v7, :cond_88

    .line 1846
    .line 1847
    move-object v7, v5

    .line 1848
    check-cast v7, Ljl1;

    .line 1849
    .line 1850
    iget-object v7, v7, Ljl1;->s0:Lz55;

    .line 1851
    .line 1852
    const/4 v8, 0x0

    .line 1853
    :goto_42
    if-eqz v7, :cond_87

    .line 1854
    .line 1855
    iget v10, v7, Lz55;->Z:I

    .line 1856
    .line 1857
    and-int v10, v10, v22

    .line 1858
    .line 1859
    if-eqz v10, :cond_86

    .line 1860
    .line 1861
    add-int/lit8 v8, v8, 0x1

    .line 1862
    .line 1863
    const/4 v11, 0x1

    .line 1864
    if-ne v8, v11, :cond_83

    .line 1865
    .line 1866
    move-object v5, v7

    .line 1867
    goto :goto_43

    .line 1868
    :cond_83
    if-nez v6, :cond_84

    .line 1869
    .line 1870
    new-instance v6, Lba5;

    .line 1871
    .line 1872
    const/16 v11, 0x10

    .line 1873
    .line 1874
    new-array v10, v11, [Lz55;

    .line 1875
    .line 1876
    const/4 v9, 0x0

    .line 1877
    invoke-direct {v6, v9, v10}, Lba5;-><init>(I[Ljava/lang/Object;)V

    .line 1878
    .line 1879
    .line 1880
    :cond_84
    if-eqz v5, :cond_85

    .line 1881
    .line 1882
    invoke-virtual {v6, v5}, Lba5;->b(Ljava/lang/Object;)V

    .line 1883
    .line 1884
    .line 1885
    const/4 v5, 0x0

    .line 1886
    :cond_85
    invoke-virtual {v6, v7}, Lba5;->b(Ljava/lang/Object;)V

    .line 1887
    .line 1888
    .line 1889
    :cond_86
    :goto_43
    iget-object v7, v7, Lz55;->i0:Lz55;

    .line 1890
    .line 1891
    goto :goto_42

    .line 1892
    :cond_87
    const/4 v7, 0x1

    .line 1893
    if-eq v8, v7, :cond_80

    .line 1894
    .line 1895
    :cond_88
    invoke-static {v6}, Lev4;->K(Lba5;)Lz55;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v5

    .line 1899
    goto :goto_40

    .line 1900
    :cond_89
    const/high16 v22, 0x200000

    .line 1901
    .line 1902
    iget-object v0, v0, Lz55;->h0:Lz55;

    .line 1903
    .line 1904
    goto :goto_3f

    .line 1905
    :cond_8a
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->w()Landroidx/compose/ui/node/LayoutNode;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v2

    .line 1909
    if-eqz v2, :cond_8b

    .line 1910
    .line 1911
    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->J0:Lt6;

    .line 1912
    .line 1913
    if-eqz v0, :cond_8b

    .line 1914
    .line 1915
    iget-object v0, v0, Lt6;->i0:Ljava/lang/Object;

    .line 1916
    .line 1917
    check-cast v0, Lph8;

    .line 1918
    .line 1919
    goto/16 :goto_3e

    .line 1920
    .line 1921
    :cond_8b
    const/4 v0, 0x0

    .line 1922
    goto/16 :goto_3e

    .line 1923
    .line 1924
    :cond_8c
    invoke-interface {v3}, Lnj3;->p0()V

    .line 1925
    .line 1926
    .line 1927
    if-eqz v4, :cond_8d

    .line 1928
    .line 1929
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1930
    .line 1931
    .line 1932
    move-result v0

    .line 1933
    const/4 v2, 0x0

    .line 1934
    :goto_44
    if-ge v2, v0, :cond_8d

    .line 1935
    .line 1936
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v3

    .line 1940
    check-cast v3, Lnj3;

    .line 1941
    .line 1942
    invoke-interface {v3}, Lnj3;->p0()V

    .line 1943
    .line 1944
    .line 1945
    add-int/lit8 v2, v2, 0x1

    .line 1946
    .line 1947
    goto :goto_44

    .line 1948
    :cond_8d
    const/4 v9, 0x0

    .line 1949
    iput v9, v1, Lpj3;->X:I

    .line 1950
    .line 1951
    const/4 v8, 0x1

    .line 1952
    iput-boolean v8, v1, Lpj3;->Y:Z

    .line 1953
    .line 1954
    return v8

    .line 1955
    :cond_8e
    const/4 v9, 0x0

    .line 1956
    const-string v0, "MotionEvent must be a touch navigation source"

    .line 1957
    .line 1958
    invoke-static {v0}, Lqp;->q(Ljava/lang/String;)V

    .line 1959
    .line 1960
    .line 1961
    return v9

    .line 1962
    :cond_8f
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 1963
    .line 1964
    .line 1965
    move-result v0

    .line 1966
    return v0

    .line 1967
    :cond_90
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 1968
    .line 1969
    .line 1970
    move-result v0

    .line 1971
    return v0
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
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
    iget-boolean v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->B1:Z

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A1:Lib;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Lib;->run()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->n(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v2, :cond_14

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_14

    .line 29
    .line 30
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->E0:Lac;

    .line 31
    .line 32
    iget-object v5, v2, Lac;->g0:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 33
    .line 34
    invoke-virtual {v2}, Lac;->w()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/4 v7, 0x7

    .line 39
    const/16 v8, 0xa

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    if-eqz v6, :cond_d

    .line 43
    .line 44
    iget-object v6, v2, Lac;->g0:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 45
    .line 46
    invoke-virtual {v6}, Landroidx/compose/ui/platform/AndroidComposeView;->getComposeViewContext()Ln31;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iget-boolean v6, v6, Ln31;->n:Z

    .line 51
    .line 52
    if-eqz v6, :cond_d

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/16 v10, 0x100

    .line 59
    .line 60
    const/16 v11, 0x80

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    const/16 v13, 0xc

    .line 64
    .line 65
    const/high16 v14, -0x80000000

    .line 66
    .line 67
    if-eq v6, v7, :cond_3

    .line 68
    .line 69
    const/16 v15, 0x9

    .line 70
    .line 71
    if-eq v6, v15, :cond_3

    .line 72
    .line 73
    if-ne v6, v8, :cond_2

    .line 74
    .line 75
    iget-boolean v6, v2, Lac;->i0:Z

    .line 76
    .line 77
    iput-boolean v4, v2, Lac;->i0:Z

    .line 78
    .line 79
    iget v15, v2, Lac;->h0:I

    .line 80
    .line 81
    if-eq v15, v14, :cond_1

    .line 82
    .line 83
    if-eq v15, v14, :cond_c

    .line 84
    .line 85
    iput v14, v2, Lac;->h0:I

    .line 86
    .line 87
    invoke-static {v2, v14, v11, v12, v13}, Lac;->G(Lac;IILjava/lang/Integer;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v15, v10, v12, v13}, Lac;->G(Lac;IILjava/lang/Integer;I)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_8

    .line 94
    .line 95
    :cond_1
    if-eqz v6, :cond_2

    .line 96
    .line 97
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$androidx_compose_ui_ui()Lsh;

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
    goto/16 :goto_9

    .line 108
    .line 109
    :cond_2
    :goto_0
    move v2, v4

    .line 110
    goto/16 :goto_9

    .line 111
    .line 112
    :cond_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    invoke-virtual {v5, v9}, Landroidx/compose/ui/platform/AndroidComposeView;->r(Z)V

    .line 121
    .line 122
    .line 123
    new-instance v20, Lo73;

    .line 124
    .line 125
    invoke-direct/range {v20 .. v20}, Lo73;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    move/from16 v17, v15

    .line 137
    .line 138
    int-to-long v14, v6

    .line 139
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    int-to-long v10, v6

    .line 144
    const/16 v6, 0x20

    .line 145
    .line 146
    shl-long/2addr v14, v6

    .line 147
    const-wide v17, 0xffffffffL

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    and-long v10, v10, v17

    .line 153
    .line 154
    or-long/2addr v14, v10

    .line 155
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$androidx_compose_ui_ui()Lre5;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    sget-object v11, Lre5;->a1:Lo25;

    .line 160
    .line 161
    invoke-virtual {v10, v14, v15, v9}, Lre5;->a1(JZ)J

    .line 162
    .line 163
    .line 164
    move-result-wide v18

    .line 165
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$androidx_compose_ui_ui()Lre5;

    .line 166
    .line 167
    .line 168
    move-result-object v16

    .line 169
    sget-object v17, Lre5;->g1:Lk25;

    .line 170
    .line 171
    const/16 v21, 0x1

    .line 172
    .line 173
    const/16 v22, 0x1

    .line 174
    .line 175
    invoke-virtual/range {v16 .. v22}, Lre5;->j1(Lqe5;JLo73;IZ)V

    .line 176
    .line 177
    .line 178
    move-object/from16 v10, v20

    .line 179
    .line 180
    iget-object v10, v10, Lo73;->X:Lj95;

    .line 181
    .line 182
    iget v11, v10, Lj95;->b:I

    .line 183
    .line 184
    sub-int/2addr v11, v9

    .line 185
    :goto_1
    const/4 v14, -0x1

    .line 186
    if-ge v14, v11, :cond_7

    .line 187
    .line 188
    invoke-virtual {v10, v11}, Lj95;->h(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    check-cast v14, Lz55;

    .line 196
    .line 197
    invoke-static {v14}, Lev4;->S(Lil1;)Landroidx/compose/ui/node/LayoutNode;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$androidx_compose_ui_ui()Lsh;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    if-eqz v15, :cond_4

    .line 206
    .line 207
    invoke-virtual {v15}, Lsh;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    invoke-virtual {v15, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    if-eqz v15, :cond_4

    .line 216
    .line 217
    invoke-static {}, Lio/sentry/d2;->l()V

    .line 218
    .line 219
    .line 220
    return v4

    .line 221
    :cond_4
    iget-object v15, v14, Landroidx/compose/ui/node/LayoutNode;->J0:Lt6;

    .line 222
    .line 223
    move/from16 v16, v6

    .line 224
    .line 225
    const/16 v6, 0x8

    .line 226
    .line 227
    invoke-virtual {v15, v6}, Lt6;->j(I)Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-eqz v6, :cond_6

    .line 232
    .line 233
    iget v6, v14, Landroidx/compose/ui/node/LayoutNode;->Y:I

    .line 234
    .line 235
    invoke-virtual {v2, v6}, Lac;->C(I)I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    invoke-static {v14, v4}, Lrk9;->e(Landroidx/compose/ui/node/LayoutNode;Z)Ldd7;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    invoke-virtual {v2}, Lac;->t()Lsm3;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    invoke-virtual {v15, v6}, Lsm3;->b(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    check-cast v15, Lj7;

    .line 252
    .line 253
    if-eqz v15, :cond_5

    .line 254
    .line 255
    iget-boolean v15, v15, Lj7;->c:Z

    .line 256
    .line 257
    if-ne v15, v9, :cond_5

    .line 258
    .line 259
    move v15, v9

    .line 260
    goto :goto_2

    .line 261
    :cond_5
    move v15, v4

    .line 262
    :goto_2
    invoke-static {v14}, Lk43;->A(Ldd7;)Z

    .line 263
    .line 264
    .line 265
    move-result v17

    .line 266
    if-nez v17, :cond_6

    .line 267
    .line 268
    if-nez v15, :cond_6

    .line 269
    .line 270
    invoke-static {v14}, Lk43;->B(Ldd7;)Z

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    if-eqz v15, :cond_6

    .line 275
    .line 276
    invoke-static {v14}, Luk9;->S(Ldd7;)Z

    .line 277
    .line 278
    .line 279
    move-result v14

    .line 280
    if-nez v14, :cond_6

    .line 281
    .line 282
    int-to-long v10, v6

    .line 283
    shl-long v10, v10, v16

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_6
    add-int/lit8 v11, v11, -0x1

    .line 287
    .line 288
    move/from16 v6, v16

    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_7
    move/from16 v16, v6

    .line 292
    .line 293
    const-wide/high16 v10, -0x8000000000000000L

    .line 294
    .line 295
    :goto_3
    shr-long v14, v10, v16

    .line 296
    .line 297
    long-to-int v6, v14

    .line 298
    const-wide/16 v14, 0x1

    .line 299
    .line 300
    and-long/2addr v10, v14

    .line 301
    const-wide/16 v14, 0x0

    .line 302
    .line 303
    cmp-long v10, v10, v14

    .line 304
    .line 305
    if-eqz v10, :cond_8

    .line 306
    .line 307
    move v10, v9

    .line 308
    goto :goto_4

    .line 309
    :cond_8
    move v10, v4

    .line 310
    :goto_4
    if-eqz v10, :cond_9

    .line 311
    .line 312
    iput-boolean v10, v2, Lac;->i0:Z

    .line 313
    .line 314
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$androidx_compose_ui_ui()Lsh;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    if-eqz v5, :cond_a

    .line 319
    .line 320
    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    goto :goto_5

    .line 325
    :cond_9
    iget-boolean v10, v2, Lac;->i0:Z

    .line 326
    .line 327
    if-eqz v10, :cond_a

    .line 328
    .line 329
    iput-boolean v4, v2, Lac;->i0:Z

    .line 330
    .line 331
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$androidx_compose_ui_ui()Lsh;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    if-eqz v5, :cond_a

    .line 336
    .line 337
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    :try_start_0
    invoke-virtual {v10, v8}, Landroid/view/MotionEvent;->setAction(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5, v10}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 345
    .line 346
    .line 347
    invoke-virtual {v10}, Landroid/view/MotionEvent;->recycle()V

    .line 348
    .line 349
    .line 350
    :cond_a
    move v5, v4

    .line 351
    :goto_5
    iget v10, v2, Lac;->h0:I

    .line 352
    .line 353
    if-ne v10, v6, :cond_b

    .line 354
    .line 355
    :goto_6
    const/high16 v2, -0x80000000

    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_b
    iput v6, v2, Lac;->h0:I

    .line 359
    .line 360
    const/16 v11, 0x80

    .line 361
    .line 362
    invoke-static {v2, v6, v11, v12, v13}, Lac;->G(Lac;IILjava/lang/Integer;I)V

    .line 363
    .line 364
    .line 365
    const/16 v11, 0x100

    .line 366
    .line 367
    invoke-static {v2, v10, v11, v12, v13}, Lac;->G(Lac;IILjava/lang/Integer;I)V

    .line 368
    .line 369
    .line 370
    goto :goto_6

    .line 371
    :goto_7
    if-ne v6, v2, :cond_c

    .line 372
    .line 373
    move v2, v5

    .line 374
    goto :goto_9

    .line 375
    :cond_c
    :goto_8
    move v2, v9

    .line 376
    goto :goto_9

    .line 377
    :catchall_0
    move-exception v0

    .line 378
    invoke-virtual {v10}, Landroid/view/MotionEvent;->recycle()V

    .line 379
    .line 380
    .line 381
    throw v0

    .line 382
    :cond_d
    iput-boolean v4, v2, Lac;->i0:Z

    .line 383
    .line 384
    goto/16 :goto_0

    .line 385
    .line 386
    :goto_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    if-eq v5, v7, :cond_10

    .line 391
    .line 392
    if-ne v5, v8, :cond_12

    .line 393
    .line 394
    sget-object v5, Lg06;->X:Lg06;

    .line 395
    .line 396
    invoke-virtual {v0, v1, v5}, Landroidx/compose/ui/platform/AndroidComposeView;->o(Landroid/view/MotionEvent;Lg06;)Z

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    if-eqz v5, :cond_12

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
    if-ne v4, v5, :cond_e

    .line 408
    .line 409
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-nez v4, :cond_11

    .line 414
    .line 415
    :cond_e
    iget-object v4, v0, Landroidx/compose/ui/platform/AndroidComposeView;->r1:Landroid/view/MotionEvent;

    .line 416
    .line 417
    if-eqz v4, :cond_f

    .line 418
    .line 419
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 420
    .line 421
    .line 422
    :cond_f
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    iput-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->r1:Landroid/view/MotionEvent;

    .line 427
    .line 428
    iput-boolean v9, v0, Landroidx/compose/ui/platform/AndroidComposeView;->B1:Z

    .line 429
    .line 430
    const-wide/16 v4, 0x8

    .line 431
    .line 432
    invoke-virtual {v0, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 433
    .line 434
    .line 435
    return v2

    .line 436
    :cond_10
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->p(Landroid/view/MotionEvent;)Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-nez v3, :cond_12

    .line 441
    .line 442
    :cond_11
    return v2

    .line 443
    :cond_12
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->j(Landroid/view/MotionEvent;)I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    and-int/2addr v0, v9

    .line 448
    if-nez v0, :cond_13

    .line 449
    .line 450
    if-eqz v2, :cond_14

    .line 451
    .line 452
    :cond_13
    return v9

    .line 453
    :cond_14
    return v4
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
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
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g0:Ln31;

    .line 9
    .line 10
    iget-object v0, v0, Ln31;->x:Lyf4;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget-object v2, Lhh9;->a:Lcr5;

    .line 17
    .line 18
    new-instance v3, Lv06;

    .line 19
    .line 20
    invoke-direct {v3, v0}, Lv06;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lcr5;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lym2;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Liv4;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Liv4;-><init>(B)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Lbn2;

    .line 36
    .line 37
    invoke-virtual {v0, p1, v2}, Lbn2;->d(Landroid/view/KeyEvent;Lns2;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_0

    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return p0

    .line 51
    :cond_0
    return v1

    .line 52
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lym2;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v2, Lo5;

    .line 57
    .line 58
    invoke-direct {v2, p0, p1, v1}, Lo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    check-cast v0, Lbn2;

    .line 62
    .line 63
    invoke-virtual {v0, p1, v2}, Lbn2;->d(Landroid/view/KeyEvent;Lns2;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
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
    if-eqz v0, :cond_c

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lym2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lbn2;

    .line 14
    .line 15
    iget-object v3, v0, Lbn2;->e:Lvm2;

    .line 16
    .line 17
    iget-boolean v3, v3, Lvm2;->e:Z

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
    iget-object v0, v0, Lbn2;->d:Lwn2;

    .line 31
    .line 32
    invoke-static {v0}, Llz3;->p(Lwn2;)Lwn2;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_c

    .line 37
    .line 38
    iget-object v3, v0, Lz55;->X:Lz55;

    .line 39
    .line 40
    iget-boolean v3, v3, Lz55;->q0:Z

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    const-string v3, "visitAncestors called on an unattached node"

    .line 45
    .line 46
    invoke-static {v3}, Lgk3;->c(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v3, v0, Lz55;->X:Lz55;

    .line 50
    .line 51
    invoke-static {v0}, Lev4;->S(Lil1;)Landroidx/compose/ui/node/LayoutNode;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    if-eqz v0, :cond_c

    .line 56
    .line 57
    iget-object v4, v0, Landroidx/compose/ui/node/LayoutNode;->J0:Lt6;

    .line 58
    .line 59
    iget-object v4, v4, Lt6;->j0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lz55;

    .line 62
    .line 63
    iget v4, v4, Lz55;->g0:I

    .line 64
    .line 65
    const/high16 v5, 0x20000

    .line 66
    .line 67
    and-int/2addr v4, v5

    .line 68
    const/4 v6, 0x0

    .line 69
    if-eqz v4, :cond_a

    .line 70
    .line 71
    :goto_1
    if-eqz v3, :cond_a

    .line 72
    .line 73
    iget v4, v3, Lz55;->Z:I

    .line 74
    .line 75
    and-int/2addr v4, v5

    .line 76
    if-eqz v4, :cond_9

    .line 77
    .line 78
    move-object v4, v3

    .line 79
    move-object v7, v6

    .line 80
    :cond_2
    :goto_2
    if-eqz v4, :cond_9

    .line 81
    .line 82
    iget v8, v4, Lz55;->Z:I

    .line 83
    .line 84
    and-int/2addr v8, v5

    .line 85
    if-eqz v8, :cond_8

    .line 86
    .line 87
    instance-of v8, v4, Ljl1;

    .line 88
    .line 89
    if-eqz v8, :cond_8

    .line 90
    .line 91
    move-object v8, v4

    .line 92
    check-cast v8, Ljl1;

    .line 93
    .line 94
    iget-object v8, v8, Ljl1;->s0:Lz55;

    .line 95
    .line 96
    move v9, v1

    .line 97
    :goto_3
    if-eqz v8, :cond_7

    .line 98
    .line 99
    iget v10, v8, Lz55;->Z:I

    .line 100
    .line 101
    and-int/2addr v10, v5

    .line 102
    if-eqz v10, :cond_6

    .line 103
    .line 104
    add-int/lit8 v9, v9, 0x1

    .line 105
    .line 106
    if-ne v9, v2, :cond_3

    .line 107
    .line 108
    move-object v4, v8

    .line 109
    goto :goto_4

    .line 110
    :cond_3
    if-nez v7, :cond_4

    .line 111
    .line 112
    new-instance v7, Lba5;

    .line 113
    .line 114
    const/16 v10, 0x10

    .line 115
    .line 116
    new-array v10, v10, [Lz55;

    .line 117
    .line 118
    invoke-direct {v7, v1, v10}, Lba5;-><init>(I[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    if-eqz v4, :cond_5

    .line 122
    .line 123
    invoke-virtual {v7, v4}, Lba5;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v4, v6

    .line 127
    :cond_5
    invoke-virtual {v7, v8}, Lba5;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    :goto_4
    iget-object v8, v8, Lz55;->i0:Lz55;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_7
    if-eq v9, v2, :cond_2

    .line 134
    .line 135
    :cond_8
    invoke-static {v7}, Lev4;->K(Lba5;)Lz55;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    goto :goto_2

    .line 140
    :cond_9
    iget-object v3, v3, Lz55;->h0:Lz55;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_a
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->w()Landroidx/compose/ui/node/LayoutNode;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_b

    .line 148
    .line 149
    iget-object v3, v0, Landroidx/compose/ui/node/LayoutNode;->J0:Lt6;

    .line 150
    .line 151
    if-eqz v3, :cond_b

    .line 152
    .line 153
    iget-object v3, v3, Lt6;->i0:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v3, Lph8;

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_b
    move-object v3, v6

    .line 159
    goto :goto_0

    .line 160
    :cond_c
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-eqz p0, :cond_d

    .line 165
    .line 166
    return v2

    .line 167
    :cond_d
    return v1
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
.end method

.method public final dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    .locals 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->b()Z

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
    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->I1:Z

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
    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->I1:Z

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->y(Landroid/view/ViewStructure;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->I1:Z

    .line 23
    .line 24
    throw p1
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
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
    invoke-static {p1, p0}, Lqm;->a(Landroid/view/ViewStructure;Landroid/view/View;)V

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
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->B1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1:Lib;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r1:Landroid/view/MotionEvent;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ne v3, v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ne v2, v3, :cond_0

    .line 41
    .line 42
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->B1:Z

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v0}, Lib;->run()V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->n(Landroid/view/MotionEvent;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_a

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_a

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v2, 0x2

    .line 65
    if-ne v0, v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->p(Landroid/view/MotionEvent;)Z

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->j(Landroid/view/MotionEvent;)I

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
    if-eqz v2, :cond_3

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
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_4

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
    if-eq v2, v4, :cond_4

    .line 98
    .line 99
    move v2, v1

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    move v2, v3

    .line 102
    :goto_1
    const/16 v4, 0x2002

    .line 103
    .line 104
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_5

    .line 109
    .line 110
    const v4, 0x100008

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_5

    .line 118
    .line 119
    move v4, v1

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    move v4, v3

    .line 122
    :goto_2
    if-eqz v2, :cond_9

    .line 123
    .line 124
    if-eqz v4, :cond_9

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    instance-of v4, v2, Landroid/view/View;

    .line 131
    .line 132
    if-eqz v4, :cond_6

    .line 133
    .line 134
    check-cast v2, Landroid/view/View;

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    const/4 v2, 0x0

    .line 138
    :goto_3
    if-eqz v2, :cond_7

    .line 139
    .line 140
    sget v4, Lyd6;->auto_clear_focus_behavior_tag:I

    .line 141
    .line 142
    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-nez v2, :cond_8

    .line 147
    .line 148
    :cond_7
    new-instance v2, Lvx;

    .line 149
    .line 150
    invoke-direct {v2, v3}, Lvx;-><init>(I)V

    .line 151
    .line 152
    .line 153
    :cond_8
    new-instance v4, Lvx;

    .line 154
    .line 155
    invoke-direct {v4, v3}, Lvx;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_9

    .line 163
    .line 164
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lym2;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lbn2;

    .line 169
    .line 170
    invoke-virtual {v2}, Lbn2;->f()Lwn2;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-eqz v2, :cond_9

    .line 175
    .line 176
    invoke-static {v2}, Lev4;->R(Lil1;)Lre5;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v2}, Lw24;->y(Lsa4;)Lsa4;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-interface {v4, v2, v3}, Lsa4;->M(Lsa4;Z)Lni6;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    int-to-long v4, v4

    .line 201
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    int-to-long v6, p1

    .line 206
    const/16 p1, 0x20

    .line 207
    .line 208
    shl-long/2addr v4, p1

    .line 209
    const-wide v8, 0xffffffffL

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    and-long/2addr v6, v8

    .line 215
    or-long/2addr v4, v6

    .line 216
    invoke-virtual {v2, v4, v5}, Lni6;->a(J)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-nez p1, :cond_9

    .line 221
    .line 222
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lym2;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lbn2;

    .line 227
    .line 228
    const/16 p1, 0x8

    .line 229
    .line 230
    invoke-virtual {p0, p1, v1, v3}, Lbn2;->b(IZZ)Z

    .line 231
    .line 232
    .line 233
    :cond_9
    and-int/2addr v0, v3

    .line 234
    if-eqz v0, :cond_a

    .line 235
    .line 236
    return v3

    .line 237
    :cond_a
    return v1
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
.end method

.method public final e(Lbt2;Loe5;Liz2;)Lwo5;
    .locals 7

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    new-instance v0, Llz2;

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
    invoke-direct/range {v0 .. v5}, Llz2;-><init>(Liz2;Lgz2;Landroidx/compose/ui/platform/AndroidComposeView;Lbt2;Loe5;)V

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
    :goto_0
    iget-object p0, v3, Landroidx/compose/ui/platform/AndroidComposeView;->t1:Lu18;

    .line 18
    .line 19
    iget-object p1, p0, Lu18;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/ref/ReferenceQueue;

    .line 22
    .line 23
    iget-object p0, p0, Lu18;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lba5;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lba5;->j(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget p1, p0, Lba5;->Z:I

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    add-int/lit8 p1, p1, -0x1

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lba5;->k(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/ref/Reference;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object p1, p2

    .line 58
    :goto_1
    check-cast p1, Lwo5;

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    move-object p0, p1

    .line 63
    check-cast p0, Llz2;

    .line 64
    .line 65
    iget-object p3, p0, Llz2;->Y:Lgz2;

    .line 66
    .line 67
    if-eqz p3, :cond_5

    .line 68
    .line 69
    iget-object v0, p0, Llz2;->X:Liz2;

    .line 70
    .line 71
    iget-boolean v0, v0, Liz2;->s:Z

    .line 72
    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    const-string v0, "layer should have been released before reuse"

    .line 76
    .line 77
    invoke-static {v0}, Lgk3;->a(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-interface {p3}, Lgz2;->c()Liz2;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    iput-object p3, p0, Llz2;->X:Liz2;

    .line 85
    .line 86
    const/4 p3, 0x0

    .line 87
    iput-boolean p3, p0, Llz2;->j0:Z

    .line 88
    .line 89
    iput-object v4, p0, Llz2;->g0:Lbt2;

    .line 90
    .line 91
    iput-object v5, p0, Llz2;->h0:Loe5;

    .line 92
    .line 93
    iput-boolean p3, p0, Llz2;->t0:Z

    .line 94
    .line 95
    iput-boolean p3, p0, Llz2;->u0:Z

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    iput-boolean v0, p0, Llz2;->v0:Z

    .line 99
    .line 100
    iget-object v0, p0, Llz2;->k0:[F

    .line 101
    .line 102
    invoke-static {v0}, Lq05;->d([F)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Llz2;->l0:[F

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-static {v0}, Lq05;->d([F)V

    .line 110
    .line 111
    .line 112
    :cond_4
    const/high16 v0, 0x3f000000    # 0.5f

    .line 113
    .line 114
    invoke-static {v0, v0}, Ljf7;->b(FF)J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    iput-wide v0, p0, Llz2;->r0:J

    .line 119
    .line 120
    iput-boolean p3, p0, Llz2;->w0:Z

    .line 121
    .line 122
    const-wide v0, 0x7fffffff7fffffffL

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    iput-wide v0, p0, Llz2;->i0:J

    .line 128
    .line 129
    iput-object p2, p0, Llz2;->s0:Lrz8;

    .line 130
    .line 131
    iput p3, p0, Llz2;->q0:I

    .line 132
    .line 133
    return-object p1

    .line 134
    :cond_5
    const-string p0, "currently reuse is only supported when we manage the layer lifecycle"

    .line 135
    .line 136
    invoke-static {p0}, Lz91;->i(Ljava/lang/String;)Ld94;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    throw p0

    .line 141
    :cond_6
    new-instance v1, Llz2;

    .line 142
    .line 143
    invoke-virtual {v3}, Landroidx/compose/ui/platform/AndroidComposeView;->getGraphicsContext()Lgz2;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-interface {p0}, Lgz2;->c()Liz2;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    move-object v6, v5

    .line 152
    move-object v5, v4

    .line 153
    move-object v4, v3

    .line 154
    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getGraphicsContext()Lgz2;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-direct/range {v1 .. v6}, Llz2;-><init>(Liz2;Lgz2;Landroidx/compose/ui/platform/AndroidComposeView;Lbt2;Loe5;)V

    .line 159
    .line 160
    .line 161
    return-object v1
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 3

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
    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->S1:Ljava/lang/reflect/Method;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-class v0, Landroid/view/View;

    .line 12
    .line 13
    const-string v1, "findViewByAccessibilityIdTraversal"

    .line 14
    .line 15
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 16
    .line 17
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->S1:Ljava/lang/reflect/Method;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    instance-of p1, p0, Landroid/view/View;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    check-cast p0, Landroid/view/View;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_1
    invoke-static {p0, p1}, Lvg1;->C(Landroid/view/View;I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    return-object p0

    .line 55
    :catch_0
    :cond_2
    const/4 p0, 0x0

    .line 56
    return-object p0
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->X0:Lpm1;

    .line 4
    .line 5
    iget-boolean v0, v0, Lpm1;->a:Z

    .line 6
    .line 7
    if-nez v0, :cond_a

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast v0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_0
    if-eqz v2, :cond_0

    .line 40
    .line 41
    if-eq v2, p0, :cond_1

    .line 42
    .line 43
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v0, v1

    .line 49
    :cond_1
    if-ne p1, p0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lym2;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lbn2;

    .line 56
    .line 57
    iget-object v2, v2, Lbn2;->d:Lwn2;

    .line 58
    .line 59
    invoke-static {v2}, Llz3;->p(Lwn2;)Lwn2;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-static {v2}, Llz3;->r(Lwn2;)Lni6;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :cond_2
    if-nez v1, :cond_4

    .line 70
    .line 71
    invoke-static {p1, p0}, Lum2;->a(Landroid/view/View;Landroidx/compose/ui/platform/AndroidComposeView;)Lni6;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {p1, p0}, Lum2;->a(Landroid/view/View;Landroidx/compose/ui/platform/AndroidComposeView;)Lni6;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :cond_4
    :goto_1
    invoke-static {p2}, Lum2;->c(I)Lnm2;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    iget-byte v2, v2, Lnm2;->a:B

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    const/4 v2, 0x6

    .line 90
    :goto_2
    new-instance v3, Lxj6;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lym2;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    new-instance v5, Ldb;

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    invoke-direct {v5, v3, v6}, Ldb;-><init>(Lxj6;B)V

    .line 103
    .line 104
    .line 105
    check-cast v4, Lbn2;

    .line 106
    .line 107
    invoke-virtual {v4, v2, v1, v5}, Lbn2;->e(ILni6;Lqs2;)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-nez v4, :cond_6

    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_6
    iget-object v3, v3, Lxj6;->X:Ljava/lang/Object;

    .line 115
    .line 116
    if-nez v3, :cond_7

    .line 117
    .line 118
    if-nez v0, :cond_9

    .line 119
    .line 120
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_7
    if-eqz v0, :cond_8

    .line 126
    .line 127
    const/4 p1, 0x1

    .line 128
    if-eq v2, p1, :cond_8

    .line 129
    .line 130
    const/4 p1, 0x2

    .line 131
    if-eq v2, p1, :cond_8

    .line 132
    .line 133
    check-cast v3, Lwn2;

    .line 134
    .line 135
    invoke-static {v3}, Llz3;->r(Lwn2;)Lni6;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {v0, p0}, Lum2;->a(Landroid/view/View;Landroidx/compose/ui/platform/AndroidComposeView;)Lni6;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-static {p1, p2, v1, v2}, Lti7;->m(Lni6;Lni6;Lni6;I)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_9

    .line 148
    .line 149
    :cond_8
    return-object p0

    .line 150
    :cond_9
    return-object v0

    .line 151
    :cond_a
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
.end method

.method public getAccessibilityManager()La4;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g0:Ln31;

    .line 2
    .line 3
    iget-object p0, p0, Ln31;->l:Lhx2;

    .line 4
    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final getAndroidViewsHandler$androidx_compose_ui_ui()Lsh;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->U0:Lsh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lsh;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lsh;-><init>(Landroid/content/Context;)V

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
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->U0:Lsh;

    .line 22
    .line 23
    :cond_0
    return-object v0
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
.end method

.method public getAutofill()Lia;
    .locals 0

    .line 6
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->P0:Lia;

    return-object p0
.end method

.method public bridge synthetic getAutofill()Lu00;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAutofill()Lia;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public getAutofillManager()Lja;
    .locals 0

    .line 6
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Q0:Lja;

    return-object p0
.end method

.method public bridge synthetic getAutofillManager()Lz00;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAutofillManager()Lja;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public getAutofillTree()La10;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->H0:La10;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public getClipboard()Ltx0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g0:Ln31;

    .line 2
    .line 3
    iget-object p0, p0, Ln31;->r:Lab;

    .line 4
    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public getClipboardManager()Lwx0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g0:Ln31;

    .line 2
    .line 3
    iget-object p0, p0, Ln31;->q:Leq;

    .line 4
    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final getComposeViewContext()Ln31;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g0:Ln31;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final getComposeViewContextIncrementedDuringInit$androidx_compose_ui_ui()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->H1:Z

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final getConfiguration()Landroid/content/res/Configuration;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->N0:Lcr5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcr5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/res/Configuration;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final getContentCaptureManager$androidx_compose_ui_ui()Lic;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F0:Lic;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public getCoroutineContext()Lca1;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u0:Lca1;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public getDensity()Lam1;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r0:Lcr5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcr5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lam1;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public getDragAndDropManager()Lad;
    .locals 0

    .line 6
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v0:Lad;

    return-object p0
.end method

.method public bridge synthetic getDragAndDropManager()Lvx1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getDragAndDropManager()Lad;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public getEmbeddedViewFocusRect()Lni6;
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
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lym2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lbn2;

    .line 13
    .line 14
    iget-object p0, p0, Lbn2;->d:Lwn2;

    .line 15
    .line 16
    invoke-static {p0}, Llz3;->p(Lwn2;)Lwn2;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Llz3;->r(Lwn2;)Lni6;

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
    invoke-static {v0, p0}, Lum2;->a(Landroid/view/View;Landroidx/compose/ui/platform/AndroidComposeView;)Lni6;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    return-object v1
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
.end method

.method public getFocusOwner()Lym2;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->t0:Lbn2;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getEmbeddedViewFocusRect()Lni6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, v0, Lni6;->a:F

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
    iget p0, v0, Lni6;->b:F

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
    iget p0, v0, Lni6;->c:F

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
    iget p0, v0, Lni6;->d:F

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
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lym2;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lz2;

    .line 45
    .line 46
    const/4 v2, 0x7

    .line 47
    invoke-direct {v1, v2}, Lz2;-><init>(B)V

    .line 48
    .line 49
    .line 50
    check-cast v0, Lbn2;

    .line 51
    .line 52
    const/4 v2, 0x6

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {v0, v2, v3, v1}, Lbn2;->e(ILni6;Lqs2;)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    const/high16 p0, -0x80000000

    .line 67
    .line 68
    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 73
    .line 74
    .line 75
    return-void
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
.end method

.method public getFontFamilyResolver()Lbo2;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->m1:Lcr5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcr5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbo2;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public getFontLoader()Lao2;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g0:Ln31;

    .line 2
    .line 3
    iget-object p0, p0, Ln31;->s:Ls79;

    .line 4
    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final getFrameEndScheduler$androidx_compose_ui_ui()Lkh4;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->k0:Lkh4;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public getGraphicsContext()Lgz2;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->G0:Lrd;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public getGraphicsResourceCache()Loz2;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g0:Ln31;

    .line 2
    .line 3
    iget-object v0, p0, Ln31;->i:Loz2;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Loz2;

    .line 8
    .line 9
    invoke-direct {v0}, Loz2;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ln31;->i:Loz2;

    .line 13
    .line 14
    :cond_0
    return-object v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public getHapticFeedBack()Lb63;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g0:Ln31;

    .line 2
    .line 3
    iget-object p0, p0, Ln31;->u:Lzy5;

    .line 4
    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->X0:Lpm1;

    .line 2
    .line 3
    iget-object v0, v0, Lpm1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lnr;

    .line 6
    .line 7
    invoke-virtual {v0}, Lnr;->x()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->o0:Lfu;

    .line 14
    .line 15
    invoke-virtual {p0}, Lfu;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
.end method

.method public final getHostDefaultProvider()Lvd9;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->q0:Lvd9;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lvd9;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lvd9;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->q0:Lvd9;

    .line 11
    .line 12
    :cond_0
    return-object v0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public getImportantForAutofill()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public bridge synthetic getInputModeManager()Lil3;
    .locals 0

    .line 22
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getInputModeManager()Ljl3;

    move-result-object p0

    return-object p0
.end method

.method public getInputModeManager()Ljl3;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->o1:Ljl3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljl3;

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
    invoke-direct {v0, v1}, Ljl3;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->o1:Ljl3;

    .line 20
    .line 21
    :cond_1
    return-object v0
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
.end method

.method public final getInsetsListener()Lul3;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final getInsetsWatcher()Lxi9;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z0:Lxi9;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final getLastMatrixRecalculationAnimationTime$androidx_compose_ui_ui()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e1:J

    .line 2
    .line 3
    return-wide v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public getLayoutDirection()Lta4;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->n1:Lcr5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcr5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lta4;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public bridge synthetic getLayoutNodes()Lsm3;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()Lu85;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public getLayoutNodes()Lu85;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu85;"
        }
    .end annotation

    .line 6
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->B0:Lu85;

    return-object p0
.end method

.method public getLocaleList()Ljm4;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->O0:Lcr5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcr5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljm4;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public getMeasureIteration()J
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->X0:Lpm1;

    .line 2
    .line 3
    iget-boolean p0, p0, Lpm1;->a:Z

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "measureIteration should be only used during the measure/layout pass"

    .line 8
    .line 9
    invoke-static {p0}, Lgk3;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const-wide/16 v0, 0x1

    .line 13
    .line 14
    return-wide v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public getModifierLocalManager()Lc65;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p1:Lc65;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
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
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public bridge synthetic getOutOfFrameExecutor()Ljn5;
    .locals 0

    .line 10
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getOutOfFrameExecutor()Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object p0

    return-object p0
.end method

.method public getPlacementScope()Lmy5;
    .locals 2

    .line 1
    new-instance v0, Lgr4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lgr4;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final getPlayNavigationSoundEffect$androidx_compose_ui_ui()Lbt2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbt2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C1:Lbt2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljb;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Ljb;-><init>(Landroid/view/KeyEvent$Callback;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C1:Lbt2;

    .line 12
    .line 13
    :cond_0
    return-object v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public getPointerIconService()Ln06;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->L1:Lpb;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final getPrimaryDirectionalMotionAxisOverride-dqNNBbU$androidx_compose_ui_ui()Lej3;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j0:Lej3;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public getRectManager()Loi6;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C0:Loi6;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public getRetainedValuesStore()Lvu6;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->n0:Lvu6;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public getRoot()Landroidx/compose/ui/node/LayoutNode;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public getRootForTest()Lxw6;
    .locals 0

    .line 1
    return-object p0
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final getSavedStateRegistry()Liu1;
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->m0:Liu1;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g0:Ln31;

    .line 6
    .line 7
    invoke-virtual {v0}, Ln31;->g()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Ln31;->e:La77;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast v1, Landroid/view/View;

    .line 23
    .line 24
    sget v2, Lyd6;->compose_view_saveable_id_tag:I

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    instance-of v3, v2, Ljava/lang/String;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v2, v4

    .line 39
    :goto_0
    if-nez v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_1
    const-string v1, "SaveableStateRegistry:"

    .line 50
    .line 51
    invoke-static {v1, v2}, Llo0;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v0}, La77;->f()Lmt4;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v1}, Lmt4;->z0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    const-class v3, Luq5;

    .line 66
    .line 67
    sget-object v5, Lrl6;->a:Lsl6;

    .line 68
    .line 69
    invoke-virtual {v5, v3}, Lsl6;->b(Ljava/lang/Class;)Lp24;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3}, Lvg1;->G(Lp24;)Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string v5, "androidx.compose.ui.platform.DisposableSaveableStateRegistry"

    .line 78
    .line 79
    invoke-static {v2, v5, v3}, Lfv4;->B(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Landroid/os/Parcelable;

    .line 84
    .line 85
    check-cast v2, Luq5;

    .line 86
    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    iget-object v4, v2, Luq5;->X:Ljava/util/Map;

    .line 90
    .line 91
    :cond_2
    if-nez v4, :cond_3

    .line 92
    .line 93
    sget-object v2, Lm42;->X:Lm42;

    .line 94
    .line 95
    move-object v4, v2

    .line 96
    :cond_3
    new-instance v2, Lt70;

    .line 97
    .line 98
    const/16 v3, 0x18

    .line 99
    .line 100
    invoke-direct {v2, v3}, Lt70;-><init>(B)V

    .line 101
    .line 102
    .line 103
    sget-object v3, Lo67;->a:Lq12;

    .line 104
    .line 105
    new-instance v3, Ln67;

    .line 106
    .line 107
    invoke-direct {v3, v4, v2}, Ln67;-><init>(Ljava/util/Map;Lqs2;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lmt4;->G0(Ljava/lang/String;)Ly67;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const/4 v4, 0x0

    .line 115
    if-nez v2, :cond_4

    .line 116
    .line 117
    :try_start_0
    new-instance v2, Lv11;

    .line 118
    .line 119
    const/4 v5, 0x1

    .line 120
    invoke-direct {v2, v3, v5}, Lv11;-><init>(Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Lmt4;->L0(Ljava/lang/String;Ly67;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catch_0
    :cond_4
    move v5, v4

    .line 128
    :goto_1
    new-instance v2, Liu1;

    .line 129
    .line 130
    new-instance v6, Lju1;

    .line 131
    .line 132
    invoke-direct {v6, v5, v0, v1, v4}, Lju1;-><init>(ZLjava/lang/Object;Ljava/lang/String;B)V

    .line 133
    .line 134
    .line 135
    invoke-direct {v2, v3, v6}, Liu1;-><init>(Ln67;Lju1;)V

    .line 136
    .line 137
    .line 138
    iput-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->m0:Liu1;

    .line 139
    .line 140
    return-object v2

    .line 141
    :cond_5
    return-object v0
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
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
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->J1:Lp87;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lp87;->a:Lcr5;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcr5;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    if-eqz p0, :cond_2

    .line 32
    .line 33
    instance-of v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getScrollCaptureInProgress()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_1
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    return p0
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
.end method

.method public getSemanticsOwner()Lfd7;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D0:Lfd7;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public getSharedDrawScope()Llb4;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g0:Ln31;

    .line 2
    .line 3
    iget-object p0, p0, Ln31;->w:Llb4;

    .line 4
    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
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
    invoke-static {p0}, Lzm;->a(Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-boolean p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->T0:Z

    .line 13
    .line 14
    return p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public getSnapshotObserver()Lzo5;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S0:Lzo5;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public getSoftwareKeyboardController()Lxt7;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->l1:Lvl1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lvl1;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getTextInputService()Lsn8;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lvl1;-><init>(Lsn8;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->l1:Lvl1;

    .line 15
    .line 16
    :cond_0
    return-object v0
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public getSoundEffect()Leu7;
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g0:Ln31;

    .line 2
    .line 3
    iget-object v0, p0, Ln31;->E:Lgg;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lgg;

    .line 8
    .line 9
    iget-object v1, p0, Ln31;->a:Landroid/view/View;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lgg;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ln31;->E:Lgg;

    .line 15
    .line 16
    :cond_0
    return-object v0
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public getTaskDispatchers()Lii8;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->w0:Lw22;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public getTextInputService()Lsn8;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j1:Lsn8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lsn8;

    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getLegacyTextInputServiceAndroid()Lun8;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lsn8;-><init>(Lun8;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j1:Lsn8;

    .line 15
    .line 16
    :cond_0
    return-object v0
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public getTextToolbar()Lso8;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->q1:Lch;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lch;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lzw7;

    .line 11
    .line 12
    new-instance v2, Lje;

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    invoke-direct {v2, v0, v3}, Lje;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x6

    .line 19
    invoke-direct {v1, v2, v3}, Lzw7;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->q1:Lch;

    .line 23
    .line 24
    :cond_0
    return-object v0
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
.end method

.method public bridge synthetic getUiMediaScope()Li19;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getUiMediaScope()Lj19;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public getUiMediaScope()Lj19;
    .locals 0

    .line 6
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getUncaughtExceptionHandler$androidx_compose_ui_ui()Lww6;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public getUriHandler()Le69;
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g0:Ln31;

    .line 2
    .line 3
    iget-object v0, p0, Ln31;->p:Lnh;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lnh;

    .line 8
    .line 9
    iget-object v1, p0, Ln31;->a:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Lnh;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ln31;->p:Lnh;

    .line 19
    .line 20
    :cond_0
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public getViewConfiguration()Llc9;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g0:Ln31;

    .line 2
    .line 3
    iget-object p0, p0, Ln31;->v:Lqh;

    .line 4
    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final getWindow$androidx_compose_ui_ui()Landroid/view/Window;
    .locals 3

    .line 1
    sget-object v0, Lcc;->a:Lo41;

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
    instance-of v2, v0, Lns1;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    check-cast v0, Lns1;

    .line 12
    .line 13
    invoke-interface {v0}, Lns1;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    instance-of v2, v0, Lh16;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    check-cast v0, Lh16;

    .line 23
    .line 24
    invoke-virtual {v0}, Lh16;->getComposeView$androidx_compose_ui_ui()Landroid/view/View;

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
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
.end method

.method public getWindowInfo()Lgh9;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g0:Ln31;

    .line 2
    .line 3
    iget-object p0, p0, Ln31;->x:Lyf4;

    .line 4
    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final get_uiMediaScope$androidx_compose_ui_ui()Lj19;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final h(Landroidx/compose/ui/node/LayoutNode;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->X0:Lpm1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpm1;->l(Landroidx/compose/ui/node/LayoutNode;Z)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
.end method

.method public final j(Landroid/view/MotionEvent;)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/compose/ui/platform/AndroidComposeView;->z1:Lqb;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A(Landroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    iput-boolean v8, v1, Landroidx/compose/ui/platform/AndroidComposeView;->f1:Z

    .line 16
    .line 17
    invoke-virtual {v1, v7}, Landroidx/compose/ui/platform/AndroidComposeView;->r(Z)V

    .line 18
    .line 19
    .line 20
    const-string v2, "AndroidOwner:onTouch"

    .line 21
    .line 22
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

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
    iget-object v2, v1, Landroidx/compose/ui/platform/AndroidComposeView;->r1:Landroid/view/MotionEvent;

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
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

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
    :goto_0
    const/16 v12, 0xa

    .line 44
    .line 45
    iget-object v13, v1, Landroidx/compose/ui/platform/AndroidComposeView;->M0:Lig;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-ne v3, v4, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-ne v3, v4, :cond_1

    .line 68
    .line 69
    move v3, v7

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v3, v8

    .line 72
    :goto_1
    if-eqz v3, :cond_3

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    const/4 v4, 0x2

    .line 87
    if-eq v3, v4, :cond_2

    .line 88
    .line 89
    const/4 v4, 0x6

    .line 90
    if-eq v3, v4, :cond_2

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eq v3, v12, :cond_3

    .line 97
    .line 98
    if-eqz v11, :cond_3

    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    const/4 v6, 0x1

    .line 105
    const/16 v3, 0xa

    .line 106
    .line 107
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/platform/AndroidComposeView;->H(Landroid/view/MotionEvent;IJZ)V

    .line 108
    .line 109
    .line 110
    move-object v14, v2

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    move-object v14, v2

    .line 113
    iget-boolean v2, v13, Lig;->a:Z

    .line 114
    .line 115
    if-nez v2, :cond_4

    .line 116
    .line 117
    iget-object v2, v13, Lig;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Lv12;

    .line 120
    .line 121
    iget-object v2, v2, Lv12;->Y:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Lar4;

    .line 124
    .line 125
    invoke-virtual {v2}, Lar4;->a()V

    .line 126
    .line 127
    .line 128
    iget-object v2, v13, Lig;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, Ll73;

    .line 131
    .line 132
    invoke-virtual {v2}, Ll73;->c()V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    move-object v14, v2

    .line 137
    :cond_4
    :goto_2
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-ne v2, v10, :cond_5

    .line 142
    .line 143
    move v2, v8

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    move v2, v7

    .line 146
    :goto_3
    const/16 v15, 0x9

    .line 147
    .line 148
    if-nez v11, :cond_6

    .line 149
    .line 150
    if-eqz v2, :cond_6

    .line 151
    .line 152
    if-eq v9, v10, :cond_6

    .line 153
    .line 154
    if-eq v9, v15, :cond_6

    .line 155
    .line 156
    sget-object v2, Lg06;->X:Lg06;

    .line 157
    .line 158
    invoke-virtual {v1, v0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->o(Landroid/view/MotionEvent;Lg06;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_6

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 165
    .line 166
    .line 167
    move-result-wide v4

    .line 168
    const/4 v6, 0x1

    .line 169
    const/16 v3, 0x9

    .line 170
    .line 171
    move-object v2, v0

    .line 172
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/platform/AndroidComposeView;->H(Landroid/view/MotionEvent;IJZ)V

    .line 173
    .line 174
    .line 175
    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_7

    .line 180
    .line 181
    move v0, v8

    .line 182
    goto :goto_4

    .line 183
    :cond_7
    move v0, v7

    .line 184
    :goto_4
    const/16 v2, 0x8

    .line 185
    .line 186
    if-ne v9, v2, :cond_8

    .line 187
    .line 188
    if-nez v0, :cond_8

    .line 189
    .line 190
    if-eqz v14, :cond_8

    .line 191
    .line 192
    const/16 v0, 0x1002

    .line 193
    .line 194
    invoke-virtual {v14, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_8

    .line 199
    .line 200
    move v0, v8

    .line 201
    goto :goto_5

    .line 202
    :cond_8
    move v0, v7

    .line 203
    :goto_5
    iget-object v2, v1, Landroidx/compose/ui/platform/AndroidComposeView;->r1:Landroid/view/MotionEvent;

    .line 204
    .line 205
    if-eqz v2, :cond_13

    .line 206
    .line 207
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-ne v2, v12, :cond_13

    .line 212
    .line 213
    iget-object v2, v1, Landroidx/compose/ui/platform/AndroidComposeView;->r1:Landroid/view/MotionEvent;

    .line 214
    .line 215
    if-eqz v2, :cond_9

    .line 216
    .line 217
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    goto :goto_6

    .line 222
    :cond_9
    const/4 v2, -0x1

    .line 223
    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 224
    .line 225
    .line 226
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 227
    iget-object v4, v1, Landroidx/compose/ui/platform/AndroidComposeView;->L0:Lw65;

    .line 228
    .line 229
    if-ne v3, v15, :cond_a

    .line 230
    .line 231
    :try_start_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-nez v3, :cond_a

    .line 236
    .line 237
    if-ltz v2, :cond_13

    .line 238
    .line 239
    iget-object v3, v4, Lw65;->c:Landroid/util/SparseBooleanArray;

    .line 240
    .line 241
    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 242
    .line 243
    .line 244
    iget-object v3, v4, Lw65;->b:Landroid/util/SparseLongArray;

    .line 245
    .line 246
    invoke-virtual {v3, v2}, Landroid/util/SparseLongArray;->delete(I)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_b

    .line 250
    .line 251
    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-nez v3, :cond_13

    .line 256
    .line 257
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-nez v3, :cond_13

    .line 262
    .line 263
    iget-object v3, v1, Landroidx/compose/ui/platform/AndroidComposeView;->r1:Landroid/view/MotionEvent;

    .line 264
    .line 265
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 266
    .line 267
    if-eqz v3, :cond_b

    .line 268
    .line 269
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    goto :goto_7

    .line 274
    :cond_b
    move v3, v5

    .line 275
    :goto_7
    iget-object v6, v1, Landroidx/compose/ui/platform/AndroidComposeView;->r1:Landroid/view/MotionEvent;

    .line 276
    .line 277
    if-eqz v6, :cond_c

    .line 278
    .line 279
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    cmpg-float v3, v3, v6

    .line 292
    .line 293
    if-nez v3, :cond_d

    .line 294
    .line 295
    cmpg-float v3, v5, v9

    .line 296
    .line 297
    if-nez v3, :cond_d

    .line 298
    .line 299
    move v3, v7

    .line 300
    goto :goto_8

    .line 301
    :cond_d
    move v3, v8

    .line 302
    :goto_8
    iget-object v5, v1, Landroidx/compose/ui/platform/AndroidComposeView;->r1:Landroid/view/MotionEvent;

    .line 303
    .line 304
    if-eqz v5, :cond_e

    .line 305
    .line 306
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getEventTime()J

    .line 307
    .line 308
    .line 309
    move-result-wide v5

    .line 310
    goto :goto_9

    .line 311
    :cond_e
    const-wide/16 v5, -0x1

    .line 312
    .line 313
    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 314
    .line 315
    .line 316
    move-result-wide v9

    .line 317
    cmp-long v5, v5, v9

    .line 318
    .line 319
    if-eqz v5, :cond_f

    .line 320
    .line 321
    move v5, v8

    .line 322
    goto :goto_a

    .line 323
    :cond_f
    move v5, v7

    .line 324
    :goto_a
    if-nez v3, :cond_10

    .line 325
    .line 326
    if-eqz v5, :cond_13

    .line 327
    .line 328
    :cond_10
    if-ltz v2, :cond_11

    .line 329
    .line 330
    iget-object v3, v4, Lw65;->c:Landroid/util/SparseBooleanArray;

    .line 331
    .line 332
    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 333
    .line 334
    .line 335
    iget-object v3, v4, Lw65;->b:Landroid/util/SparseLongArray;

    .line 336
    .line 337
    invoke-virtual {v3, v2}, Landroid/util/SparseLongArray;->delete(I)V

    .line 338
    .line 339
    .line 340
    :cond_11
    iget-object v2, v13, Lig;->c:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v2, Ll73;

    .line 343
    .line 344
    iget-boolean v3, v2, Ll73;->d:Z

    .line 345
    .line 346
    if-eqz v3, :cond_12

    .line 347
    .line 348
    iput-boolean v8, v2, Ll73;->d:Z

    .line 349
    .line 350
    goto :goto_b

    .line 351
    :cond_12
    iget-object v2, v2, Ll73;->g:Lwe5;

    .line 352
    .line 353
    iget-object v2, v2, Lwe5;->a:Lba5;

    .line 354
    .line 355
    invoke-virtual {v2}, Lba5;->g()V

    .line 356
    .line 357
    .line 358
    :cond_13
    :goto_b
    if-eqz v14, :cond_14

    .line 359
    .line 360
    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    .line 361
    .line 362
    .line 363
    :cond_14
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    iput-object v2, v1, Landroidx/compose/ui/platform/AndroidComposeView;->r1:Landroid/view/MotionEvent;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 368
    .line 369
    if-eqz v0, :cond_15

    .line 370
    .line 371
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 372
    .line 373
    .line 374
    move-result-wide v4

    .line 375
    const/4 v6, 0x1

    .line 376
    const/16 v3, 0xa

    .line 377
    .line 378
    move-object/from16 v2, p1

    .line 379
    .line 380
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/platform/AndroidComposeView;->H(Landroid/view/MotionEvent;IJZ)V

    .line 381
    .line 382
    .line 383
    :cond_15
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->G(Landroid/view/MotionEvent;)I

    .line 384
    .line 385
    .line 386
    move-result v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 387
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 388
    .line 389
    .line 390
    and-int/lit8 v1, v9, 0x4

    .line 391
    .line 392
    if-nez v1, :cond_17

    .line 393
    .line 394
    if-eqz v0, :cond_17

    .line 395
    .line 396
    iget-object v0, v13, Lig;->c:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Ll73;

    .line 399
    .line 400
    iget-boolean v1, v0, Ll73;->d:Z

    .line 401
    .line 402
    if-eqz v1, :cond_16

    .line 403
    .line 404
    iput-boolean v8, v0, Ll73;->d:Z

    .line 405
    .line 406
    goto :goto_c

    .line 407
    :cond_16
    iget-object v0, v0, Ll73;->g:Lwe5;

    .line 408
    .line 409
    iget-object v0, v0, Lwe5;->a:Lba5;

    .line 410
    .line 411
    invoke-virtual {v0}, Lba5;->g()V

    .line 412
    .line 413
    .line 414
    :goto_c
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 415
    .line 416
    .line 417
    move-result-wide v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 418
    const/4 v6, 0x1

    .line 419
    const/16 v3, 0x9

    .line 420
    .line 421
    move-object/from16 v1, p0

    .line 422
    .line 423
    move-object/from16 v2, p1

    .line 424
    .line 425
    :try_start_6
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/platform/AndroidComposeView;->H(Landroid/view/MotionEvent;IJZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 426
    .line 427
    .line 428
    goto :goto_d

    .line 429
    :cond_17
    move-object/from16 v1, p0

    .line 430
    .line 431
    :goto_d
    iput-boolean v7, v1, Landroidx/compose/ui/platform/AndroidComposeView;->f1:Z

    .line 432
    .line 433
    return v9

    .line 434
    :catchall_0
    move-exception v0

    .line 435
    move-object/from16 v1, p0

    .line 436
    .line 437
    goto :goto_f

    .line 438
    :catchall_1
    move-exception v0

    .line 439
    move-object/from16 v1, p0

    .line 440
    .line 441
    goto :goto_e

    .line 442
    :catchall_2
    move-exception v0

    .line 443
    :goto_e
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 444
    .line 445
    .line 446
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 447
    :catchall_3
    move-exception v0

    .line 448
    :goto_f
    iput-boolean v7, v1, Landroidx/compose/ui/platform/AndroidComposeView;->f1:Z

    .line 449
    .line 450
    throw v0
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
.end method

.method public final l(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->X0:Lpm1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lpm1;->z(Landroidx/compose/ui/node/LayoutNode;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->C()Lba5;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p1, Lba5;->X:[Ljava/lang/Object;

    .line 12
    .line 13
    iget p1, p1, Lba5;->Z:I

    .line 14
    .line 15
    :goto_0
    if-ge v1, p1, :cond_0

    .line 16
    .line 17
    aget-object v2, v0, v1

    .line 18
    .line 19
    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->l(Landroidx/compose/ui/node/LayoutNode;)V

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
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method public final o(Landroid/view/MotionEvent;Lg06;)Z
    .locals 2

    .line 1
    sget-object v0, Lg06;->h0:Lg06;

    .line 2
    .line 3
    if-eq p2, v0, :cond_0

    .line 4
    .line 5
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
    :cond_0
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    return p0
    .line 44
    .line 45
    .line 46
.end method

.method public final onAttachedToWindow()V
    .locals 9

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->K()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Landroidx/compose/ui/node/LayoutNode;->d(Landroidx/compose/ui/platform/AndroidComposeView;)V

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
    invoke-static {}, Lvg1;->F()Z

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
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z0:Lxi9;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Lxi9;->onViewAttachedToWindow(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->H1:Z

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g0:Ln31;

    .line 50
    .line 51
    invoke-virtual {v1}, Ln31;->e()V

    .line 52
    .line 53
    .line 54
    :cond_3
    const/4 v1, 0x0

    .line 55
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->H1:Z

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->l(Landroidx/compose/ui/node/LayoutNode;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->k(Landroidx/compose/ui/node/LayoutNode;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSnapshotObserver()Lzo5;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v2, v2, Lzo5;->a:Lst7;

    .line 76
    .line 77
    invoke-virtual {v2}, Lst7;->d()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getOutOfFrameExecutor()Landroidx/compose/ui/platform/AndroidComposeView;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_f

    .line 85
    .line 86
    new-instance v3, Lcb;

    .line 87
    .line 88
    const/4 v4, 0x2

    .line 89
    invoke-direct {v3, p0, v4}, Lcb;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Landroidx/compose/ui/platform/AndroidComposeView;->D(Lns2;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g0:Ln31;

    .line 96
    .line 97
    invoke-virtual {v2}, Ln31;->d()Leh4;

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g0:Ln31;

    .line 101
    .line 102
    invoke-virtual {v2}, Ln31;->g()V

    .line 103
    .line 104
    .line 105
    iget-object v2, v2, Ln31;->f:Lkd9;

    .line 106
    .line 107
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->k0:Lkh4;

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    if-eqz v2, :cond_9

    .line 111
    .line 112
    if-eqz v3, :cond_9

    .line 113
    .line 114
    invoke-interface {v2}, Lkd9;->e()Ljd9;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    new-instance v3, Lhd9;

    .line 119
    .line 120
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    sget-object v6, Lya1;->b:Lya1;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    new-instance v7, Lso6;

    .line 132
    .line 133
    invoke-direct {v7, v2, v3, v6}, Lso6;-><init>(Ljd9;Lgd9;Lza1;)V

    .line 134
    .line 135
    .line 136
    const-class v2, Lmh4;

    .line 137
    .line 138
    sget-object v3, Lrl6;->a:Lsl6;

    .line 139
    .line 140
    invoke-virtual {v3, v2}, Lsl6;->b(Ljava/lang/Class;)Lp24;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-interface {v2}, Lp24;->p()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-eqz v3, :cond_8

    .line 149
    .line 150
    const-string v6, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 151
    .line 152
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v7, v2, v3}, Lso6;->i(Lp24;Ljava/lang/String;)Lcd9;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Lmh4;

    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    check-cast v3, Landroid/view/View;

    .line 170
    .line 171
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    iget-object v2, v2, Lmh4;->b:Lu85;

    .line 176
    .line 177
    invoke-virtual {v2, v3}, Lsm3;->b(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    if-nez v6, :cond_4

    .line 182
    .line 183
    new-instance v6, Lj95;

    .line 184
    .line 185
    invoke-direct {v6, v0}, Lj95;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v3, v6}, Lu85;->h(ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_4
    check-cast v6, Lj95;

    .line 192
    .line 193
    iget-object v2, v6, Lj95;->a:[Ljava/lang/Object;

    .line 194
    .line 195
    iget v3, v6, Lj95;->b:I

    .line 196
    .line 197
    :goto_0
    if-ge v1, v3, :cond_5

    .line 198
    .line 199
    aget-object v7, v2, v1

    .line 200
    .line 201
    move-object v8, v7

    .line 202
    check-cast v8, Llh4;

    .line 203
    .line 204
    iget-boolean v8, v8, Llh4;->c:Z

    .line 205
    .line 206
    if-eqz v8, :cond_6

    .line 207
    .line 208
    add-int/lit8 v1, v1, 0x1

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_5
    move-object v7, v5

    .line 212
    :cond_6
    check-cast v7, Llh4;

    .line 213
    .line 214
    if-nez v7, :cond_7

    .line 215
    .line 216
    new-instance v7, Llh4;

    .line 217
    .line 218
    invoke-direct {v7}, Llh4;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v7}, Lj95;->b(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_7
    iput-boolean v0, v7, Llh4;->c:Z

    .line 225
    .line 226
    iput-object v7, p0, Landroidx/compose/ui/platform/AndroidComposeView;->l0:Llh4;

    .line 227
    .line 228
    iget-object v1, v7, Llh4;->b:Lv12;

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_8
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 232
    .line 233
    invoke-static {p0}, Lqp;->q(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_9
    move-object v1, v5

    .line 238
    :goto_1
    if-nez v1, :cond_a

    .line 239
    .line 240
    sget-object v1, Lw22;->F0:Lw22;

    .line 241
    .line 242
    :cond_a
    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->n0:Lvu6;

    .line 243
    .line 244
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->h1:Lqs2;

    .line 245
    .line 246
    if-eqz v1, :cond_b

    .line 247
    .line 248
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g0:Ln31;

    .line 249
    .line 250
    invoke-interface {v1, v2}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    iput-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->h1:Lqs2;

    .line 254
    .line 255
    :cond_b
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g0:Ln31;

    .line 256
    .line 257
    invoke-virtual {v1}, Ln31;->d()Leh4;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-interface {v1}, Leh4;->h()Lhh4;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v1, p0}, Lhh4;->a(Ldh4;)V

    .line 266
    .line 267
    .line 268
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F0:Lic;

    .line 269
    .line 270
    invoke-virtual {v1, v2}, Lhh4;->a(Ldh4;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getInputModeManager()Ljl3;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-nez v2, :cond_c

    .line 282
    .line 283
    move v0, v4

    .line 284
    :cond_c
    iget-object v1, v1, Ljl3;->a:Lcr5;

    .line 285
    .line 286
    new-instance v2, Lhl3;

    .line 287
    .line 288
    invoke-direct {v2, v0}, Lhl3;-><init>(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v2}, Lcr5;->setValue(Ljava/lang/Object;)V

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
    if-lt v0, v1, :cond_d

    .line 320
    .line 321
    invoke-static {p0}, Lbn;->c(Landroid/view/View;)V

    .line 322
    .line 323
    .line 324
    :cond_d
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAutofillManager()Lja;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-eqz v0, :cond_e

    .line 329
    .line 330
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lym2;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Lbn2;

    .line 335
    .line 336
    iget-object v1, v1, Lbn2;->h:Lj95;

    .line 337
    .line 338
    invoke-virtual {v1, v0}, Lj95;->b(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Lfd7;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    iget-object v1, v1, Lfd7;->d:Lj95;

    .line 346
    .line 347
    invoke-virtual {v1, v0}, Lj95;->b(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_e
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lym2;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Lbn2;

    .line 355
    .line 356
    iget-object v0, v0, Lbn2;->h:Lj95;

    .line 357
    .line 358
    invoke-virtual {v0, p0}, Lj95;->b(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :cond_f
    const-string p0, "Expected the view to be attached to window."

    .line 363
    .line 364
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    return-void
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
.end method

.method public final onCheckIsTextEditor()Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->k1:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnj7;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lnj7;->b:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    check-cast v0, Lef;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getLegacyTextInputServiceAndroid()Lun8;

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
    iget-object p0, v0, Lef;->g0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lnj7;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Lnj7;->b:Ljava/lang/Object;

    .line 40
    .line 41
    :cond_2
    check-cast v1, Lgl3;

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    iget-boolean p0, v1, Lgl3;->e:Z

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
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->J(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->k1:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnj7;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lnj7;->b:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    check-cast v0, Lef;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getLegacyTextInputServiceAndroid()Lun8;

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
    iget-object p0, v0, Lef;->g0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lnj7;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    iget-object p0, p0, Lnj7;->b:Ljava/lang/Object;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object p0, v1

    .line 42
    :goto_1
    check-cast p0, Lgl3;

    .line 43
    .line 44
    if-eqz p0, :cond_6

    .line 45
    .line 46
    iget-object v0, p0, Lgl3;->c:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v0

    .line 49
    :try_start_0
    iget-boolean v2, p0, Lgl3;->e:Z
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
    iget-object v1, p0, Lgl3;->a:Lwg;

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Lwg;->a(Landroid/view/inputmethod/EditorInfo;)Lcy7;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v1, Lf62;

    .line 62
    .line 63
    const/16 v2, 0xa

    .line 64
    .line 65
    invoke-direct {v1, p0, v2}, Lf62;-><init>(Ljava/lang/Object;B)V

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
    new-instance v2, Ltg5;

    .line 75
    .line 76
    invoke-direct {v2, p1, v1}, Lrg5;-><init>(Lcy7;Lf62;)V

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
    new-instance v2, Lsg5;

    .line 85
    .line 86
    invoke-direct {v2, p1, v1}, Lrg5;-><init>(Lcy7;Lf62;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    new-instance v2, Lrg5;

    .line 91
    .line 92
    invoke-direct {v2, p1, v1}, Lrg5;-><init>(Lcy7;Lf62;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    iget-object p0, p0, Lgl3;->d:Lba5;

    .line 96
    .line 97
    new-instance p1, Log9;

    .line 98
    .line 99
    invoke-direct {p1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lba5;->b(Ljava/lang/Object;)V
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
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F0:Lic;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p3}, Lgc;->v(Lic;[JLjava/util/function/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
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
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D1:Lpj3;

    .line 9
    .line 10
    iput v0, v1, Lpj3;->X:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, v1, Lpj3;->Y:Z

    .line 14
    .line 15
    iget-object v1, v1, Lpj3;->h0:Ljava/lang/Object;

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
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z0:Lxi9;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Lxi9;->onViewDetachedFromWindow(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->s0:Landroid/view/View;

    .line 47
    .line 48
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->m()Z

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
    sget-object v2, Landroidx/compose/ui/platform/AndroidComposeView;->P1:Lj95;

    .line 66
    .line 67
    monitor-enter v2

    .line 68
    :try_start_0
    invoke-virtual {v2, p0}, Lj95;->l(Ljava/lang/Object;)Z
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
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g0:Ln31;

    .line 78
    .line 79
    invoke-virtual {v2}, Ln31;->b()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSnapshotObserver()Lzo5;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object v2, v2, Lzo5;->a:Lst7;

    .line 87
    .line 88
    iget-object v3, v2, Lst7;->h:Ly91;

    .line 89
    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    invoke-virtual {v3}, Ly91;->k()V

    .line 93
    .line 94
    .line 95
    :cond_4
    invoke-virtual {v2}, Lst7;->a()V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g0:Ln31;

    .line 99
    .line 100
    invoke-virtual {v2}, Ln31;->d()Leh4;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-interface {v2}, Leh4;->h()Lhh4;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F0:Lic;

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Lhh4;->f(Ldh4;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, p0}, Lhh4;->f(Ldh4;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->l0:Llh4;

    .line 138
    .line 139
    if-eqz v2, :cond_5

    .line 140
    .line 141
    iput-boolean v0, v2, Llh4;->c:Z

    .line 142
    .line 143
    :cond_5
    const/4 v0, 0x0

    .line 144
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->l0:Llh4;

    .line 145
    .line 146
    const/16 v2, 0x1f

    .line 147
    .line 148
    if-lt v1, v2, :cond_6

    .line 149
    .line 150
    invoke-static {p0}, Lbn;->a(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAutofillManager()Lja;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-eqz v1, :cond_7

    .line 158
    .line 159
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Lfd7;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iget-object v2, v2, Lfd7;->d:Lj95;

    .line 164
    .line 165
    invoke-virtual {v2, v1}, Lj95;->l(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lym2;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Lbn2;

    .line 173
    .line 174
    iget-object v2, v2, Lbn2;->h:Lj95;

    .line 175
    .line 176
    invoke-virtual {v2, v1}, Lj95;->l(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_7
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()Loi6;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget-object v2, v1, Loi6;->d:Lvp8;

    .line 184
    .line 185
    const/4 v8, 0x0

    .line 186
    const/4 v9, 0x0

    .line 187
    const-wide/16 v3, 0x0

    .line 188
    .line 189
    const-wide/16 v5, 0x0

    .line 190
    .line 191
    const/4 v7, 0x0

    .line 192
    invoke-virtual/range {v2 .. v9}, Lvp8;->b(JJ[FII)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    iput-boolean v2, v1, Loi6;->g:Z

    .line 197
    .line 198
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()Loi6;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Loi6;->a()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()Loi6;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget-object v2, v1, Loi6;->i:Lc1;

    .line 210
    .line 211
    if-eqz v2, :cond_8

    .line 212
    .line 213
    iget-object v3, v1, Loi6;->b:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 214
    .line 215
    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 216
    .line 217
    .line 218
    iput-object v0, v1, Loi6;->i:Lc1;

    .line 219
    .line 220
    :cond_8
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lym2;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Lbn2;

    .line 225
    .line 226
    iget-object v0, v0, Lbn2;->h:Lj95;

    .line 227
    .line 228
    invoke-virtual {v0, p0}, Lj95;->l(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    return-void
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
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
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lym2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbn2;

    .line 17
    .line 18
    iget-object p1, p0, Lbn2;->d:Lwn2;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p1, p2}, Lpo3;->P(Lwn2;Z)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lbn2;->f()Lwn2;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lbn2;->f()Lwn2;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual {p0, p2}, Lbn2;->i(Lwn2;)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    sget-object p0, Ltn2;->X:Ltn2;

    .line 41
    .line 42
    sget-object p2, Ltn2;->Z:Ltn2;

    .line 43
    .line 44
    invoke-virtual {p1, p0, p2}, Lwn2;->g1(Ltn2;Ltn2;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
.end method

.method public final onGlobalLayout()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e1:J

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->K()V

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
    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->J(Landroid/content/res/Configuration;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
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
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e1:J

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->X0:Lpm1;

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E1:Lcb;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lpm1;->r(Lns2;)Z

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->V0:Lb71;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->K()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->U0:Lsh;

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
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->X0:Lpm1;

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
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->K()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p0}, Landroidx/compose/ui/node/LayoutNode;->d(Landroidx/compose/ui/platform/AndroidComposeView;)V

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
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->l(Landroidx/compose/ui/node/LayoutNode;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->d(I)J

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
    invoke-static {p2}, Landroidx/compose/ui/platform/AndroidComposeView;->d(I)J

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
    and-long/2addr v6, v4

    .line 62
    long-to-int p2, v6

    .line 63
    invoke-static {v3, v1, p1, p2}, Ljw0;->y(IIII)J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->V0:Lb71;

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    new-instance v1, Lb71;

    .line 72
    .line 73
    invoke-direct {v1, p1, p2}, Lb71;-><init>(J)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->V0:Lb71;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->W0:Z

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-wide v1, v1, Lb71;->a:J

    .line 83
    .line 84
    invoke-static {v1, v2, p1, p2}, Lb71;->b(JJ)Z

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
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->W0:Z

    .line 92
    .line 93
    :cond_3
    :goto_0
    invoke-virtual {v0, p1, p2}, Lpm1;->A(J)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lpm1;->t()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->z()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p2}, Landroidx/compose/ui/node/LayoutNode;->o()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->U0:Lsh;

    .line 119
    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    const-string p2, "AndroidOwner:androidViewMeasure"

    .line 123
    .line 124
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 125
    .line 126
    .line 127
    :try_start_1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {p2}, Landroidx/compose/ui/node/LayoutNode;->z()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    const/high16 v0, 0x40000000    # 2.0f

    .line 136
    .line 137
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->o()I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    .line 155
    .line 156
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :catchall_0
    move-exception p0

    .line 161
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 162
    .line 163
    .line 164
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 165
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :catchall_1
    move-exception p0

    .line 170
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 171
    .line 172
    .line 173
    throw p0
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 0

    .line 1
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->b()Z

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
    iget-boolean p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->I1:Z

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->y(Landroid/view/ViewStructure;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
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
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getPointerIconService()Ln06;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lpb;

    .line 32
    .line 33
    iget-object v0, v0, Lpb;->a:Lff;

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
    invoke-static {p0, v0}, Lrm;->c(Landroid/content/Context;Lm06;)Landroid/view/PointerIcon;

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
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
.end method

.method public final onResume(Leh4;)V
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
    invoke-static {}, Lvg1;->F()Z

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
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->l0:Llh4;

    .line 15
    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->k0:Lkh4;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Llh4;->a:Lv12;

    .line 24
    .line 25
    iget-object v0, v0, Lv12;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lgy4;

    .line 28
    .line 29
    iget-boolean v1, v0, Lgy4;->X:Z

    .line 30
    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    iget-boolean v1, v0, Lgy4;->Z:Z

    .line 34
    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    :try_start_0
    new-instance v1, Le23;

    .line 38
    .line 39
    const/16 v2, 0x10

    .line 40
    .line 41
    invoke-direct {v1, p1, v2}, Le23;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v1}, Lkh4;->a(Le23;)Lqp0;

    .line 45
    .line 46
    .line 47
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    iget-boolean p0, v0, Lgy4;->Y:Z

    .line 50
    .line 51
    if-nez p0, :cond_2

    .line 52
    .line 53
    iget-boolean p0, v0, Lgy4;->Z:Z

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    const-string p0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 58
    .line 59
    invoke-static {p0}, Lx16;->a(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {v0}, Lgy4;->a()V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    iput-boolean p0, v0, Lgy4;->Z:Z

    .line 67
    .line 68
    :cond_2
    const/4 p0, 0x0

    .line 69
    :goto_0
    iget-object v0, p1, Llh4;->d:Lqp0;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-interface {v0}, Lqp0;->cancel()V

    .line 74
    .line 75
    .line 76
    :cond_3
    iput-object p0, p1, Llh4;->d:Lqp0;

    .line 77
    .line 78
    :cond_4
    return-void
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->i0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lum2;->a:[I

    .line 6
    .line 7
    sget-object v0, Lta4;->X:Lta4;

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
    sget-object p1, Lta4;->Y:Lta4;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object p1, v0

    .line 20
    :goto_0
    if-eqz p1, :cond_2

    .line 21
    .line 22
    move-object v0, p1

    .line 23
    :cond_2
    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->setLayoutDirection(Lta4;)V

    .line 24
    .line 25
    .line 26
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
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->J1:Lp87;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Lfd7;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getCoroutineContext()Lca1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, p0, p2, v0, p3}, Lp87;->a(Landroidx/compose/ui/platform/AndroidComposeView;Lfd7;Lca1;Ljava/util/function/Consumer;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
.end method

.method public final onScrollChanged()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->K()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final onStop(Leh4;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->l0:Llh4;

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    iget-object p1, p0, Llh4;->a:Lv12;

    .line 6
    .line 7
    iget-object p1, p1, Lv12;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lgy4;

    .line 10
    .line 11
    iget-boolean v0, p1, Lgy4;->X:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p1, Lgy4;->Z:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Llh4;->d:Lqp0;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Lqp0;->cancel()V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Llh4;->d:Lqp0;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-boolean p0, p1, Lgy4;->Y:Z

    .line 31
    .line 32
    if-nez p0, :cond_4

    .line 33
    .line 34
    iget-boolean p0, p1, Lgy4;->Z:Z

    .line 35
    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    const-string p0, "ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?"

    .line 39
    .line 40
    invoke-static {p0}, Lx16;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object p0, p1, Lgy4;->g0:Ls95;

    .line 44
    .line 45
    invoke-virtual {p0}, Ls95;->i()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_3

    .line 50
    .line 51
    const-string p0, "Attempted to start retaining exited values with pending exited values"

    .line 52
    .line 53
    invoke-static {p0}, Lx16;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    const/4 p0, 0x0

    .line 57
    iput-boolean p0, p1, Lgy4;->Z:Z

    .line 58
    .line 59
    :cond_4
    return-void
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method public final onTouchModeChanged(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getInputModeManager()Ljl3;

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
    iget-object p0, p0, Ljl3;->a:Lcr5;

    .line 11
    .line 12
    new-instance v0, Lhl3;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lhl3;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcr5;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F0:Lic;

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
    invoke-static {v0, v1}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {p0, p1}, Lgc;->e(Lic;Landroid/util/LongSparseArray;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lic;->X:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 36
    .line 37
    new-instance v1, Lfc;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, p0, p1, v2}, Lfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    return-void
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->G1:Z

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
    invoke-static {}, Lvg1;->F()Z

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
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->k(Landroidx/compose/ui/node/LayoutNode;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method public final p(Landroid/view/MotionEvent;)Z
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
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r1:Landroid/view/MotionEvent;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    cmpg-float v0, v0, v2

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    cmpg-float p0, p1, p0

    .line 43
    .line 44
    if-nez p0, :cond_0

    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_0
    return v1
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method public final q(J)J
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->c1:[F

    .line 5
    .line 6
    invoke-static {v0, p1, p2}, Lq05;->b([FJ)J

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
    iget-wide v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g1:J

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
    iget-wide v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g1:J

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
    shl-long/2addr p1, v0

    .line 59
    and-long/2addr v1, v3

    .line 60
    or-long/2addr p1, v1

    .line 61
    return-wide p1
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method public final r(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->X0:Lpm1;

    .line 2
    .line 3
    iget-object v1, v0, Lpm1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lnr;

    .line 6
    .line 7
    invoke-virtual {v1}, Lnr;->x()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lpm1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lmt4;

    .line 16
    .line 17
    iget-object v1, v1, Lmt4;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lba5;

    .line 20
    .line 21
    iget v1, v1, Lba5;->Z:I

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 27
    .line 28
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    :try_start_0
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E1:Lcb;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F1:Lcb;

    .line 37
    .line 38
    :goto_0
    invoke-virtual {v0, p1}, Lpm1;->r(Lns2;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 45
    .line 46
    .line 47
    :cond_2
    const/4 p1, 0x0

    .line 48
    invoke-virtual {v0, p1}, Lpm1;->f(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()Loi6;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Loi6;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 64
    .line 65
    .line 66
    throw p0
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lum2;->c(I)Lnm2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-byte p1, p1, Lnm2;->a:B

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x7

    .line 18
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lym2;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    new-instance v3, Lni6;

    .line 26
    .line 27
    iget v4, p2, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    int-to-float v4, v4

    .line 30
    iget v5, p2, Landroid/graphics/Rect;->top:I

    .line 31
    .line 32
    int-to-float v5, v5

    .line 33
    iget v6, p2, Landroid/graphics/Rect;->right:I

    .line 34
    .line 35
    int-to-float v6, v6

    .line 36
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 37
    .line 38
    int-to-float p2, p2

    .line 39
    invoke-direct {v3, v4, v5, v6, p2}, Lni6;-><init>(FFFF)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v3, v2

    .line 44
    :goto_1
    new-instance p2, Lhb;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct {p2, v4, p1}, Lhb;-><init>(BI)V

    .line 48
    .line 49
    .line 50
    check-cast v0, Lbn2;

    .line 51
    .line 52
    invoke-virtual {v0, p1, v3, p2}, Lbn2;->e(ILni6;Lqs2;)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-static {p2, v0}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lym2;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    new-instance v3, Lhb;

    .line 69
    .line 70
    invoke-direct {v3, v1, p1}, Lhb;-><init>(BI)V

    .line 71
    .line 72
    .line 73
    check-cast p2, Lbn2;

    .line 74
    .line 75
    invoke-virtual {p2, p1, v2, v3}, Lbn2;->e(ILni6;Lqs2;)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p2, v0}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    :cond_2
    return v1

    .line 86
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_5

    .line 91
    .line 92
    if-eq p1, v1, :cond_4

    .line 93
    .line 94
    const/4 p2, 0x2

    .line 95
    if-ne p1, p2, :cond_5

    .line 96
    .line 97
    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lym2;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lbn2;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lbn2;->h(I)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    return p0

    .line 108
    :cond_5
    return v4
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
.end method

.method public final s(Landroidx/compose/ui/node/LayoutNode;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->X0:Lpm1;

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
    invoke-virtual {v0, p1, p2, p3}, Lpm1;->s(Landroidx/compose/ui/node/LayoutNode;J)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lpm1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lnr;

    .line 14
    .line 15
    invoke-virtual {p1}, Lnr;->x()Z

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
    invoke-virtual {v0, p1}, Lpm1;->f(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()Loi6;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Loi6;->a()V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F1:Lcb;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcb;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 43
    .line 44
    .line 45
    throw p0
    .line 46
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E0:Lac;

    .line 2
    .line 3
    iput-wide p1, p0, Lac;->k0:J

    .line 4
    .line 5
    return-void
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final setComposeViewContext(Ln31;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g0:Ln31;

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
    invoke-virtual {v0}, Ln31;->b()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ln31;->e()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ln31;->d()Leh4;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0}, Ln31;->d()Leh4;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ln31;->d()Leh4;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Leh4;->h()Lhh4;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F0:Lic;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lhh4;->f(Ldh4;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lhh4;->f(Ldh4;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ln31;->d()Leh4;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Leh4;->h()Lhh4;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p0}, Lhh4;->a(Ldh4;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F0:Lic;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lhh4;->a(Ldh4;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g0:Ln31;

    .line 61
    .line 62
    invoke-virtual {p1}, Ln31;->c()Lc41;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lc41;->j()Lca1;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->setCoroutineContext(Lca1;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ln31;->c()Lc41;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v0, Lmb;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-direct {v0, p1, v1}, Lmb;-><init>(Lc41;B)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->k0:Lkh4;

    .line 84
    .line 85
    return-void
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
.end method

.method public final setComposeViewContextIncrementedDuringInit$androidx_compose_ui_ui(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->H1:Z

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final setConfiguration(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->N0:Lcr5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcr5;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final setContentCaptureManager$androidx_compose_ui_ui(Lic;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F0:Lic;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public setCoroutineContext(Lca1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u0:Lca1;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final setFrameEndScheduler$androidx_compose_ui_ui(Lkh4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->k0:Lkh4;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final setLastMatrixRecalculationAnimationTime$androidx_compose_ui_ui(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e1:J

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final setOnReadyForComposition(Lqs2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqs2;",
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
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->H1:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->h1:Lqs2;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g0:Ln31;

    .line 18
    .line 19
    invoke-interface {p1, p0}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final setPlayNavigationSoundEffect$androidx_compose_ui_ui(Lbt2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbt2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C1:Lbt2;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final setPrimaryDirectionalMotionAxisOverride-r2epLt8$androidx_compose_ui_ui(Lej3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j0:Lej3;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->T0:Z

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public setUncaughtExceptionHandler(Lww6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->X0:Lpm1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final setUncaughtExceptionHandler$androidx_compose_ui_ui(Lww6;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final set_uiMediaScope$androidx_compose_ui_ui(Lj19;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final t()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->R0:Z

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
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSnapshotObserver()Lzo5;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lzo5;->a:Lst7;

    .line 13
    .line 14
    new-instance v4, Lo25;

    .line 15
    .line 16
    const/16 v5, 0xe

    .line 17
    .line 18
    invoke-direct {v4, v5}, Lo25;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iget-object v5, v0, Lst7;->g:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v5

    .line 24
    :try_start_0
    iget-object v0, v0, Lst7;->f:Lba5;

    .line 25
    .line 26
    iget v6, v0, Lba5;->Z:I

    .line 27
    .line 28
    move v7, v3

    .line 29
    move v8, v7

    .line 30
    :goto_0
    iget-object v9, v0, Lba5;->X:[Ljava/lang/Object;

    .line 31
    .line 32
    if-ge v7, v6, :cond_3

    .line 33
    .line 34
    aget-object v9, v9, v7

    .line 35
    .line 36
    check-cast v9, Lrt7;

    .line 37
    .line 38
    invoke-virtual {v9, v4}, Lrt7;->g(Lo25;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v9}, Lrt7;->a()Ls95;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    iget v9, v9, Ls95;->e:I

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
    iget-object v9, v0, Lba5;->X:[Ljava/lang/Object;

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
    :cond_2
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    sub-int v4, v6, v8

    .line 71
    .line 72
    invoke-static {v9, v4, v6, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput v4, v0, Lba5;->Z:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    monitor-exit v5

    .line 78
    iput-boolean v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->R0:Z

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    monitor-exit v5

    .line 83
    throw p0

    .line 84
    :cond_4
    :goto_3
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->U0:Lsh;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->c(Landroid/view/ViewGroup;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->b()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAutofillManager()Lja;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    iget-object v4, v0, Lja;->k0:Lv85;

    .line 104
    .line 105
    iget v5, v4, Lv85;->d:I

    .line 106
    .line 107
    if-nez v5, :cond_6

    .line 108
    .line 109
    iget-boolean v5, v0, Lja;->l0:Z

    .line 110
    .line 111
    if-eqz v5, :cond_6

    .line 112
    .line 113
    iget-object v5, v0, Lja;->X:Luy5;

    .line 114
    .line 115
    invoke-virtual {v5}, Luy5;->a()V

    .line 116
    .line 117
    .line 118
    iput-boolean v3, v0, Lja;->l0:Z

    .line 119
    .line 120
    :cond_6
    iget v4, v4, Lv85;->d:I

    .line 121
    .line 122
    if-eqz v4, :cond_7

    .line 123
    .line 124
    iput-boolean v2, v0, Lja;->l0:Z

    .line 125
    .line 126
    :cond_7
    :goto_4
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u1:Lj95;

    .line 127
    .line 128
    invoke-virtual {v0}, Lj95;->k()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_a

    .line 133
    .line 134
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u1:Lj95;

    .line 135
    .line 136
    invoke-virtual {v0, v3}, Lj95;->h(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_a

    .line 141
    .line 142
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u1:Lj95;

    .line 143
    .line 144
    iget v0, v0, Lj95;->b:I

    .line 145
    .line 146
    move v2, v3

    .line 147
    :goto_5
    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u1:Lj95;

    .line 148
    .line 149
    if-ge v2, v0, :cond_9

    .line 150
    .line 151
    invoke-virtual {v4, v2}, Lj95;->h(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Lns2;

    .line 156
    .line 157
    iget-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u1:Lj95;

    .line 158
    .line 159
    invoke-virtual {v5, v2, v1}, Lj95;->p(ILjava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    if-eqz v4, :cond_8

    .line 163
    .line 164
    invoke-interface {v4}, Lns2;->invoke()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_9
    invoke-virtual {v4, v3, v0}, Lj95;->n(II)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_a
    return-void
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
.end method

.method public final u(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E0:Lac;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lac;->z0:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lac;->x()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lac;->y(Landroidx/compose/ui/node/LayoutNode;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F0:Lic;

    .line 16
    .line 17
    iput-boolean v1, p0, Lic;->i0:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lic;->d()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lic;->j0:Ltb0;

    .line 26
    .line 27
    sget-object p1, Lx29;->a:Lx29;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lrd7;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method public final v(Landroidx/compose/ui/node/LayoutNode;ZZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->X0:Lpm1;

    .line 2
    .line 3
    if-eqz p2, :cond_a

    .line 4
    .line 5
    iget-object p2, v0, Lpm1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p2, Lnr;

    .line 8
    .line 9
    iget-object v1, p1, Landroidx/compose/ui/node/LayoutNode;->m0:Landroidx/compose/ui/node/LayoutNode;

    .line 10
    .line 11
    iget-object v2, p1, Landroidx/compose/ui/node/LayoutNode;->K0:Lnb4;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string v1, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    .line 16
    .line 17
    invoke-static {v1}, Lgk3;->c(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, v2, Lnb4;->d:Lgb4;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eqz v1, :cond_9

    .line 28
    .line 29
    if-eq v1, v3, :cond_b

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    if-eq v1, v4, :cond_9

    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    if-eq v1, v4, :cond_9

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    if-ne v1, v4, :cond_8

    .line 39
    .line 40
    iget-boolean v1, v2, Lnb4;->e:Z

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    if-eqz p3, :cond_b

    .line 45
    .line 46
    :cond_1
    iput-boolean v3, v2, Lnb4;->e:Z

    .line 47
    .line 48
    iget-object p3, v2, Lnb4;->p:Ly05;

    .line 49
    .line 50
    iput-boolean v3, p3, Ly05;->y0:Z

    .line 51
    .line 52
    iget-boolean p3, p1, Landroidx/compose/ui/node/LayoutNode;->S0:Z

    .line 53
    .line 54
    if-nez p3, :cond_b

    .line 55
    .line 56
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->M()Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-static {p3, v1}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-nez p3, :cond_2

    .line 67
    .line 68
    invoke-static {p1}, Lpm1;->n(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-eqz p3, :cond_3

    .line 73
    .line 74
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->w()Landroidx/compose/ui/node/LayoutNode;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    if-eqz p3, :cond_6

    .line 79
    .line 80
    iget-object p3, p3, Landroidx/compose/ui/node/LayoutNode;->K0:Lnb4;

    .line 81
    .line 82
    iget-boolean p3, p3, Lnb4;->e:Z

    .line 83
    .line 84
    if-ne p3, v3, :cond_6

    .line 85
    .line 86
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->L()Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-nez p3, :cond_4

    .line 91
    .line 92
    invoke-static {p1}, Lpm1;->o(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    if-eqz p3, :cond_7

    .line 97
    .line 98
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->w()Landroidx/compose/ui/node/LayoutNode;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    if-eqz p3, :cond_5

    .line 103
    .line 104
    invoke-virtual {p3}, Landroidx/compose/ui/node/LayoutNode;->q()Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    if-eq p3, v3, :cond_7

    .line 109
    .line 110
    :cond_5
    sget-object p3, Llp3;->Z:Llp3;

    .line 111
    .line 112
    invoke-virtual {p2, p1, p3}, Lnr;->d(Landroidx/compose/ui/node/LayoutNode;Llp3;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_6
    sget-object p3, Llp3;->X:Llp3;

    .line 117
    .line 118
    invoke-virtual {p2, p1, p3}, Lnr;->d(Landroidx/compose/ui/node/LayoutNode;Llp3;)V

    .line 119
    .line 120
    .line 121
    :cond_7
    :goto_0
    iget-boolean p2, v0, Lpm1;->b:Z

    .line 122
    .line 123
    if-nez p2, :cond_b

    .line 124
    .line 125
    if-eqz p4, :cond_b

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->E(Landroidx/compose/ui/node/LayoutNode;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_8
    invoke-static {}, Lz01;->d()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_9
    iget-object p0, v0, Lpm1;->g:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Lba5;

    .line 138
    .line 139
    new-instance p2, Lw05;

    .line 140
    .line 141
    invoke-direct {p2, p1, v3, p3}, Lw05;-><init>(Landroidx/compose/ui/node/LayoutNode;ZZ)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p2}, Lba5;->b(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_a
    invoke-virtual {v0, p1, p3}, Lpm1;->z(Landroidx/compose/ui/node/LayoutNode;Z)Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_b

    .line 153
    .line 154
    if-eqz p4, :cond_b

    .line 155
    .line 156
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->E(Landroidx/compose/ui/node/LayoutNode;)V

    .line 157
    .line 158
    .line 159
    :cond_b
    return-void
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
.end method

.method public final w(Landroidx/compose/ui/node/LayoutNode;ZZ)V
    .locals 9

    .line 1
    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->K0:Lnb4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Llp3;->g0:Llp3;

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object v7, p0, Landroidx/compose/ui/platform/AndroidComposeView;->X0:Lpm1;

    .line 11
    .line 12
    if-eqz p2, :cond_7

    .line 13
    .line 14
    iget-object p2, v7, Lpm1;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, Lnr;

    .line 17
    .line 18
    iget-object v8, v0, Lnb4;->d:Lgb4;

    .line 19
    .line 20
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    if-eq v8, v6, :cond_d

    .line 27
    .line 28
    if-eq v8, v5, :cond_0

    .line 29
    .line 30
    if-eq v8, v4, :cond_d

    .line 31
    .line 32
    if-eq v8, v3, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lz01;->d()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-boolean v3, v0, Lnb4;->e:Z

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    iget-boolean v3, v0, Lnb4;->f:Z

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    :cond_1
    if-eqz p3, :cond_d

    .line 47
    .line 48
    :cond_2
    iput-boolean v6, v0, Lnb4;->f:Z

    .line 49
    .line 50
    iput-boolean v6, v0, Lnb4;->g:Z

    .line 51
    .line 52
    iget-object p3, v0, Lnb4;->p:Ly05;

    .line 53
    .line 54
    iput-boolean v6, p3, Ly05;->z0:Z

    .line 55
    .line 56
    iput-boolean v6, p3, Ly05;->A0:Z

    .line 57
    .line 58
    iget-boolean p3, p1, Landroidx/compose/ui/node/LayoutNode;->S0:Z

    .line 59
    .line 60
    if-nez p3, :cond_d

    .line 61
    .line 62
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->w()Landroidx/compose/ui/node/LayoutNode;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->M()Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-static {v0, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    if-eqz p3, :cond_3

    .line 79
    .line 80
    iget-object v0, p3, Landroidx/compose/ui/node/LayoutNode;->K0:Lnb4;

    .line 81
    .line 82
    iget-boolean v3, v0, Lnb4;->e:Z

    .line 83
    .line 84
    if-eq v3, v6, :cond_4

    .line 85
    .line 86
    iget-boolean v0, v0, Lnb4;->f:Z

    .line 87
    .line 88
    if-eq v0, v6, :cond_4

    .line 89
    .line 90
    :cond_3
    sget-object p3, Llp3;->Y:Llp3;

    .line 91
    .line 92
    invoke-virtual {p2, p1, p3}, Lnr;->d(Landroidx/compose/ui/node/LayoutNode;Llp3;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->L()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    if-eqz p3, :cond_5

    .line 103
    .line 104
    invoke-virtual {p3}, Landroidx/compose/ui/node/LayoutNode;->p()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eq v0, v6, :cond_6

    .line 109
    .line 110
    invoke-virtual {p3}, Landroidx/compose/ui/node/LayoutNode;->q()Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-eq p3, v6, :cond_6

    .line 115
    .line 116
    :cond_5
    invoke-virtual {p2, p1, v2}, Lnr;->d(Landroidx/compose/ui/node/LayoutNode;Llp3;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    :goto_0
    iget-boolean p1, v7, Lpm1;->b:Z

    .line 120
    .line 121
    if-nez p1, :cond_d

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->E(Landroidx/compose/ui/node/LayoutNode;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object p2, v0, Lnb4;->d:Lgb4;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_d

    .line 137
    .line 138
    if-eq p2, v6, :cond_d

    .line 139
    .line 140
    if-eq p2, v5, :cond_d

    .line 141
    .line 142
    if-eq p2, v4, :cond_d

    .line 143
    .line 144
    if-ne p2, v3, :cond_c

    .line 145
    .line 146
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->w()Landroidx/compose/ui/node/LayoutNode;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    if-eqz p2, :cond_8

    .line 151
    .line 152
    invoke-virtual {p2}, Landroidx/compose/ui/node/LayoutNode;->L()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-nez v3, :cond_8

    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    goto :goto_1

    .line 160
    :cond_8
    move v3, v6

    .line 161
    :goto_1
    if-nez p3, :cond_9

    .line 162
    .line 163
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->q()Z

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    if-nez p3, :cond_d

    .line 168
    .line 169
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->p()Z

    .line 170
    .line 171
    .line 172
    move-result p3

    .line 173
    if-eqz p3, :cond_9

    .line 174
    .line 175
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->L()Z

    .line 176
    .line 177
    .line 178
    move-result p3

    .line 179
    if-ne p3, v3, :cond_9

    .line 180
    .line 181
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->L()Z

    .line 182
    .line 183
    .line 184
    move-result p3

    .line 185
    iget-object v4, v0, Lnb4;->p:Ly05;

    .line 186
    .line 187
    iget-boolean v4, v4, Ly05;->x0:Z

    .line 188
    .line 189
    if-eq p3, v4, :cond_d

    .line 190
    .line 191
    :cond_9
    iget-object p3, v0, Lnb4;->p:Ly05;

    .line 192
    .line 193
    iput-boolean v6, p3, Ly05;->z0:Z

    .line 194
    .line 195
    iput-boolean v6, p3, Ly05;->A0:Z

    .line 196
    .line 197
    iget-boolean v0, p1, Landroidx/compose/ui/node/LayoutNode;->S0:Z

    .line 198
    .line 199
    if-nez v0, :cond_d

    .line 200
    .line 201
    iget-boolean p3, p3, Ly05;->x0:Z

    .line 202
    .line 203
    if-eqz p3, :cond_d

    .line 204
    .line 205
    if-eqz v3, :cond_d

    .line 206
    .line 207
    if-eqz p2, :cond_a

    .line 208
    .line 209
    invoke-virtual {p2}, Landroidx/compose/ui/node/LayoutNode;->p()Z

    .line 210
    .line 211
    .line 212
    move-result p3

    .line 213
    if-eq p3, v6, :cond_b

    .line 214
    .line 215
    invoke-virtual {p2}, Landroidx/compose/ui/node/LayoutNode;->q()Z

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    if-eq p2, v6, :cond_b

    .line 220
    .line 221
    :cond_a
    iget-object p2, v7, Lpm1;->d:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p2, Lnr;

    .line 224
    .line 225
    invoke-virtual {p2, p1, v2}, Lnr;->d(Landroidx/compose/ui/node/LayoutNode;Llp3;)V

    .line 226
    .line 227
    .line 228
    :cond_b
    iget-boolean p1, v7, Lpm1;->b:Z

    .line 229
    .line 230
    if-nez p1, :cond_d

    .line 231
    .line 232
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->E(Landroidx/compose/ui/node/LayoutNode;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_c
    invoke-static {}, Lz01;->d()V

    .line 237
    .line 238
    .line 239
    :cond_d
    return-void
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
.end method

.method public final x()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E0:Lac;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lac;->z0:Z

    .line 5
    .line 6
    iget-object v2, v0, Lac;->g0:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0}, Lac;->x()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-boolean v3, v0, Lac;->K0:Z

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iput-boolean v1, v0, Lac;->K0:Z

    .line 25
    .line 26
    iget-object v0, v0, Lac;->M0:Lc1;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F0:Lic;

    .line 32
    .line 33
    iput-boolean v1, p0, Lic;->i0:Z

    .line 34
    .line 35
    iget-object v0, p0, Lic;->X:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lic;->d()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-boolean v2, p0, Lic;->o0:Z

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iput-boolean v1, p0, Lic;->o0:Z

    .line 54
    .line 55
    iget-object p0, p0, Lic;->p0:Lc1;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final y(Landroid/view/ViewStructure;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAutofillManager()Lja;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-object v2, v0, Lja;->Y:Lfd7;

    .line 9
    .line 10
    iget-object v2, v2, Lfd7;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 11
    .line 12
    iget-object v3, v0, Lja;->j0:Landroid/view/autofill/AutofillId;

    .line 13
    .line 14
    iget-object v4, v0, Lja;->h0:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, v0, Lja;->g0:Loi6;

    .line 17
    .line 18
    invoke-static {p1, v2, v3, v4, v5}, Lrz8;->N(Landroid/view/ViewStructure;Landroidx/compose/ui/node/LayoutNode;Landroid/view/autofill/AutofillId;Ljava/lang/String;Loi6;)V

    .line 19
    .line 20
    .line 21
    sget-object v3, Lph5;->a:[Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v3, Lj95;

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v6}, Lj95;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v2}, Lj95;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p1}, Lj95;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v3}, Lj95;->k()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    iget v2, v3, Lj95;->b:I

    .line 42
    .line 43
    sub-int/2addr v2, v1

    .line 44
    invoke-virtual {v3, v2}, Lj95;->m(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast v2, Landroid/view/ViewStructure;

    .line 52
    .line 53
    iget v6, v3, Lj95;->b:I

    .line 54
    .line 55
    sub-int/2addr v6, v1

    .line 56
    invoke-virtual {v3, v6}, Lj95;->m(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast v6, Landroidx/compose/ui/node/LayoutNode;

    .line 64
    .line 65
    invoke-virtual {v6}, Landroidx/compose/ui/node/LayoutNode;->getChildrenInfo()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    const/4 v8, 0x0

    .line 74
    :goto_0
    if-ge v8, v7, :cond_0

    .line 75
    .line 76
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    check-cast v9, Landroidx/compose/ui/node/LayoutNode;

    .line 81
    .line 82
    iget-boolean v10, v9, Landroidx/compose/ui/node/LayoutNode;->S0:Z

    .line 83
    .line 84
    if-nez v10, :cond_3

    .line 85
    .line 86
    invoke-virtual {v9}, Landroidx/compose/ui/node/LayoutNode;->K()Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_3

    .line 91
    .line 92
    invoke-virtual {v9}, Landroidx/compose/ui/node/LayoutNode;->L()Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_3

    .line 97
    .line 98
    invoke-virtual {v9}, Landroidx/compose/ui/node/LayoutNode;->y()Lwc7;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    if-eqz v10, :cond_2

    .line 103
    .line 104
    iget-object v10, v10, Lwc7;->X:Ls95;

    .line 105
    .line 106
    sget-object v11, Lvc7;->g:Lid7;

    .line 107
    .line 108
    invoke-virtual {v10, v11}, Ls95;->b(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-nez v11, :cond_1

    .line 113
    .line 114
    sget-object v11, Lvc7;->h:Lid7;

    .line 115
    .line 116
    invoke-virtual {v10, v11}, Ls95;->b(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-nez v11, :cond_1

    .line 121
    .line 122
    sget-object v11, Lgd7;->r:Lid7;

    .line 123
    .line 124
    invoke-virtual {v10, v11}, Ls95;->b(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-nez v11, :cond_1

    .line 129
    .line 130
    sget-object v11, Lgd7;->s:Lid7;

    .line 131
    .line 132
    invoke-virtual {v10, v11}, Ls95;->b(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-nez v11, :cond_1

    .line 137
    .line 138
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 139
    .line 140
    const/16 v12, 0x22

    .line 141
    .line 142
    if-lt v11, v12, :cond_2

    .line 143
    .line 144
    sget-object v11, Lfa3;->g:Lid7;

    .line 145
    .line 146
    invoke-virtual {v10, v11}, Ls95;->b(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-eqz v10, :cond_2

    .line 151
    .line 152
    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    invoke-virtual {v2, v10}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    iget-object v11, v0, Lja;->j0:Landroid/view/autofill/AutofillId;

    .line 161
    .line 162
    invoke-static {v10, v9, v11, v4, v5}, Lrz8;->N(Landroid/view/ViewStructure;Landroidx/compose/ui/node/LayoutNode;Landroid/view/autofill/AutofillId;Ljava/lang/String;Loi6;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v9}, Lj95;->b(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v10}, Lj95;->b(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_2
    invoke-virtual {v3, v9}, Lj95;->b(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v2}, Lj95;->b(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAutofill()Lia;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    if-eqz p0, :cond_6

    .line 186
    .line 187
    iget-object v0, p0, Lia;->b:La10;

    .line 188
    .line 189
    iget-object v2, v0, La10;->a:Ljava/util/LinkedHashMap;

    .line 190
    .line 191
    iget-object v0, v0, La10;->a:Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-nez v2, :cond_6

    .line 198
    .line 199
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_6

    .line 220
    .line 221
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
    if-eqz v0, :cond_5

    .line 242
    .line 243
    invoke-static {}, Lio/sentry/d2;->l()V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_5
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    iget-object v0, p0, Lia;->c:Landroid/view/autofill/AutofillId;

    .line 252
    .line 253
    invoke-static {p1, v0, v3}, Lfm3;->P(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;I)V

    .line 254
    .line 255
    .line 256
    iget-object p0, p0, Lia;->a:Landroidx/compose/ui/platform/AndroidComposeView;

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
    invoke-static {p1, v1}, Lfm3;->Q(Landroid/view/ViewStructure;I)V

    .line 271
    .line 272
    .line 273
    throw v0

    .line 274
    :cond_6
    return-void
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
.end method

.method public final z()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->f1:Z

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
    iget-wide v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e1:J

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e1:J

    .line 16
    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v1, 0x1d

    .line 20
    .line 21
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Z0:[I

    .line 22
    .line 23
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->c1:[F

    .line 24
    .line 25
    if-lt v0, v1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->b1:Landroid/graphics/Matrix;

    .line 28
    .line 29
    invoke-static {p0, v3, v0, v2}, Lxm;->a(Landroid/view/View;[FLandroid/graphics/Matrix;[I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a1:[F

    .line 34
    .line 35
    invoke-static {p0, v3, v0, v2}, Lpm;->a(Landroid/view/View;[F[F[I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->d1:[F

    .line 39
    .line 40
    invoke-static {v3, v0}, Lap7;->K([F[F)Z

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
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g1:J

    .line 106
    .line 107
    :cond_2
    return-void
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
.end method
