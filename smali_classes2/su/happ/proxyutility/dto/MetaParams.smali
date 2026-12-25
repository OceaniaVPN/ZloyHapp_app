.class public final Lsu/happ/proxyutility/dto/MetaParams;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsu/happ/proxyutility/dto/MetaParams$Companion;,
        Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\'\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0087\u0008\u0018\u0000 \u00f6\u00022\u00020\u0001:\u0004\u00f7\u0002\u00f6\u0002R$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R$\u0010\n\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR$\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R$\u0010\u0017\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0004\u001a\u0004\u0008\u0018\u0010\u0006\"\u0004\u0008\u0019\u0010\u0008R$\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R$\u0010!\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\u0004\u001a\u0004\u0008\"\u0010\u0006\"\u0004\u0008#\u0010\u0008R$\u0010$\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010\u0004\u001a\u0004\u0008%\u0010\u0006\"\u0004\u0008&\u0010\u0008R$\u0010(\u001a\u0004\u0018\u00010\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R$\u0010.\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010\u0004\u001a\u0004\u0008/\u0010\u0006\"\u0004\u00080\u0010\u0008R$\u00101\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u0010\u0004\u001a\u0004\u00082\u0010\u0006\"\u0004\u00083\u0010\u0008R$\u00104\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u0010\u0004\u001a\u0004\u00085\u0010\u0006\"\u0004\u00086\u0010\u0008R$\u00107\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00087\u0010\u0004\u001a\u0004\u00088\u0010\u0006\"\u0004\u00089\u0010\u0008R$\u0010:\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010\u0004\u001a\u0004\u0008;\u0010\u0006\"\u0004\u0008<\u0010\u0008R$\u0010=\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u0010\u0004\u001a\u0004\u0008>\u0010\u0006\"\u0004\u0008?\u0010\u0008R$\u0010@\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u0010\u0004\u001a\u0004\u0008A\u0010\u0006\"\u0004\u0008B\u0010\u0008R$\u0010C\u001a\u0004\u0018\u00010\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008C\u0010)\u001a\u0004\u0008D\u0010+\"\u0004\u0008E\u0010-R$\u0010F\u001a\u0004\u0018\u00010\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u0010)\u001a\u0004\u0008G\u0010+\"\u0004\u0008H\u0010-R$\u0010J\u001a\u0004\u0018\u00010I8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010M\"\u0004\u0008N\u0010OR$\u0010P\u001a\u0004\u0018\u00010\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010)\u001a\u0004\u0008Q\u0010+\"\u0004\u0008R\u0010-R$\u0010S\u001a\u0004\u0018\u00010\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008S\u0010)\u001a\u0004\u0008T\u0010+\"\u0004\u0008U\u0010-R$\u0010W\u001a\u0004\u0018\u00010V8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008W\u0010X\u001a\u0004\u0008Y\u0010Z\"\u0004\u0008[\u0010\\R$\u0010^\u001a\u0004\u0018\u00010]8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008^\u0010\u0004\u001a\u0004\u0008_\u0010\u0006\"\u0004\u0008`\u0010\u0008R$\u0010b\u001a\u0004\u0018\u00010a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008b\u0010\u0004\u001a\u0004\u0008c\u0010\u0006\"\u0004\u0008d\u0010\u0008R$\u0010e\u001a\u0004\u0018\u00010a8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008e\u0010\u0004\u001a\u0004\u0008f\u0010\u0006\"\u0004\u0008g\u0010\u0008R$\u0010h\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008h\u0010\u0004\u001a\u0004\u0008i\u0010\u0006\"\u0004\u0008j\u0010\u0008R$\u0010k\u001a\u0004\u0018\u00010\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008k\u0010)\u001a\u0004\u0008l\u0010+\"\u0004\u0008m\u0010-R$\u0010o\u001a\u0004\u0018\u00010n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008o\u0010p\u001a\u0004\u0008q\u0010r\"\u0004\u0008s\u0010tR$\u0010u\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008u\u0010\u0004\u001a\u0004\u0008v\u0010\u0006\"\u0004\u0008w\u0010\u0008R$\u0010x\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008x\u0010\u0004\u001a\u0004\u0008y\u0010\u0006\"\u0004\u0008z\u0010\u0008R$\u0010{\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008{\u0010\u0004\u001a\u0004\u0008|\u0010\u0006\"\u0004\u0008}\u0010\u0008R%\u0010~\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008~\u0010\u0004\u001a\u0004\u0008\u007f\u0010\u0006\"\u0005\u0008\u0080\u0001\u0010\u0008R(\u0010\u0081\u0001\u001a\u0004\u0018\u00010\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0081\u0001\u0010)\u001a\u0005\u0008\u0082\u0001\u0010+\"\u0005\u0008\u0083\u0001\u0010-R(\u0010\u0084\u0001\u001a\u0004\u0018\u00010\'8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0084\u0001\u0010)\u001a\u0005\u0008\u0085\u0001\u0010+\"\u0005\u0008\u0086\u0001\u0010-R(\u0010\u0087\u0001\u001a\u0004\u0018\u00010\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0087\u0001\u0010)\u001a\u0005\u0008\u0088\u0001\u0010+\"\u0005\u0008\u0089\u0001\u0010-R(\u0010\u008a\u0001\u001a\u0004\u0018\u00010\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u008a\u0001\u0010)\u001a\u0005\u0008\u008b\u0001\u0010+\"\u0005\u0008\u008c\u0001\u0010-R(\u0010\u008d\u0001\u001a\u0004\u0018\u00010\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u008d\u0001\u0010)\u001a\u0005\u0008\u008e\u0001\u0010+\"\u0005\u0008\u008f\u0001\u0010-R(\u0010\u0090\u0001\u001a\u0004\u0018\u00010\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0090\u0001\u0010)\u001a\u0005\u0008\u0091\u0001\u0010+\"\u0005\u0008\u0092\u0001\u0010-R(\u0010\u0093\u0001\u001a\u0004\u0018\u00010\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0093\u0001\u0010)\u001a\u0005\u0008\u0094\u0001\u0010+\"\u0005\u0008\u0095\u0001\u0010-R,\u0010\u0097\u0001\u001a\u0005\u0018\u00010\u0096\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0097\u0001\u0010\u0098\u0001\u001a\u0006\u0008\u0099\u0001\u0010\u009a\u0001\"\u0006\u0008\u009b\u0001\u0010\u009c\u0001R(\u0010\u009d\u0001\u001a\u0004\u0018\u00010\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u009d\u0001\u0010)\u001a\u0005\u0008\u009e\u0001\u0010+\"\u0005\u0008\u009f\u0001\u0010-R(\u0010\u00a0\u0001\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00a0\u0001\u0010\u0004\u001a\u0005\u0008\u00a1\u0001\u0010\u0006\"\u0005\u0008\u00a2\u0001\u0010\u0008R(\u0010\u00a3\u0001\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00a3\u0001\u0010\u0004\u001a\u0005\u0008\u00a4\u0001\u0010\u0006\"\u0005\u0008\u00a5\u0001\u0010\u0008R(\u0010\u00a6\u0001\u001a\u0004\u0018\u00010\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00a6\u0001\u0010)\u001a\u0005\u0008\u00a7\u0001\u0010+\"\u0005\u0008\u00a8\u0001\u0010-R(\u0010\u00a9\u0001\u001a\u0004\u0018\u00010\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00a9\u0001\u0010)\u001a\u0005\u0008\u00aa\u0001\u0010+\"\u0005\u0008\u00ab\u0001\u0010-R(\u0010\u00ac\u0001\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00ac\u0001\u0010\u0004\u001a\u0005\u0008\u00ad\u0001\u0010\u0006\"\u0005\u0008\u00ae\u0001\u0010\u0008R(\u0010\u00af\u0001\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00af\u0001\u0010\u0004\u001a\u0005\u0008\u00b0\u0001\u0010\u0006\"\u0005\u0008\u00b1\u0001\u0010\u0008R,\u0010\u00b3\u0001\u001a\u0005\u0018\u00010\u00b2\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001\u001a\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001\"\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001R2\u0010\u00ba\u0001\u001a\u000b\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00b9\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001\u001a\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001\"\u0006\u0008\u00be\u0001\u0010\u00bf\u0001R2\u0010\u00c0\u0001\u001a\u000b\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00b9\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00c0\u0001\u0010\u00bb\u0001\u001a\u0006\u0008\u00c1\u0001\u0010\u00bd\u0001\"\u0006\u0008\u00c2\u0001\u0010\u00bf\u0001R2\u0010\u00c3\u0001\u001a\u000b\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00b9\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00c3\u0001\u0010\u00bb\u0001\u001a\u0006\u0008\u00c4\u0001\u0010\u00bd\u0001\"\u0006\u0008\u00c5\u0001\u0010\u00bf\u0001R(\u0010\u00c6\u0001\u001a\u0004\u0018\u00010\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00c6\u0001\u0010)\u001a\u0005\u0008\u00c7\u0001\u0010+\"\u0005\u0008\u00c8\u0001\u0010-R(\u0010\u00c9\u0001\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00c9\u0001\u0010\u000b\u001a\u0005\u0008\u00ca\u0001\u0010\r\"\u0005\u0008\u00cb\u0001\u0010\u000fR(\u0010\u00cc\u0001\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00cc\u0001\u0010\u000b\u001a\u0005\u0008\u00cd\u0001\u0010\r\"\u0005\u0008\u00ce\u0001\u0010\u000fR,\u0010\u00d0\u0001\u001a\u0005\u0018\u00010\u00cf\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00d0\u0001\u0010\u00d1\u0001\u001a\u0006\u0008\u00d2\u0001\u0010\u00d3\u0001\"\u0006\u0008\u00d4\u0001\u0010\u00d5\u0001R(\u0010\u00d6\u0001\u001a\u0004\u0018\u00010\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00d6\u0001\u0010)\u001a\u0005\u0008\u00d7\u0001\u0010+\"\u0005\u0008\u00d8\u0001\u0010-R,\u0010\u00da\u0001\u001a\u0005\u0018\u00010\u00d9\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00da\u0001\u0010\u00db\u0001\u001a\u0006\u0008\u00dc\u0001\u0010\u00dd\u0001\"\u0006\u0008\u00de\u0001\u0010\u00df\u0001R(\u0010\u00e0\u0001\u001a\u0004\u0018\u00010\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00e0\u0001\u0010)\u001a\u0005\u0008\u00e1\u0001\u0010+\"\u0005\u0008\u00e2\u0001\u0010-R,\u0010\u00e4\u0001\u001a\u0005\u0018\u00010\u00e3\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00e4\u0001\u0010\u00e5\u0001\u001a\u0006\u0008\u00e6\u0001\u0010\u00e7\u0001\"\u0006\u0008\u00e8\u0001\u0010\u00e9\u0001R(\u0010\u00ea\u0001\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00ea\u0001\u0010\u000b\u001a\u0005\u0008\u00eb\u0001\u0010\r\"\u0005\u0008\u00ec\u0001\u0010\u000fR,\u0010\u00ee\u0001\u001a\u0005\u0018\u00010\u00ed\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00ee\u0001\u0010\u00ef\u0001\u001a\u0006\u0008\u00f0\u0001\u0010\u00f1\u0001\"\u0006\u0008\u00f2\u0001\u0010\u00f3\u0001R(\u0010\u00f4\u0001\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00f4\u0001\u0010\u0004\u001a\u0005\u0008\u00f5\u0001\u0010\u0006\"\u0005\u0008\u00f6\u0001\u0010\u0008R(\u0010\u00f7\u0001\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00f7\u0001\u0010\u0004\u001a\u0005\u0008\u00f8\u0001\u0010\u0006\"\u0005\u0008\u00f9\u0001\u0010\u0008R,\u0010\u00fb\u0001\u001a\u0005\u0018\u00010\u00fa\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00fb\u0001\u0010\u00fc\u0001\u001a\u0006\u0008\u00fd\u0001\u0010\u00fe\u0001\"\u0006\u0008\u00ff\u0001\u0010\u0080\u0002R(\u0010\u0081\u0002\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0081\u0002\u0010\u0004\u001a\u0005\u0008\u0082\u0002\u0010\u0006\"\u0005\u0008\u0083\u0002\u0010\u0008R(\u0010\u0084\u0002\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0084\u0002\u0010\u0004\u001a\u0005\u0008\u0085\u0002\u0010\u0006\"\u0005\u0008\u0086\u0002\u0010\u0008R(\u0010\u0087\u0002\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0087\u0002\u0010\u0004\u001a\u0005\u0008\u0088\u0002\u0010\u0006\"\u0005\u0008\u0089\u0002\u0010\u0008R(\u0010\u008a\u0002\u001a\u0004\u0018\u00010\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u008a\u0002\u0010)\u001a\u0005\u0008\u008b\u0002\u0010+\"\u0005\u0008\u008c\u0002\u0010-R(\u0010\u008d\u0002\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u008d\u0002\u0010\u0004\u001a\u0005\u0008\u008e\u0002\u0010\u0006\"\u0005\u0008\u008f\u0002\u0010\u0008R(\u0010\u0090\u0002\u001a\u0004\u0018\u00010\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0090\u0002\u0010)\u001a\u0005\u0008\u0091\u0002\u0010+\"\u0005\u0008\u0092\u0002\u0010-R(\u0010\u0093\u0002\u001a\u0004\u0018\u00010\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0093\u0002\u0010)\u001a\u0005\u0008\u0094\u0002\u0010+\"\u0005\u0008\u0095\u0002\u0010-R(\u0010\u0096\u0002\u001a\u0004\u0018\u00010\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0096\u0002\u0010)\u001a\u0005\u0008\u0097\u0002\u0010+\"\u0005\u0008\u0098\u0002\u0010-R(\u0010\u0099\u0002\u001a\u0004\u0018\u00010\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0099\u0002\u0010)\u001a\u0005\u0008\u009a\u0002\u0010+\"\u0005\u0008\u009b\u0002\u0010-R,\u0010\u009d\u0002\u001a\u0005\u0018\u00010\u009c\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u009d\u0002\u0010\u009e\u0002\u001a\u0006\u0008\u009f\u0002\u0010\u00a0\u0002\"\u0006\u0008\u00a1\u0002\u0010\u00a2\u0002R(\u0010\u00a3\u0002\u001a\u0004\u0018\u00010\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00a3\u0002\u0010)\u001a\u0005\u0008\u00a4\u0002\u0010+\"\u0005\u0008\u00a5\u0002\u0010-R,\u0010\u00a7\u0002\u001a\u0005\u0018\u00010\u00a6\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a7\u0002\u0010\u00a8\u0002\u001a\u0006\u0008\u00a9\u0002\u0010\u00aa\u0002\"\u0006\u0008\u00ab\u0002\u0010\u00ac\u0002R(\u0010\u00ad\u0002\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00ad\u0002\u0010\u0004\u001a\u0005\u0008\u00ae\u0002\u0010\u0006\"\u0005\u0008\u00af\u0002\u0010\u0008R(\u0010\u00b0\u0002\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00b0\u0002\u0010\u0004\u001a\u0005\u0008\u00b1\u0002\u0010\u0006\"\u0005\u0008\u00b2\u0002\u0010\u0008R,\u0010\u00b4\u0002\u001a\u0005\u0018\u00010\u00b3\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00b4\u0002\u0010\u00b5\u0002\u001a\u0006\u0008\u00b6\u0002\u0010\u00b7\u0002\"\u0006\u0008\u00b8\u0002\u0010\u00b9\u0002R(\u0010\u00ba\u0002\u001a\u0004\u0018\u00010\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00ba\u0002\u0010)\u001a\u0005\u0008\u00bb\u0002\u0010+\"\u0005\u0008\u00bc\u0002\u0010-R,\u0010\u00bd\u0002\u001a\u0005\u0018\u00010\u00a6\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00bd\u0002\u0010\u00a8\u0002\u001a\u0006\u0008\u00be\u0002\u0010\u00aa\u0002\"\u0006\u0008\u00bf\u0002\u0010\u00ac\u0002R(\u0010\u00c0\u0002\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00c0\u0002\u0010\u0004\u001a\u0005\u0008\u00c1\u0002\u0010\u0006\"\u0005\u0008\u00c2\u0002\u0010\u0008R(\u0010\u00c3\u0002\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00c3\u0002\u0010\u0004\u001a\u0005\u0008\u00c4\u0002\u0010\u0006\"\u0005\u0008\u00c5\u0002\u0010\u0008R,\u0010\u00c6\u0002\u001a\u0005\u0018\u00010\u00b3\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00c6\u0002\u0010\u00b5\u0002\u001a\u0006\u0008\u00c7\u0002\u0010\u00b7\u0002\"\u0006\u0008\u00c8\u0002\u0010\u00b9\u0002R,\u0010\u00ca\u0002\u001a\u0005\u0018\u00010\u00c9\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00ca\u0002\u0010\u00cb\u0002\u001a\u0006\u0008\u00cc\u0002\u0010\u00cd\u0002\"\u0006\u0008\u00ce\u0002\u0010\u00cf\u0002R(\u0010\u00d0\u0002\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00d0\u0002\u0010\u000b\u001a\u0005\u0008\u00d1\u0002\u0010\r\"\u0005\u0008\u00d2\u0002\u0010\u000fR(\u0010\u00d3\u0002\u001a\u0004\u0018\u00010\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00d3\u0002\u0010)\u001a\u0005\u0008\u00d4\u0002\u0010+\"\u0005\u0008\u00d5\u0002\u0010-R(\u0010\u00d6\u0002\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00d6\u0002\u0010\u000b\u001a\u0005\u0008\u00d7\u0002\u0010\r\"\u0005\u0008\u00d8\u0002\u0010\u000fR(\u0010\u00d9\u0002\u001a\u0004\u0018\u00010\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00d9\u0002\u0010)\u001a\u0005\u0008\u00da\u0002\u0010+\"\u0005\u0008\u00db\u0002\u0010-R,\u0010\u00dd\u0002\u001a\u0005\u0018\u00010\u00dc\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00dd\u0002\u0010\u00de\u0002\u001a\u0006\u0008\u00df\u0002\u0010\u00e0\u0002\"\u0006\u0008\u00e1\u0002\u0010\u00e2\u0002R(\u0010\u00e3\u0002\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00e3\u0002\u0010\u000b\u001a\u0005\u0008\u00e4\u0002\u0010\r\"\u0005\u0008\u00e5\u0002\u0010\u000fR(\u0010\u00e6\u0002\u001a\u0004\u0018\u00010\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00e6\u0002\u0010)\u001a\u0005\u0008\u00e7\u0002\u0010+\"\u0005\u0008\u00e8\u0002\u0010-R(\u0010\u00e9\u0002\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00e9\u0002\u0010\u0004\u001a\u0005\u0008\u00ea\u0002\u0010\u0006\"\u0005\u0008\u00eb\u0002\u0010\u0008R(\u0010\u00ec\u0002\u001a\u0004\u0018\u00010\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00ec\u0002\u0010)\u001a\u0005\u0008\u00ed\u0002\u0010+\"\u0005\u0008\u00ee\u0002\u0010-R,\u0010\u00f0\u0002\u001a\u0005\u0018\u00010\u00ef\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00f0\u0002\u0010\u00f1\u0002\u001a\u0006\u0008\u00f2\u0002\u0010\u00f3\u0002\"\u0006\u0008\u00f4\u0002\u0010\u00f5\u0002\u00a8\u0006\u00f8\u0002"
    }
    d2 = {
        "Lsu/happ/proxyutility/dto/MetaParams;",
        "Landroid/os/Parcelable;",
        "",
        "profileTitle",
        "Ljava/lang/String;",
        "t0",
        "()Ljava/lang/String;",
        "l2",
        "(Ljava/lang/String;)V",
        "",
        "profileUpdateInterval",
        "Ljava/lang/Integer;",
        "u0",
        "()Ljava/lang/Integer;",
        "m2",
        "(Ljava/lang/Integer;)V",
        "Lsu/happ/proxyutility/dto/SubscriptionUserInfo;",
        "subscriptionUserInfo",
        "Lsu/happ/proxyutility/dto/SubscriptionUserInfo;",
        "b1",
        "()Lsu/happ/proxyutility/dto/SubscriptionUserInfo;",
        "T2",
        "(Lsu/happ/proxyutility/dto/SubscriptionUserInfo;)V",
        "profileWebPageUrl",
        "v0",
        "n2",
        "Lsu/happ/proxyutility/dto/XRayConfig$OutboundBean$StreamSettingsBean$TcpMasksBean$TcpMaskSettingBean;",
        "fragmentBean",
        "Ljava/util/Map;",
        "H",
        "()Ljava/util/Map;",
        "z1",
        "(Ljava/util/Map;)V",
        "resolveAddress",
        "B0",
        "t2",
        "host",
        "P",
        "H1",
        "",
        "insecure",
        "Ljava/lang/Boolean;",
        "V",
        "()Ljava/lang/Boolean;",
        "N1",
        "(Ljava/lang/Boolean;)V",
        "announce",
        "d",
        "n1",
        "supportUrl",
        "f1",
        "X2",
        "routing",
        "F0",
        "x2",
        "newUrl",
        "e0",
        "W1",
        "newDomain",
        "d0",
        "V1",
        "providerId",
        "w0",
        "o2",
        "installId",
        "W",
        "O1",
        "subscriptionAutoConnect",
        "T0",
        "L2",
        "subscriptionPingOnOpenEnabled",
        "Y0",
        "Q2",
        "Lsu/happ/proxyutility/dto/enums/SubscriptionAutoConnectType;",
        "subscriptionAutoConnectType",
        "Lsu/happ/proxyutility/dto/enums/SubscriptionAutoConnectType;",
        "U0",
        "()Lsu/happ/proxyutility/dto/enums/SubscriptionAutoConnectType;",
        "M2",
        "(Lsu/happ/proxyutility/dto/enums/SubscriptionAutoConnectType;)V",
        "routingEnable",
        "G0",
        "y2",
        "fragmentationEnable",
        "J",
        "B1",
        "Lsu/happ/proxyutility/dto/enums/FragmentationPackets;",
        "fragmentationPackets",
        "Lsu/happ/proxyutility/dto/enums/FragmentationPackets;",
        "N",
        "()Lsu/happ/proxyutility/dto/enums/FragmentationPackets;",
        "F1",
        "(Lsu/happ/proxyutility/dto/enums/FragmentationPackets;)V",
        "Lsu/happ/proxyutility/dto/enums/FragmentationLength;",
        "fragmentationLength",
        "L",
        "D1",
        "Lsu/happ/proxyutility/dto/enums/FragmentationDelay;",
        "fragmentationDelay",
        "I",
        "A1",
        "fragmentationInterval",
        "K",
        "C1",
        "fragmentationMaxSplit",
        "M",
        "E1",
        "noisesEnable",
        "g0",
        "Y1",
        "Lsu/happ/proxyutility/dto/enums/NoisesPacketType;",
        "noisesPacketType",
        "Lsu/happ/proxyutility/dto/enums/NoisesPacketType;",
        "i0",
        "()Lsu/happ/proxyutility/dto/enums/NoisesPacketType;",
        "a2",
        "(Lsu/happ/proxyutility/dto/enums/NoisesPacketType;)V",
        "noisesPacket",
        "h0",
        "Z1",
        "noisesDelay",
        "f0",
        "X1",
        "noisesRand",
        "j0",
        "b2",
        "noisesRandRange",
        "k0",
        "c2",
        "localDnsEnable",
        "X",
        "P1",
        "subscriptionAutoUpdateEnable",
        "getSubscriptionAutoUpdateEnable",
        "setSubscriptionAutoUpdateEnable",
        "subscriptionAutoUpdateOpenEnable",
        "V0",
        "N2",
        "subscriptionSendHwidEnabled",
        "a1",
        "S2",
        "subscriptionAlwaysHwidEnable",
        "S0",
        "K2",
        "subscriptionHwidInCookieEnable",
        "W0",
        "O2",
        "notificationsSubsExpire",
        "l0",
        "d2",
        "Lsu/happ/proxyutility/dto/enums/EPingType;",
        "pingType",
        "Lsu/happ/proxyutility/dto/enums/EPingType;",
        "r0",
        "()Lsu/happ/proxyutility/dto/enums/EPingType;",
        "j2",
        "(Lsu/happ/proxyutility/dto/enums/EPingType;)V",
        "hideSettings",
        "O",
        "G1",
        "changeUserAgent",
        "q",
        "s1",
        "checkUrlViaProxy",
        "t",
        "t1",
        "appAutoStart",
        "g",
        "o1",
        "resolveAddressServerEnable",
        "E0",
        "w2",
        "resolveAddressServerDnsIp",
        "D0",
        "v2",
        "resolveAddressServerDnsDomain",
        "C0",
        "u2",
        "Lit5;",
        "perAppProxyMode",
        "Lit5;",
        "p0",
        "()Lit5;",
        "h2",
        "(Lit5;)V",
        "",
        "perAppProxyList",
        "Ljava/util/List;",
        "m0",
        "()Ljava/util/List;",
        "e2",
        "(Ljava/util/List;)V",
        "perAppProxyListSet",
        "o0",
        "g2",
        "perAppProxyListInvert",
        "n0",
        "f2",
        "muxEnable",
        "Z",
        "R1",
        "muxTcpConnections",
        "b0",
        "T1",
        "muxXudpConnections",
        "c0",
        "U1",
        "Lsu/happ/proxyutility/dto/enums/MuxQuicType;",
        "muxQuic",
        "Lsu/happ/proxyutility/dto/enums/MuxQuicType;",
        "a0",
        "()Lsu/happ/proxyutility/dto/enums/MuxQuicType;",
        "S1",
        "(Lsu/happ/proxyutility/dto/enums/MuxQuicType;)V",
        "sniffingEnable",
        "H0",
        "z2",
        "Lsu/happ/proxyutility/dto/enums/EIpType;",
        "preferredIpType",
        "Lsu/happ/proxyutility/dto/enums/EIpType;",
        "s0",
        "()Lsu/happ/proxyutility/dto/enums/EIpType;",
        "k2",
        "(Lsu/happ/proxyutility/dto/enums/EIpType;)V",
        "subscriptionsCollapse",
        "c1",
        "U2",
        "Lsu/happ/proxyutility/dto/enums/EAutoSwitchType;",
        "autoswitchOnWifi",
        "Lsu/happ/proxyutility/dto/enums/EAutoSwitchType;",
        "i",
        "()Lsu/happ/proxyutility/dto/enums/EAutoSwitchType;",
        "p1",
        "(Lsu/happ/proxyutility/dto/enums/EAutoSwitchType;)V",
        "autoswitchOnWifiTimeout",
        "l",
        "q1",
        "Lcy5;",
        "pingResult",
        "Lcy5;",
        "q0",
        "()Lcy5;",
        "i2",
        "(Lcy5;)V",
        "excludeRoutes",
        "B",
        "w1",
        "excludeRoutesSet",
        "C",
        "x1",
        "Lsu/happ/proxyutility/dto/enums/SubInfoColor;",
        "subInfoColor",
        "Lsu/happ/proxyutility/dto/enums/SubInfoColor;",
        "Q0",
        "()Lsu/happ/proxyutility/dto/enums/SubInfoColor;",
        "I2",
        "(Lsu/happ/proxyutility/dto/enums/SubInfoColor;)V",
        "subInfoText",
        "R0",
        "J2",
        "subInfoButtonText",
        "P0",
        "H2",
        "subInfoButtonLink",
        "O0",
        "G2",
        "subExpire",
        "M0",
        "E2",
        "subExpireButtonLink",
        "N0",
        "F2",
        "subscriptionsExpandNow",
        "d1",
        "V2",
        "subscriptionPin",
        "X0",
        "P2",
        "dontUseFilter",
        "y",
        "v1",
        "manualBlockUserAgent",
        "Y",
        "Q1",
        "Lsu/happ/proxyutility/dto/enums/SubscriptionSortType;",
        "subscriptionsSortType",
        "Lsu/happ/proxyutility/dto/enums/SubscriptionSortType;",
        "e1",
        "()Lsu/happ/proxyutility/dto/enums/SubscriptionSortType;",
        "W2",
        "(Lsu/happ/proxyutility/dto/enums/SubscriptionSortType;)V",
        "dnsFromJsonEnable",
        "x",
        "u1",
        "Lsu/happ/proxyutility/dto/enums/InboundAuthMode;",
        "socksAuthMode",
        "Lsu/happ/proxyutility/dto/enums/InboundAuthMode;",
        "I0",
        "()Lsu/happ/proxyutility/dto/enums/InboundAuthMode;",
        "A2",
        "(Lsu/happ/proxyutility/dto/enums/InboundAuthMode;)V",
        "socksAuthUser",
        "K0",
        "C2",
        "socksAuthPassword",
        "J0",
        "B2",
        "Lsu/happ/proxyutility/dto/InboundPort;",
        "socksPort",
        "Lsu/happ/proxyutility/dto/InboundPort;",
        "L0",
        "()Lsu/happ/proxyutility/dto/InboundPort;",
        "D2",
        "(Lsu/happ/proxyutility/dto/InboundPort;)V",
        "inboundHttpEnable",
        "U",
        "M1",
        "httpAuthMode",
        "Q",
        "I1",
        "httpAuthUser",
        "S",
        "K1",
        "httpAuthPassword",
        "R",
        "J1",
        "httpPort",
        "T",
        "L1",
        "Lsu/happ/proxyutility/dto/enums/GeoUserAgent;",
        "userAgentGeoFiles",
        "Lsu/happ/proxyutility/dto/enums/GeoUserAgent;",
        "h1",
        "()Lsu/happ/proxyutility/dto/enums/GeoUserAgent;",
        "Z2",
        "(Lsu/happ/proxyutility/dto/enums/GeoUserAgent;)V",
        "subscriptionRequestTimeout",
        "Z0",
        "R2",
        "xrayTunEnable",
        "i1",
        "a3",
        "xrayTunMtu",
        "j1",
        "b3",
        "blockBindToTunnelEnable",
        "n",
        "r1",
        "Lsu/happ/proxyutility/dto/enums/GoPingType;",
        "proxyPingMode",
        "Lsu/happ/proxyutility/dto/enums/GoPingType;",
        "x0",
        "()Lsu/happ/proxyutility/dto/enums/GoPingType;",
        "p2",
        "(Lsu/happ/proxyutility/dto/enums/GoPingType;)V",
        "proxyPingTimeout",
        "y0",
        "q2",
        "useOkhttpLegacy",
        "g1",
        "Y2",
        "fallbackUrl",
        "G",
        "y1",
        "reset",
        "z0",
        "r2",
        "Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;",
        "resetInfo",
        "Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;",
        "A0",
        "()Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;",
        "s2",
        "(Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;)V",
        "Companion",
        "ResetInfo",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final ANNOUNCE:Ljava/lang/String; = "announce"

.field public static final APP_AUTO_START:Ljava/lang/String; = "app-auto-start"

.field public static final AUTOSWITCH_ON_WIFI:Ljava/lang/String; = "autoswitch-on-wifi"

.field public static final AUTOSWITCH_ON_WIFI_TIMEOUT:Ljava/lang/String; = "autoswitch-on-wifi-timeout"

.field public static final BLOCK_BIND_TO_TUNNEL_ENABLE:Ljava/lang/String; = "block-bind-to-tunnel-enable"

.field public static final CHANGE_USER_AGENT:Ljava/lang/String; = "change-user-agent"

.field public static final CHECK_URL_VIA_PROXY:Ljava/lang/String; = "check-url-via-proxy"

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lsu/happ/proxyutility/dto/MetaParams;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lsu/happ/proxyutility/dto/MetaParams$Companion;

.field public static final DNS_FROM_JSON_ENABLE:Ljava/lang/String; = "dns-from-json-enable"

.field public static final DONT_USE_FILTER:Ljava/lang/String; = "dont-use-filter"

.field public static final EXCLUDE_ROUTES:Ljava/lang/String; = "exclude-routes"

.field public static final EXCLUDE_ROUTES_SET:Ljava/lang/String; = "exclude-routes-set"

.field public static final FALLBACK_URL:Ljava/lang/String; = "fallback-url"

.field public static final FRAGMENT:Ljava/lang/String; = "fragment"

.field public static final FRAGMENTATION_DELAY:Ljava/lang/String; = "fragmentation-delay"

.field public static final FRAGMENTATION_ENABLE:Ljava/lang/String; = "fragmentation-enable"

.field public static final FRAGMENTATION_INTERVAL:Ljava/lang/String; = "fragmentation-interval"

.field public static final FRAGMENTATION_LENGTH:Ljava/lang/String; = "fragmentation-length"

.field public static final FRAGMENTATION_MAX_SPLIT:Ljava/lang/String; = "fragmentation-maxsplit"

.field public static final FRAGMENTATION_PACKETS:Ljava/lang/String; = "fragmentation-packets"

.field public static final HIDE_SETTINGS:Ljava/lang/String; = "__removed_hide_settings__"

.field public static final HOST:Ljava/lang/String; = "host"

.field public static final HTTP_AUTH_MODE:Ljava/lang/String; = "http-auth-mode"

.field public static final HTTP_AUTH_PASSWORD:Ljava/lang/String; = "http-auth-password"

.field public static final HTTP_AUTH_USER:Ljava/lang/String; = "http-auth-user"

.field public static final HTTP_PORT:Ljava/lang/String; = "http-port"

.field public static final HWIDLINK:Ljava/lang/String; = "hwidlink"

.field public static final INBOUND_HTTP_ENABLE:Ljava/lang/String; = "inbound-http-enable"

.field public static final INSECURE:Ljava/lang/String; = "insecure"

.field public static final INSTALL_ID:Ljava/lang/String; = "installid"

.field public static final LOCAL_DNS_ENABLE:Ljava/lang/String; = "local-dns-enable"

.field public static final MANUAL_BLOCK_USER_AGENT:Ljava/lang/String; = "manual-block-user-agent"

.field public static final MAX_LENGTH_VISIBLE_ANNOUNCE:I = 0xc8

.field public static final MUX_ENABLE:Ljava/lang/String; = "mux-enable"

.field public static final MUX_QUIC:Ljava/lang/String; = "mux-quic"

.field public static final MUX_TCP_CONNECTIONS:Ljava/lang/String; = "mux-tcp-connections"

.field public static final MUX_XUDP_CONNECTIONS:Ljava/lang/String; = "mux-xudp-connections"

.field public static final NEW_DOMAIN:Ljava/lang/String; = "new-domain"

.field public static final NEW_URL:Ljava/lang/String; = "new-url"

.field public static final NOISES_DELAY:Ljava/lang/String; = "noises-delay"

.field public static final NOISES_ENABLE:Ljava/lang/String; = "noises-enable"

.field public static final NOISES_PACKET:Ljava/lang/String; = "noises-packet"

.field public static final NOISES_PACKET_TYPE:Ljava/lang/String; = "noises-packet-type"

.field public static final NOISES_RAND:Ljava/lang/String; = "noises-rand"

.field public static final NOISES_RAND_RANGE:Ljava/lang/String; = "noises-rand-range"

.field public static final NOTIFICATION_SUBS_EXPIRE:Ljava/lang/String; = "notification-subs-expire"

.field public static final PER_APP_PROXY_LIST:Ljava/lang/String; = "per-app-proxy-list"

.field public static final PER_APP_PROXY_LIST_INVERT:Ljava/lang/String; = "per-app-proxy-list-invert"

.field public static final PER_APP_PROXY_LIST_SET:Ljava/lang/String; = "per-app-proxy-list-set"

.field public static final PER_APP_PROXY_MODE:Ljava/lang/String; = "per-app-proxy-mode"

.field public static final PING_RESULT:Ljava/lang/String; = "ping-result"

.field public static final PING_TYPE:Ljava/lang/String; = "ping-type"

.field public static final PREFERRED_IP_TYPE:Ljava/lang/String; = "preferred-ip-type"

.field public static final PREFIX_BASE_64:Ljava/lang/String; = "base64:"

.field public static final PROFILE_TITLE:Ljava/lang/String; = "profile-title"

.field public static final PROFILE_UPDATE_INTERVAL:Ljava/lang/String; = "profile-update-interval"

.field public static final PROFILE_WEB_PAGE_URL:Ljava/lang/String; = "profile-web-page-url"

.field public static final PROVIDER_ID:Ljava/lang/String; = "providerid"

.field public static final PROXY_PING_MODE:Ljava/lang/String; = "proxy-ping-mode"

.field public static final PROXY_PING_TIMEOUT:Ljava/lang/String; = "proxy-ping-timeout"

.field private static final RESET:Ljava/lang/String; = "reset"

.field public static final RESOLVE_ADDRESS:Ljava/lang/String; = "resolve-address"

.field public static final RESOLVE_SERVER_ADDRESS_DNS_DOMAIN:Ljava/lang/String; = "server-address-resolve-dns-domain"

.field public static final RESOLVE_SERVER_ADDRESS_DNS_IP:Ljava/lang/String; = "server-address-resolve-dns-ip"

.field public static final RESOLVE_SERVER_ADDRESS_ENABLE:Ljava/lang/String; = "server-address-resolve-enable"

.field public static final ROUTING:Ljava/lang/String; = "routing"

.field public static final ROUTING_ENABLE:Ljava/lang/String; = "routing-enable"

.field public static final SNIFFING_ENABLE:Ljava/lang/String; = "sniffing-enable"

.field public static final SOCKS_AUTH_MODE:Ljava/lang/String; = "socks-auth-mode"

.field public static final SOCKS_AUTH_PASSWORD:Ljava/lang/String; = "socks-auth-password"

.field public static final SOCKS_AUTH_USER:Ljava/lang/String; = "socks-auth-user"

.field public static final SOCKS_PORT:Ljava/lang/String; = "socks-port"

.field public static final SUBSCRIPTIONS_COLLAPSE:Ljava/lang/String; = "subscriptions-collapse"

.field public static final SUBSCRIPTIONS_EXPAND_NOW:Ljava/lang/String; = "subscriptions-expand-now"

.field public static final SUBSCRIPTIONS_SORT_TYPE:Ljava/lang/String; = "subscriptions-sort-type"

.field public static final SUBSCRIPTION_ALWAYS_HWID_ENABLE:Ljava/lang/String; = "subscription-always-hwid-enable"

.field public static final SUBSCRIPTION_AUTOCONNECT:Ljava/lang/String; = "subscription-autoconnect"

.field public static final SUBSCRIPTION_AUTOCONNECT_TYPE:Ljava/lang/String; = "subscription-autoconnect-type"

.field public static final SUBSCRIPTION_AUTO_UPDATE_OPEN_ENABLE:Ljava/lang/String; = "subscription-auto-update-open-enable"

.field public static final SUBSCRIPTION_HWID_IN_COOKIE_ENABLE:Ljava/lang/String; = "subscription-hwid-in-cookie-enable"

.field public static final SUBSCRIPTION_PIN:Ljava/lang/String; = "subscription-pin"

.field public static final SUBSCRIPTION_PING_ONOPEN_ENABLED:Ljava/lang/String; = "subscription-ping-onopen-enabled"

.field public static final SUBSCRIPTION_REQUEST_TIMEOUT:Ljava/lang/String; = "subscription-request-timeout"

.field public static final SUBSCRIPTION_SEND_HWID_ENABLED:Ljava/lang/String; = "subscription-send-hwid-enabled"

.field public static final SUBSCRIPTION_SORT_TYPE:Ljava/lang/String; = "subscription-sort-type"

.field public static final SUBSCRIPTION_USER_INFO:Ljava/lang/String; = "subscription-userinfo"

.field private static final SUBSCRIPTION_USER_INFO_DOWNLOAD:Ljava/lang/String; = "download"

.field private static final SUBSCRIPTION_USER_INFO_EXPIRE:Ljava/lang/String; = "expire"

.field private static final SUBSCRIPTION_USER_INFO_TOTAL:Ljava/lang/String; = "total"

.field private static final SUBSCRIPTION_USER_INFO_UPLOAD:Ljava/lang/String; = "upload"

.field public static final SUB_EXPIRE:Ljava/lang/String; = "sub-expire"

.field public static final SUB_EXPIRE_BUTTON_LINK:Ljava/lang/String; = "sub-expire-button-link"

.field public static final SUB_INFO_BUTTON_LINK:Ljava/lang/String; = "sub-info-button-link"

.field public static final SUB_INFO_BUTTON_TEXT:Ljava/lang/String; = "sub-info-button-text"

.field public static final SUB_INFO_COLOR:Ljava/lang/String; = "sub-info-color"

.field public static final SUB_INFO_TEXT:Ljava/lang/String; = "sub-info-text"

.field public static final SUPPPORT_URL:Ljava/lang/String; = "support-url"

.field public static final USER_AGENT_GEO_FILES:Ljava/lang/String; = "user-agent-geo-files"

.field public static final USE_OKHTTP_LEGACY:Ljava/lang/String; = "use-okhttp-legacy"

.field public static final XRAY_TUN_ENABLE:Ljava/lang/String; = "xray-tun-enable"

.field public static final XRAY_TUN_MTU:Ljava/lang/String; = "xray-tun-mtu"


# instance fields
.field private announce:Ljava/lang/String;

.field private appAutoStart:Ljava/lang/Boolean;

.field private autoswitchOnWifi:Lsu/happ/proxyutility/dto/enums/EAutoSwitchType;

.field private autoswitchOnWifiTimeout:Ljava/lang/Integer;

.field private blockBindToTunnelEnable:Ljava/lang/Boolean;

.field private changeUserAgent:Ljava/lang/String;

.field private checkUrlViaProxy:Ljava/lang/String;

.field private dnsFromJsonEnable:Ljava/lang/Boolean;

.field private dontUseFilter:Ljava/lang/Boolean;

.field private excludeRoutes:Ljava/lang/String;

.field private excludeRoutesSet:Ljava/lang/String;

.field private fallbackUrl:Ljava/lang/String;

.field private fragmentBean:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private fragmentationDelay:Ljava/lang/String;

.field private fragmentationEnable:Ljava/lang/Boolean;

.field private fragmentationInterval:Ljava/lang/String;

.field private fragmentationLength:Ljava/lang/String;

.field private fragmentationMaxSplit:Ljava/lang/String;

.field private fragmentationPackets:Lsu/happ/proxyutility/dto/enums/FragmentationPackets;

.field private hideSettings:Ljava/lang/Boolean;

.field private host:Ljava/lang/String;

.field private httpAuthMode:Lsu/happ/proxyutility/dto/enums/InboundAuthMode;

.field private httpAuthPassword:Ljava/lang/String;

.field private httpAuthUser:Ljava/lang/String;

.field private httpPort:Lsu/happ/proxyutility/dto/InboundPort;

.field private inboundHttpEnable:Ljava/lang/Boolean;

.field private insecure:Ljava/lang/Boolean;

.field private installId:Ljava/lang/String;

.field private localDnsEnable:Ljava/lang/Boolean;

.field private manualBlockUserAgent:Ljava/lang/Boolean;

.field private muxEnable:Ljava/lang/Boolean;

.field private muxQuic:Lsu/happ/proxyutility/dto/enums/MuxQuicType;

.field private muxTcpConnections:Ljava/lang/Integer;

.field private muxXudpConnections:Ljava/lang/Integer;

.field private newDomain:Ljava/lang/String;

.field private newUrl:Ljava/lang/String;

.field private noisesDelay:Ljava/lang/String;

.field private noisesEnable:Ljava/lang/Boolean;

.field private noisesPacket:Ljava/lang/String;

.field private noisesPacketType:Lsu/happ/proxyutility/dto/enums/NoisesPacketType;

.field private noisesRand:Ljava/lang/String;

.field private noisesRandRange:Ljava/lang/String;

.field private notificationsSubsExpire:Ljava/lang/Boolean;

.field private perAppProxyList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private perAppProxyListInvert:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private perAppProxyListSet:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private perAppProxyMode:Lit5;

.field private pingResult:Lcy5;

.field private pingType:Lsu/happ/proxyutility/dto/enums/EPingType;

.field private preferredIpType:Lsu/happ/proxyutility/dto/enums/EIpType;

.field private profileTitle:Ljava/lang/String;

.field private profileUpdateInterval:Ljava/lang/Integer;

.field private profileWebPageUrl:Ljava/lang/String;

.field private providerId:Ljava/lang/String;

.field private proxyPingMode:Lsu/happ/proxyutility/dto/enums/GoPingType;

.field private proxyPingTimeout:Ljava/lang/Integer;

.field private reset:Ljava/lang/Boolean;

.field private resetInfo:Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;

.field private resolveAddress:Ljava/lang/String;

.field private resolveAddressServerDnsDomain:Ljava/lang/String;

.field private resolveAddressServerDnsIp:Ljava/lang/String;

.field private resolveAddressServerEnable:Ljava/lang/Boolean;

.field private routing:Ljava/lang/String;

.field private routingEnable:Ljava/lang/Boolean;

.field private sniffingEnable:Ljava/lang/Boolean;

.field private socksAuthMode:Lsu/happ/proxyutility/dto/enums/InboundAuthMode;

.field private socksAuthPassword:Ljava/lang/String;

.field private socksAuthUser:Ljava/lang/String;

.field private socksPort:Lsu/happ/proxyutility/dto/InboundPort;

.field private subExpire:Ljava/lang/Boolean;

.field private subExpireButtonLink:Ljava/lang/String;

.field private subInfoButtonLink:Ljava/lang/String;

.field private subInfoButtonText:Ljava/lang/String;

.field private subInfoColor:Lsu/happ/proxyutility/dto/enums/SubInfoColor;

.field private subInfoText:Ljava/lang/String;

.field private subscriptionAlwaysHwidEnable:Ljava/lang/Boolean;

.field private subscriptionAutoConnect:Ljava/lang/Boolean;

.field private subscriptionAutoConnectType:Lsu/happ/proxyutility/dto/enums/SubscriptionAutoConnectType;

.field private subscriptionAutoUpdateEnable:Ljava/lang/Boolean;

.field private subscriptionAutoUpdateOpenEnable:Ljava/lang/Boolean;

.field private subscriptionHwidInCookieEnable:Ljava/lang/Boolean;

.field private subscriptionPin:Ljava/lang/Boolean;

.field private subscriptionPingOnOpenEnabled:Ljava/lang/Boolean;

.field private subscriptionRequestTimeout:Ljava/lang/Integer;

.field private subscriptionSendHwidEnabled:Ljava/lang/Boolean;

.field private subscriptionUserInfo:Lsu/happ/proxyutility/dto/SubscriptionUserInfo;

.field private subscriptionsCollapse:Ljava/lang/Boolean;

.field private subscriptionsExpandNow:Ljava/lang/Boolean;

.field private subscriptionsSortType:Lsu/happ/proxyutility/dto/enums/SubscriptionSortType;

.field private supportUrl:Ljava/lang/String;

.field private useOkhttpLegacy:Ljava/lang/Boolean;

.field private userAgentGeoFiles:Lsu/happ/proxyutility/dto/enums/GeoUserAgent;

.field private xrayTunEnable:Ljava/lang/Boolean;

.field private xrayTunMtu:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsu/happ/proxyutility/dto/MetaParams$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsu/happ/proxyutility/dto/MetaParams;->Companion:Lsu/happ/proxyutility/dto/MetaParams$Companion;

    .line 7
    .line 8
    new-instance v0, Lsu/happ/proxyutility/dto/MetaParams$Creator;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lsu/happ/proxyutility/dto/MetaParams;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 14
    .line 15
    return-void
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
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;I)V
    .locals 96

    move/from16 v0, p2

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object/from16 v9, p1

    .line 96
    :goto_0
    new-instance v95, Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;

    invoke-direct/range {v95 .. v95}, Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;-><init>()V

    const/16 v94, 0x0

    const/16 v93, 0x0

    const/16 v92, 0x0

    const/16 v91, 0x0

    const/16 v90, 0x0

    const/16 v89, 0x0

    const/16 v88, 0x0

    const/16 v87, 0x0

    const/16 v86, 0x0

    const/16 v85, 0x0

    const/16 v84, 0x0

    const/16 v83, 0x0

    const/16 v82, 0x0

    const/16 v81, 0x0

    const/16 v80, 0x0

    const/16 v79, 0x0

    const/16 v78, 0x0

    const/16 v77, 0x0

    const/16 v76, 0x0

    const/16 v75, 0x0

    const/16 v74, 0x0

    const/16 v73, 0x0

    const/16 v72, 0x0

    const/16 v71, 0x0

    const/16 v70, 0x0

    const/16 v69, 0x0

    const/16 v68, 0x0

    const/16 v67, 0x0

    const/16 v66, 0x0

    const/16 v65, 0x0

    const/16 v64, 0x0

    const/16 v63, 0x0

    const/16 v62, 0x0

    const/16 v61, 0x0

    const/16 v60, 0x0

    const/16 v59, 0x0

    const/16 v58, 0x0

    const/16 v57, 0x0

    const/16 v56, 0x0

    const/16 v55, 0x0

    const/16 v54, 0x0

    const/16 v53, 0x0

    const/16 v52, 0x0

    const/16 v51, 0x0

    const/16 v50, 0x0

    const/16 v49, 0x0

    const/16 v48, 0x0

    const/16 v47, 0x0

    const/16 v46, 0x0

    const/16 v45, 0x0

    const/16 v44, 0x0

    const/16 v43, 0x0

    const/16 v42, 0x0

    const/16 v41, 0x0

    const/16 v40, 0x0

    const/16 v39, 0x0

    const/16 v38, 0x0

    const/16 v37, 0x0

    const/16 v36, 0x0

    const/16 v35, 0x0

    const/16 v34, 0x0

    const/16 v33, 0x0

    const/16 v32, 0x0

    const/16 v31, 0x0

    const/16 v30, 0x0

    const/16 v29, 0x0

    const/16 v28, 0x0

    const/16 v27, 0x0

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    move-object/from16 v1, p0

    .line 97
    invoke-direct/range {v1 .. v95}, Lsu/happ/proxyutility/dto/MetaParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lsu/happ/proxyutility/dto/SubscriptionUserInfo;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/enums/SubscriptionAutoConnectType;Ljava/lang/Boolean;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/enums/FragmentationPackets;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/enums/NoisesPacketType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/enums/EPingType;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lit5;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lsu/happ/proxyutility/dto/enums/MuxQuicType;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/enums/EIpType;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/enums/EAutoSwitchType;Ljava/lang/Integer;Lcy5;Ljava/lang/String;Ljava/lang/String;Lsu/happ/proxyutility/dto/enums/SubInfoColor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/enums/SubscriptionSortType;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/enums/InboundAuthMode;Ljava/lang/String;Ljava/lang/String;Lsu/happ/proxyutility/dto/InboundPort;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/enums/InboundAuthMode;Ljava/lang/String;Ljava/lang/String;Lsu/happ/proxyutility/dto/InboundPort;Lsu/happ/proxyutility/dto/enums/GeoUserAgent;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/enums/GoPingType;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lsu/happ/proxyutility/dto/SubscriptionUserInfo;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/enums/SubscriptionAutoConnectType;Ljava/lang/Boolean;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/enums/FragmentationPackets;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/enums/NoisesPacketType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/enums/EPingType;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lit5;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lsu/happ/proxyutility/dto/enums/MuxQuicType;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/enums/EIpType;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/enums/EAutoSwitchType;Ljava/lang/Integer;Lcy5;Ljava/lang/String;Ljava/lang/String;Lsu/happ/proxyutility/dto/enums/SubInfoColor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/enums/SubscriptionSortType;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/enums/InboundAuthMode;Ljava/lang/String;Ljava/lang/String;Lsu/happ/proxyutility/dto/InboundPort;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/enums/InboundAuthMode;Ljava/lang/String;Ljava/lang/String;Lsu/happ/proxyutility/dto/InboundPort;Lsu/happ/proxyutility/dto/enums/GeoUserAgent;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/enums/GoPingType;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->profileTitle:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lsu/happ/proxyutility/dto/MetaParams;->profileUpdateInterval:Ljava/lang/Integer;

    .line 4
    iput-object p3, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionUserInfo:Lsu/happ/proxyutility/dto/SubscriptionUserInfo;

    .line 5
    iput-object p4, p0, Lsu/happ/proxyutility/dto/MetaParams;->profileWebPageUrl:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentBean:Ljava/util/Map;

    .line 7
    iput-object p6, p0, Lsu/happ/proxyutility/dto/MetaParams;->resolveAddress:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lsu/happ/proxyutility/dto/MetaParams;->host:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lsu/happ/proxyutility/dto/MetaParams;->insecure:Ljava/lang/Boolean;

    .line 10
    iput-object p9, p0, Lsu/happ/proxyutility/dto/MetaParams;->announce:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lsu/happ/proxyutility/dto/MetaParams;->supportUrl:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lsu/happ/proxyutility/dto/MetaParams;->routing:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lsu/happ/proxyutility/dto/MetaParams;->newUrl:Ljava/lang/String;

    .line 14
    iput-object p13, p0, Lsu/happ/proxyutility/dto/MetaParams;->newDomain:Ljava/lang/String;

    .line 15
    iput-object p14, p0, Lsu/happ/proxyutility/dto/MetaParams;->providerId:Ljava/lang/String;

    .line 16
    iput-object p15, p0, Lsu/happ/proxyutility/dto/MetaParams;->installId:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionAutoConnect:Ljava/lang/Boolean;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionPingOnOpenEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionAutoConnectType:Lsu/happ/proxyutility/dto/enums/SubscriptionAutoConnectType;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->routingEnable:Ljava/lang/Boolean;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationEnable:Ljava/lang/Boolean;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationPackets:Lsu/happ/proxyutility/dto/enums/FragmentationPackets;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationLength:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 24
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationDelay:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 25
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationInterval:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 26
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationMaxSplit:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 27
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->noisesEnable:Ljava/lang/Boolean;

    move-object/from16 p1, p27

    .line 28
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->noisesPacketType:Lsu/happ/proxyutility/dto/enums/NoisesPacketType;

    move-object/from16 p1, p28

    .line 29
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->noisesPacket:Ljava/lang/String;

    move-object/from16 p1, p29

    .line 30
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->noisesDelay:Ljava/lang/String;

    move-object/from16 p1, p30

    .line 31
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->noisesRand:Ljava/lang/String;

    move-object/from16 p1, p31

    .line 32
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->noisesRandRange:Ljava/lang/String;

    move-object/from16 p1, p32

    .line 33
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->localDnsEnable:Ljava/lang/Boolean;

    move-object/from16 p1, p33

    .line 34
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionAutoUpdateEnable:Ljava/lang/Boolean;

    move-object/from16 p1, p34

    .line 35
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionAutoUpdateOpenEnable:Ljava/lang/Boolean;

    move-object/from16 p1, p35

    .line 36
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionSendHwidEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p36

    .line 37
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionAlwaysHwidEnable:Ljava/lang/Boolean;

    move-object/from16 p1, p37

    .line 38
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionHwidInCookieEnable:Ljava/lang/Boolean;

    move-object/from16 p1, p38

    .line 39
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->notificationsSubsExpire:Ljava/lang/Boolean;

    move-object/from16 p1, p39

    .line 40
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->pingType:Lsu/happ/proxyutility/dto/enums/EPingType;

    # hide-settings was removed; discard values from old parcels/copies.
    const/4 p1, 0x0

    .line 41
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->hideSettings:Ljava/lang/Boolean;

    move-object/from16 p1, p41

    .line 42
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->changeUserAgent:Ljava/lang/String;

    move-object/from16 p1, p42

    .line 43
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->checkUrlViaProxy:Ljava/lang/String;

    move-object/from16 p1, p43

    .line 44
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->appAutoStart:Ljava/lang/Boolean;

    move-object/from16 p1, p44

    .line 45
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->resolveAddressServerEnable:Ljava/lang/Boolean;

    move-object/from16 p1, p45

    .line 46
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->resolveAddressServerDnsIp:Ljava/lang/String;

    move-object/from16 p1, p46

    .line 47
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->resolveAddressServerDnsDomain:Ljava/lang/String;

    move-object/from16 p1, p47

    .line 48
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->perAppProxyMode:Lit5;

    move-object/from16 p1, p48

    .line 49
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->perAppProxyList:Ljava/util/List;

    move-object/from16 p1, p49

    .line 50
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->perAppProxyListSet:Ljava/util/List;

    move-object/from16 p1, p50

    .line 51
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->perAppProxyListInvert:Ljava/util/List;

    move-object/from16 p1, p51

    .line 52
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->muxEnable:Ljava/lang/Boolean;

    move-object/from16 p1, p52

    .line 53
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->muxTcpConnections:Ljava/lang/Integer;

    move-object/from16 p1, p53

    .line 54
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->muxXudpConnections:Ljava/lang/Integer;

    move-object/from16 p1, p54

    .line 55
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->muxQuic:Lsu/happ/proxyutility/dto/enums/MuxQuicType;

    move-object/from16 p1, p55

    .line 56
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->sniffingEnable:Ljava/lang/Boolean;

    move-object/from16 p1, p56

    .line 57
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->preferredIpType:Lsu/happ/proxyutility/dto/enums/EIpType;

    move-object/from16 p1, p57

    .line 58
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionsCollapse:Ljava/lang/Boolean;

    move-object/from16 p1, p58

    .line 59
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->autoswitchOnWifi:Lsu/happ/proxyutility/dto/enums/EAutoSwitchType;

    move-object/from16 p1, p59

    .line 60
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->autoswitchOnWifiTimeout:Ljava/lang/Integer;

    move-object/from16 p1, p60

    .line 61
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->pingResult:Lcy5;

    move-object/from16 p1, p61

    .line 62
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->excludeRoutes:Ljava/lang/String;

    move-object/from16 p1, p62

    .line 63
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->excludeRoutesSet:Ljava/lang/String;

    move-object/from16 p1, p63

    .line 64
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subInfoColor:Lsu/happ/proxyutility/dto/enums/SubInfoColor;

    move-object/from16 p1, p64

    .line 65
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subInfoText:Ljava/lang/String;

    move-object/from16 p1, p65

    .line 66
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subInfoButtonText:Ljava/lang/String;

    move-object/from16 p1, p66

    .line 67
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subInfoButtonLink:Ljava/lang/String;

    move-object/from16 p1, p67

    .line 68
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subExpire:Ljava/lang/Boolean;

    move-object/from16 p1, p68

    .line 69
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subExpireButtonLink:Ljava/lang/String;

    move-object/from16 p1, p69

    .line 70
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionsExpandNow:Ljava/lang/Boolean;

    move-object/from16 p1, p70

    .line 71
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionPin:Ljava/lang/Boolean;

    move-object/from16 p1, p71

    .line 72
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->dontUseFilter:Ljava/lang/Boolean;

    move-object/from16 p1, p72

    .line 73
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->manualBlockUserAgent:Ljava/lang/Boolean;

    move-object/from16 p1, p73

    .line 74
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionsSortType:Lsu/happ/proxyutility/dto/enums/SubscriptionSortType;

    move-object/from16 p1, p74

    .line 75
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->dnsFromJsonEnable:Ljava/lang/Boolean;

    move-object/from16 p1, p75

    .line 76
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->socksAuthMode:Lsu/happ/proxyutility/dto/enums/InboundAuthMode;

    move-object/from16 p1, p76

    .line 77
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->socksAuthUser:Ljava/lang/String;

    move-object/from16 p1, p77

    .line 78
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->socksAuthPassword:Ljava/lang/String;

    move-object/from16 p1, p78

    .line 79
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->socksPort:Lsu/happ/proxyutility/dto/InboundPort;

    move-object/from16 p1, p79

    .line 80
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->inboundHttpEnable:Ljava/lang/Boolean;

    move-object/from16 p1, p80

    .line 81
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->httpAuthMode:Lsu/happ/proxyutility/dto/enums/InboundAuthMode;

    move-object/from16 p1, p81

    .line 82
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->httpAuthUser:Ljava/lang/String;

    move-object/from16 p1, p82

    .line 83
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->httpAuthPassword:Ljava/lang/String;

    move-object/from16 p1, p83

    .line 84
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->httpPort:Lsu/happ/proxyutility/dto/InboundPort;

    move-object/from16 p1, p84

    .line 85
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->userAgentGeoFiles:Lsu/happ/proxyutility/dto/enums/GeoUserAgent;

    move-object/from16 p1, p85

    .line 86
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionRequestTimeout:Ljava/lang/Integer;

    move-object/from16 p1, p86

    .line 87
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->xrayTunEnable:Ljava/lang/Boolean;

    move-object/from16 p1, p87

    .line 88
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->xrayTunMtu:Ljava/lang/Integer;

    move-object/from16 p1, p88

    .line 89
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->blockBindToTunnelEnable:Ljava/lang/Boolean;

    move-object/from16 p1, p89

    .line 90
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->proxyPingMode:Lsu/happ/proxyutility/dto/enums/GoPingType;

    move-object/from16 p1, p90

    .line 91
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->proxyPingTimeout:Ljava/lang/Integer;

    move-object/from16 p1, p91

    .line 92
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->useOkhttpLegacy:Ljava/lang/Boolean;

    move-object/from16 p1, p92

    .line 93
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->fallbackUrl:Ljava/lang/String;

    move-object/from16 p1, p93

    .line 94
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->reset:Ljava/lang/Boolean;

    move-object/from16 p1, p94

    .line 95
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->resetInfo:Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;

    return-void
.end method

.method public static c(Lsu/happ/proxyutility/dto/MetaParams;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/enums/SubInfoColor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;III)Lsu/happ/proxyutility/dto/MetaParams;
    .locals 95

    move-object/from16 v0, p0

    move/from16 v1, p11

    iget-object v2, v0, Lsu/happ/proxyutility/dto/MetaParams;->profileTitle:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Lsu/happ/proxyutility/dto/MetaParams;->profileUpdateInterval:Ljava/lang/Integer;

    move-object v4, v3

    iget-object v3, v0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionUserInfo:Lsu/happ/proxyutility/dto/SubscriptionUserInfo;

    move-object v5, v4

    iget-object v4, v0, Lsu/happ/proxyutility/dto/MetaParams;->profileWebPageUrl:Ljava/lang/String;

    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_0

    iget-object v6, v0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentBean:Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object/from16 v6, p1

    :goto_0
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_1

    iget-object v7, v0, Lsu/happ/proxyutility/dto/MetaParams;->resolveAddress:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v7, p2

    :goto_1
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_2

    iget-object v8, v0, Lsu/happ/proxyutility/dto/MetaParams;->host:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v8, p3

    :goto_2
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_3

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->insecure:Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    move-object/from16 v1, p4

    :goto_3
    iget-object v9, v0, Lsu/happ/proxyutility/dto/MetaParams;->announce:Ljava/lang/String;

    iget-object v10, v0, Lsu/happ/proxyutility/dto/MetaParams;->supportUrl:Ljava/lang/String;

    iget-object v11, v0, Lsu/happ/proxyutility/dto/MetaParams;->routing:Ljava/lang/String;

    iget-object v12, v0, Lsu/happ/proxyutility/dto/MetaParams;->newUrl:Ljava/lang/String;

    iget-object v13, v0, Lsu/happ/proxyutility/dto/MetaParams;->newDomain:Ljava/lang/String;

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->providerId:Ljava/lang/String;

    iget-object v15, v0, Lsu/happ/proxyutility/dto/MetaParams;->installId:Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionAutoConnect:Ljava/lang/Boolean;

    move-object/from16 v16, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionPingOnOpenEnabled:Ljava/lang/Boolean;

    move-object/from16 v17, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionAutoConnectType:Lsu/happ/proxyutility/dto/enums/SubscriptionAutoConnectType;

    move-object/from16 v18, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->routingEnable:Ljava/lang/Boolean;

    move-object/from16 v19, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationEnable:Ljava/lang/Boolean;

    move-object/from16 v20, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationPackets:Lsu/happ/proxyutility/dto/enums/FragmentationPackets;

    move-object/from16 v21, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationLength:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationDelay:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationInterval:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationMaxSplit:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->noisesEnable:Ljava/lang/Boolean;

    move-object/from16 v26, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->noisesPacketType:Lsu/happ/proxyutility/dto/enums/NoisesPacketType;

    move-object/from16 v27, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->noisesPacket:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->noisesDelay:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->noisesRand:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->noisesRandRange:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->localDnsEnable:Ljava/lang/Boolean;

    move-object/from16 v32, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionAutoUpdateEnable:Ljava/lang/Boolean;

    move-object/from16 v33, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionAutoUpdateOpenEnable:Ljava/lang/Boolean;

    move-object/from16 v34, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionSendHwidEnabled:Ljava/lang/Boolean;

    move-object/from16 v35, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionAlwaysHwidEnable:Ljava/lang/Boolean;

    move-object/from16 v36, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionHwidInCookieEnable:Ljava/lang/Boolean;

    move-object/from16 v37, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->notificationsSubsExpire:Ljava/lang/Boolean;

    move-object/from16 v38, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->pingType:Lsu/happ/proxyutility/dto/enums/EPingType;

    move-object/from16 v39, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->hideSettings:Ljava/lang/Boolean;

    move-object/from16 v40, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->changeUserAgent:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->checkUrlViaProxy:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->appAutoStart:Ljava/lang/Boolean;

    move-object/from16 v43, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->resolveAddressServerEnable:Ljava/lang/Boolean;

    move-object/from16 v44, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->resolveAddressServerDnsIp:Ljava/lang/String;

    move-object/from16 v45, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->resolveAddressServerDnsDomain:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->perAppProxyMode:Lit5;

    move-object/from16 v47, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->perAppProxyList:Ljava/util/List;

    move-object/from16 v48, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->perAppProxyListSet:Ljava/util/List;

    move-object/from16 v49, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->perAppProxyListInvert:Ljava/util/List;

    move-object/from16 v50, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->muxEnable:Ljava/lang/Boolean;

    move-object/from16 v51, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->muxTcpConnections:Ljava/lang/Integer;

    move-object/from16 v52, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->muxXudpConnections:Ljava/lang/Integer;

    move-object/from16 v53, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->muxQuic:Lsu/happ/proxyutility/dto/enums/MuxQuicType;

    move-object/from16 v54, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->sniffingEnable:Ljava/lang/Boolean;

    move-object/from16 v55, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->preferredIpType:Lsu/happ/proxyutility/dto/enums/EIpType;

    move-object/from16 v56, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionsCollapse:Ljava/lang/Boolean;

    move-object/from16 v57, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->autoswitchOnWifi:Lsu/happ/proxyutility/dto/enums/EAutoSwitchType;

    move-object/from16 v58, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->autoswitchOnWifiTimeout:Ljava/lang/Integer;

    move-object/from16 v59, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->pingResult:Lcy5;

    move-object/from16 v60, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->excludeRoutes:Ljava/lang/String;

    move-object/from16 v61, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->excludeRoutesSet:Ljava/lang/String;

    const/high16 v62, 0x40000000    # 2.0f

    and-int v62, p12, v62

    if-eqz v62, :cond_4

    move-object/from16 v62, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->subInfoColor:Lsu/happ/proxyutility/dto/enums/SubInfoColor;

    move-object/from16 v63, v1

    goto :goto_4

    :cond_4
    move-object/from16 v62, v1

    move-object/from16 v63, p5

    :goto_4
    const/high16 v1, -0x80000000

    and-int v1, p12, v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->subInfoText:Ljava/lang/String;

    move-object/from16 v64, v1

    goto :goto_5

    :cond_5
    move-object/from16 v64, p6

    :goto_5
    and-int/lit8 v1, p13, 0x1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->subInfoButtonText:Ljava/lang/String;

    move-object/from16 v65, v1

    goto :goto_6

    :cond_6
    move-object/from16 v65, p7

    :goto_6
    and-int/lit8 v1, p13, 0x2

    if-eqz v1, :cond_7

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->subInfoButtonLink:Ljava/lang/String;

    move-object/from16 v66, v1

    goto :goto_7

    :cond_7
    move-object/from16 v66, p8

    :goto_7
    and-int/lit8 v1, p13, 0x4

    if-eqz v1, :cond_8

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->subExpire:Ljava/lang/Boolean;

    move-object/from16 v67, v1

    goto :goto_8

    :cond_8
    move-object/from16 v67, p9

    :goto_8
    and-int/lit8 v1, p13, 0x8

    if-eqz v1, :cond_9

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->subExpireButtonLink:Ljava/lang/String;

    move-object/from16 v68, v1

    goto :goto_9

    :cond_9
    move-object/from16 v68, p10

    :goto_9
    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionsExpandNow:Ljava/lang/Boolean;

    move-object/from16 v69, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionPin:Ljava/lang/Boolean;

    move-object/from16 v70, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->dontUseFilter:Ljava/lang/Boolean;

    move-object/from16 v71, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->manualBlockUserAgent:Ljava/lang/Boolean;

    move-object/from16 v72, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionsSortType:Lsu/happ/proxyutility/dto/enums/SubscriptionSortType;

    move-object/from16 v73, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->dnsFromJsonEnable:Ljava/lang/Boolean;

    move-object/from16 v74, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->socksAuthMode:Lsu/happ/proxyutility/dto/enums/InboundAuthMode;

    move-object/from16 v75, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->socksAuthUser:Ljava/lang/String;

    move-object/from16 v76, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->socksAuthPassword:Ljava/lang/String;

    move-object/from16 v77, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->socksPort:Lsu/happ/proxyutility/dto/InboundPort;

    move-object/from16 v78, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->inboundHttpEnable:Ljava/lang/Boolean;

    move-object/from16 v79, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->httpAuthMode:Lsu/happ/proxyutility/dto/enums/InboundAuthMode;

    move-object/from16 v80, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->httpAuthUser:Ljava/lang/String;

    move-object/from16 v81, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->httpAuthPassword:Ljava/lang/String;

    move-object/from16 v82, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->httpPort:Lsu/happ/proxyutility/dto/InboundPort;

    move-object/from16 v83, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->userAgentGeoFiles:Lsu/happ/proxyutility/dto/enums/GeoUserAgent;

    move-object/from16 v84, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionRequestTimeout:Ljava/lang/Integer;

    move-object/from16 v85, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->xrayTunEnable:Ljava/lang/Boolean;

    move-object/from16 v86, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->xrayTunMtu:Ljava/lang/Integer;

    move-object/from16 v87, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->blockBindToTunnelEnable:Ljava/lang/Boolean;

    move-object/from16 v88, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->proxyPingMode:Lsu/happ/proxyutility/dto/enums/GoPingType;

    move-object/from16 v89, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->proxyPingTimeout:Ljava/lang/Integer;

    move-object/from16 v90, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->useOkhttpLegacy:Ljava/lang/Boolean;

    move-object/from16 v91, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->fallbackUrl:Ljava/lang/String;

    move-object/from16 v92, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->reset:Ljava/lang/Boolean;

    move-object/from16 v93, v1

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->resetInfo:Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    new-instance v0, Lsu/happ/proxyutility/dto/MetaParams;

    move-object/from16 v94, v1

    move-object v1, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object/from16 v8, p1

    .line 2
    invoke-direct/range {v0 .. v94}, Lsu/happ/proxyutility/dto/MetaParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lsu/happ/proxyutility/dto/SubscriptionUserInfo;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/enums/SubscriptionAutoConnectType;Ljava/lang/Boolean;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/enums/FragmentationPackets;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/enums/NoisesPacketType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/enums/EPingType;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lit5;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lsu/happ/proxyutility/dto/enums/MuxQuicType;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/enums/EIpType;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/enums/EAutoSwitchType;Ljava/lang/Integer;Lcy5;Ljava/lang/String;Ljava/lang/String;Lsu/happ/proxyutility/dto/enums/SubInfoColor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/enums/SubscriptionSortType;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/enums/InboundAuthMode;Ljava/lang/String;Ljava/lang/String;Lsu/happ/proxyutility/dto/InboundPort;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/enums/InboundAuthMode;Ljava/lang/String;Ljava/lang/String;Lsu/happ/proxyutility/dto/InboundPort;Lsu/happ/proxyutility/dto/enums/GeoUserAgent;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/enums/GoPingType;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;)V

    return-object v0
.end method


# virtual methods
.method public final A0()Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->resetInfo:Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;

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
.end method

.method public final A1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationDelay:Ljava/lang/String;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final A2(Lsu/happ/proxyutility/dto/enums/InboundAuthMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->socksAuthMode:Lsu/happ/proxyutility/dto/enums/InboundAuthMode;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final B()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->excludeRoutes:Ljava/lang/String;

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
.end method

.method public final B0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->resolveAddress:Ljava/lang/String;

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
.end method

.method public final B1(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationEnable:Ljava/lang/Boolean;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final B2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->socksAuthPassword:Ljava/lang/String;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final C()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->excludeRoutesSet:Ljava/lang/String;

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
.end method

.method public final C0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->resolveAddressServerDnsDomain:Ljava/lang/String;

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
.end method

.method public final C1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationInterval:Ljava/lang/String;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final C2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->socksAuthUser:Ljava/lang/String;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final D()Ljava/lang/Long;
    .locals 4

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionUserInfo:Lsu/happ/proxyutility/dto/SubscriptionUserInfo;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lsu/happ/proxyutility/dto/SubscriptionUserInfo;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x3e8

    .line 10
    .line 11
    mul-long/2addr v0, v2

    .line 12
    sget-object p0, Lhm3;->a:Lxx0;

    .line 13
    .line 14
    invoke-interface {p0}, Lxx0;->a()Lem3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lem3;->a()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    sub-long/2addr v0, v2

    .line 23
    const-wide/32 v2, 0x5265c00

    .line 24
    .line 25
    .line 26
    div-long/2addr v0, v2

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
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
.end method

.method public final D0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->resolveAddressServerDnsIp:Ljava/lang/String;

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
.end method

.method public final D1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationLength:Ljava/lang/String;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final D2(Lsu/happ/proxyutility/dto/InboundPort;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->socksPort:Lsu/happ/proxyutility/dto/InboundPort;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final E()Ljava/lang/Long;
    .locals 4

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionUserInfo:Lsu/happ/proxyutility/dto/SubscriptionUserInfo;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lsu/happ/proxyutility/dto/SubscriptionUserInfo;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x3e8

    .line 10
    .line 11
    mul-long/2addr v0, v2

    .line 12
    sget-object p0, Lhm3;->a:Lxx0;

    .line 13
    .line 14
    invoke-interface {p0}, Lxx0;->a()Lem3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lem3;->a()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    sub-long/2addr v0, v2

    .line 23
    const-wide/32 v2, 0x36ee80

    .line 24
    .line 25
    .line 26
    div-long/2addr v0, v2

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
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
.end method

.method public final E0()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->resolveAddressServerEnable:Ljava/lang/Boolean;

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
.end method

.method public final E1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationMaxSplit:Ljava/lang/String;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final E2(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subExpire:Ljava/lang/Boolean;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final F()Ljava/lang/Long;
    .locals 4

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionUserInfo:Lsu/happ/proxyutility/dto/SubscriptionUserInfo;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lsu/happ/proxyutility/dto/SubscriptionUserInfo;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x3e8

    .line 10
    .line 11
    mul-long/2addr v0, v2

    .line 12
    sget-object p0, Lhm3;->a:Lxx0;

    .line 13
    .line 14
    invoke-interface {p0}, Lxx0;->a()Lem3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lem3;->a()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    sub-long/2addr v0, v2

    .line 23
    const-wide/32 v2, 0xea60

    .line 24
    .line 25
    .line 26
    div-long/2addr v0, v2

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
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
.end method

.method public final F0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->routing:Ljava/lang/String;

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
.end method

.method public final F1(Lsu/happ/proxyutility/dto/enums/FragmentationPackets;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationPackets:Lsu/happ/proxyutility/dto/enums/FragmentationPackets;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final F2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subExpireButtonLink:Ljava/lang/String;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final G()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->fallbackUrl:Ljava/lang/String;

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
.end method

.method public final G0()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->routingEnable:Ljava/lang/Boolean;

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
.end method

.method public final G1(Ljava/lang/Boolean;)V
    .locals 0
    return-void
.end method

.method public final G2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subInfoButtonLink:Ljava/lang/String;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final H()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentBean:Ljava/util/Map;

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
.end method

.method public final H0()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->sniffingEnable:Ljava/lang/Boolean;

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
.end method

.method public final H1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->host:Ljava/lang/String;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final H2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subInfoButtonText:Ljava/lang/String;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final I()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationDelay:Ljava/lang/String;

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
.end method

.method public final I0()Lsu/happ/proxyutility/dto/enums/InboundAuthMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->socksAuthMode:Lsu/happ/proxyutility/dto/enums/InboundAuthMode;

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
.end method

.method public final I1(Lsu/happ/proxyutility/dto/enums/InboundAuthMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->httpAuthMode:Lsu/happ/proxyutility/dto/enums/InboundAuthMode;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final I2(Lsu/happ/proxyutility/dto/enums/SubInfoColor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subInfoColor:Lsu/happ/proxyutility/dto/enums/SubInfoColor;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final J()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationEnable:Ljava/lang/Boolean;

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
.end method

.method public final J0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->socksAuthPassword:Ljava/lang/String;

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
.end method

.method public final J1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->httpAuthPassword:Ljava/lang/String;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final J2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subInfoText:Ljava/lang/String;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final K()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationInterval:Ljava/lang/String;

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
.end method

.method public final K0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->socksAuthUser:Ljava/lang/String;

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
.end method

.method public final K1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->httpAuthUser:Ljava/lang/String;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final K2(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionAlwaysHwidEnable:Ljava/lang/Boolean;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final L()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationLength:Ljava/lang/String;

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
.end method

.method public final L0()Lsu/happ/proxyutility/dto/InboundPort;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->socksPort:Lsu/happ/proxyutility/dto/InboundPort;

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
.end method

.method public final L1(Lsu/happ/proxyutility/dto/InboundPort;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->httpPort:Lsu/happ/proxyutility/dto/InboundPort;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final L2(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionAutoConnect:Ljava/lang/Boolean;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final M()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationMaxSplit:Ljava/lang/String;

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
.end method

.method public final M0()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->subExpire:Ljava/lang/Boolean;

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
.end method

.method public final M1(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->inboundHttpEnable:Ljava/lang/Boolean;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final M2(Lsu/happ/proxyutility/dto/enums/SubscriptionAutoConnectType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionAutoConnectType:Lsu/happ/proxyutility/dto/enums/SubscriptionAutoConnectType;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final N()Lsu/happ/proxyutility/dto/enums/FragmentationPackets;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationPackets:Lsu/happ/proxyutility/dto/enums/FragmentationPackets;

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
.end method

.method public final N0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->subExpireButtonLink:Ljava/lang/String;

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
.end method

.method public final N1(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->insecure:Ljava/lang/Boolean;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final N2(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionAutoUpdateOpenEnable:Ljava/lang/Boolean;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final O()Ljava/lang/Boolean;
    .locals 0
    const/4 p0, 0x0
    return-object p0
.end method

.method public final O0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->subInfoButtonLink:Ljava/lang/String;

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
.end method

.method public final O1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->installId:Ljava/lang/String;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final O2(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionHwidInCookieEnable:Ljava/lang/Boolean;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final P()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->host:Ljava/lang/String;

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
.end method

.method public final P0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->subInfoButtonText:Ljava/lang/String;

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
.end method

.method public final P1(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->localDnsEnable:Ljava/lang/Boolean;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final P2(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionPin:Ljava/lang/Boolean;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final Q()Lsu/happ/proxyutility/dto/enums/InboundAuthMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->httpAuthMode:Lsu/happ/proxyutility/dto/enums/InboundAuthMode;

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
.end method

.method public final Q0()Lsu/happ/proxyutility/dto/enums/SubInfoColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->subInfoColor:Lsu/happ/proxyutility/dto/enums/SubInfoColor;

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
.end method

.method public final Q1(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->manualBlockUserAgent:Ljava/lang/Boolean;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final Q2(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionPingOnOpenEnabled:Ljava/lang/Boolean;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final R()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->httpAuthPassword:Ljava/lang/String;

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
.end method

.method public final R0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->subInfoText:Ljava/lang/String;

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
.end method

.method public final R1(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->muxEnable:Ljava/lang/Boolean;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final R2(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionRequestTimeout:Ljava/lang/Integer;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final S()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->httpAuthUser:Ljava/lang/String;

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
.end method

.method public final S0()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionAlwaysHwidEnable:Ljava/lang/Boolean;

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
.end method

.method public final S1(Lsu/happ/proxyutility/dto/enums/MuxQuicType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->muxQuic:Lsu/happ/proxyutility/dto/enums/MuxQuicType;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final S2(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionSendHwidEnabled:Ljava/lang/Boolean;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final T()Lsu/happ/proxyutility/dto/InboundPort;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->httpPort:Lsu/happ/proxyutility/dto/InboundPort;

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
.end method

.method public final T0()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionAutoConnect:Ljava/lang/Boolean;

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
.end method

.method public final T1(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->muxTcpConnections:Ljava/lang/Integer;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final T2(Lsu/happ/proxyutility/dto/SubscriptionUserInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionUserInfo:Lsu/happ/proxyutility/dto/SubscriptionUserInfo;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final U()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->inboundHttpEnable:Ljava/lang/Boolean;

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
.end method

.method public final U0()Lsu/happ/proxyutility/dto/enums/SubscriptionAutoConnectType;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionAutoConnectType:Lsu/happ/proxyutility/dto/enums/SubscriptionAutoConnectType;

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
.end method

.method public final U1(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->muxXudpConnections:Ljava/lang/Integer;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final U2(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionsCollapse:Ljava/lang/Boolean;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final V()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->insecure:Ljava/lang/Boolean;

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
.end method

.method public final V0()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionAutoUpdateOpenEnable:Ljava/lang/Boolean;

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
.end method

.method public final V1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->newDomain:Ljava/lang/String;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final V2(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionsExpandNow:Ljava/lang/Boolean;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final W()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->installId:Ljava/lang/String;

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
.end method

.method public final W0()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionHwidInCookieEnable:Ljava/lang/Boolean;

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
.end method

.method public final W1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->newUrl:Ljava/lang/String;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final W2(Lsu/happ/proxyutility/dto/enums/SubscriptionSortType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionsSortType:Lsu/happ/proxyutility/dto/enums/SubscriptionSortType;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final X()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->localDnsEnable:Ljava/lang/Boolean;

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
.end method

.method public final X0()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionPin:Ljava/lang/Boolean;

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
.end method

.method public final X1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->noisesDelay:Ljava/lang/String;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final X2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->supportUrl:Ljava/lang/String;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final Y()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->manualBlockUserAgent:Ljava/lang/Boolean;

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
.end method

.method public final Y0()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionPingOnOpenEnabled:Ljava/lang/Boolean;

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
.end method

.method public final Y1(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->noisesEnable:Ljava/lang/Boolean;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final Y2(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->useOkhttpLegacy:Ljava/lang/Boolean;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final Z()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->muxEnable:Ljava/lang/Boolean;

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
.end method

.method public final Z0()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionRequestTimeout:Ljava/lang/Integer;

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
.end method

.method public final Z1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->noisesPacket:Ljava/lang/String;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final Z2(Lsu/happ/proxyutility/dto/enums/GeoUserAgent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->userAgentGeoFiles:Lsu/happ/proxyutility/dto/enums/GeoUserAgent;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final a0()Lsu/happ/proxyutility/dto/enums/MuxQuicType;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->muxQuic:Lsu/happ/proxyutility/dto/enums/MuxQuicType;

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
.end method

.method public final a1()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionSendHwidEnabled:Ljava/lang/Boolean;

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
.end method

.method public final a2(Lsu/happ/proxyutility/dto/enums/NoisesPacketType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->noisesPacketType:Lsu/happ/proxyutility/dto/enums/NoisesPacketType;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final a3(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->xrayTunEnable:Ljava/lang/Boolean;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final b0()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->muxTcpConnections:Ljava/lang/Integer;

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
.end method

.method public final b1()Lsu/happ/proxyutility/dto/SubscriptionUserInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionUserInfo:Lsu/happ/proxyutility/dto/SubscriptionUserInfo;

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
.end method

.method public final b2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->noisesRand:Ljava/lang/String;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final b3(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->xrayTunMtu:Ljava/lang/Integer;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final c0()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->muxXudpConnections:Ljava/lang/Integer;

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
.end method

.method public final c1()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionsCollapse:Ljava/lang/Boolean;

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
.end method

.method public final c2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->noisesRandRange:Ljava/lang/String;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->announce:Ljava/lang/String;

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
.end method

.method public final d0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->newDomain:Ljava/lang/String;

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
.end method

.method public final d1()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionsExpandNow:Ljava/lang/Boolean;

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
.end method

.method public final d2(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->notificationsSubsExpire:Ljava/lang/Boolean;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final describeContents()I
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
.end method

.method public final e0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->newUrl:Ljava/lang/String;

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
.end method

.method public final e1()Lsu/happ/proxyutility/dto/enums/SubscriptionSortType;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionsSortType:Lsu/happ/proxyutility/dto/enums/SubscriptionSortType;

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
.end method

.method public final e2(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->perAppProxyList:Ljava/util/List;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lsu/happ/proxyutility/dto/MetaParams;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lsu/happ/proxyutility/dto/MetaParams;

    .line 12
    .line 13
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->profileTitle:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->profileTitle:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->profileUpdateInterval:Ljava/lang/Integer;

    .line 25
    .line 26
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->profileUpdateInterval:Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionUserInfo:Lsu/happ/proxyutility/dto/SubscriptionUserInfo;

    .line 36
    .line 37
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionUserInfo:Lsu/happ/proxyutility/dto/SubscriptionUserInfo;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->profileWebPageUrl:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->profileWebPageUrl:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentBean:Ljava/util/Map;

    .line 58
    .line 59
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->fragmentBean:Ljava/util/Map;

    .line 60
    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    if-nez v3, :cond_7

    .line 64
    .line 65
    move v1, v0

    .line 66
    goto :goto_0

    .line 67
    :cond_6
    if-nez v3, :cond_8

    .line 68
    .line 69
    :cond_7
    move v1, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_8
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    :goto_0
    if-nez v1, :cond_9

    .line 76
    .line 77
    return v2

    .line 78
    :cond_9
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->resolveAddress:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->resolveAddress:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_a

    .line 87
    .line 88
    return v2

    .line 89
    :cond_a
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->host:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->host:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_b

    .line 98
    .line 99
    return v2

    .line 100
    :cond_b
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->insecure:Ljava/lang/Boolean;

    .line 101
    .line 102
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->insecure:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_c

    .line 109
    .line 110
    return v2

    .line 111
    :cond_c
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->announce:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->announce:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_d

    .line 120
    .line 121
    return v2

    .line 122
    :cond_d
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->supportUrl:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->supportUrl:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_e

    .line 131
    .line 132
    return v2

    .line 133
    :cond_e
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->routing:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->routing:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_f

    .line 142
    .line 143
    return v2

    .line 144
    :cond_f
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->newUrl:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->newUrl:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_10

    .line 153
    .line 154
    return v2

    .line 155
    :cond_10
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->newDomain:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->newDomain:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_11

    .line 164
    .line 165
    return v2

    .line 166
    :cond_11
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->providerId:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->providerId:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_12

    .line 175
    .line 176
    return v2

    .line 177
    :cond_12
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->installId:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->installId:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_13

    .line 186
    .line 187
    return v2

    .line 188
    :cond_13
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionAutoConnect:Ljava/lang/Boolean;

    .line 189
    .line 190
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionAutoConnect:Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_14

    .line 197
    .line 198
    return v2

    .line 199
    :cond_14
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionPingOnOpenEnabled:Ljava/lang/Boolean;

    .line 200
    .line 201
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionPingOnOpenEnabled:Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_15

    .line 208
    .line 209
    return v2

    .line 210
    :cond_15
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionAutoConnectType:Lsu/happ/proxyutility/dto/enums/SubscriptionAutoConnectType;

    .line 211
    .line 212
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionAutoConnectType:Lsu/happ/proxyutility/dto/enums/SubscriptionAutoConnectType;

    .line 213
    .line 214
    if-eq v1, v3, :cond_16

    .line 215
    .line 216
    return v2

    .line 217
    :cond_16
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->routingEnable:Ljava/lang/Boolean;

    .line 218
    .line 219
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->routingEnable:Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-nez v1, :cond_17

    .line 226
    .line 227
    return v2

    .line 228
    :cond_17
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationEnable:Ljava/lang/Boolean;

    .line 229
    .line 230
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationEnable:Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_18

    .line 237
    .line 238
    return v2

    .line 239
    :cond_18
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationPackets:Lsu/happ/proxyutility/dto/enums/FragmentationPackets;

    .line 240
    .line 241
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationPackets:Lsu/happ/proxyutility/dto/enums/FragmentationPackets;

    .line 242
    .line 243
    if-eq v1, v3, :cond_19

    .line 244
    .line 245
    return v2

    .line 246
    :cond_19
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationLength:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationLength:Ljava/lang/String;

    .line 249
    .line 250
    if-nez v1, :cond_1a

    .line 251
    .line 252
    if-nez v3, :cond_1b

    .line 253
    .line 254
    move v1, v0

    .line 255
    goto :goto_1

    .line 256
    :cond_1a
    if-nez v3, :cond_1c

    .line 257
    .line 258
    :cond_1b
    move v1, v2

    .line 259
    goto :goto_1

    .line 260
    :cond_1c
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    :goto_1
    if-nez v1, :cond_1d

    .line 265
    .line 266
    return v2

    .line 267
    :cond_1d
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationDelay:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationDelay:Ljava/lang/String;

    .line 270
    .line 271
    if-nez v1, :cond_1e

    .line 272
    .line 273
    if-nez v3, :cond_1f

    .line 274
    .line 275
    move v1, v0

    .line 276
    goto :goto_2

    .line 277
    :cond_1e
    if-nez v3, :cond_20

    .line 278
    .line 279
    :cond_1f
    move v1, v2

    .line 280
    goto :goto_2

    .line 281
    :cond_20
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    :goto_2
    if-nez v1, :cond_21

    .line 286
    .line 287
    return v2

    .line 288
    :cond_21
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationInterval:Ljava/lang/String;

    .line 289
    .line 290
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationInterval:Ljava/lang/String;

    .line 291
    .line 292
    if-nez v1, :cond_22

    .line 293
    .line 294
    if-nez v3, :cond_23

    .line 295
    .line 296
    move v1, v0

    .line 297
    goto :goto_3

    .line 298
    :cond_22
    if-nez v3, :cond_24

    .line 299
    .line 300
    :cond_23
    move v1, v2

    .line 301
    goto :goto_3

    .line 302
    :cond_24
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    :goto_3
    if-nez v1, :cond_25

    .line 307
    .line 308
    return v2

    .line 309
    :cond_25
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationMaxSplit:Ljava/lang/String;

    .line 310
    .line 311
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationMaxSplit:Ljava/lang/String;

    .line 312
    .line 313
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-nez v1, :cond_26

    .line 318
    .line 319
    return v2

    .line 320
    :cond_26
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->noisesEnable:Ljava/lang/Boolean;

    .line 321
    .line 322
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->noisesEnable:Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-nez v1, :cond_27

    .line 329
    .line 330
    return v2

    .line 331
    :cond_27
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->noisesPacketType:Lsu/happ/proxyutility/dto/enums/NoisesPacketType;

    .line 332
    .line 333
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->noisesPacketType:Lsu/happ/proxyutility/dto/enums/NoisesPacketType;

    .line 334
    .line 335
    if-eq v1, v3, :cond_28

    .line 336
    .line 337
    return v2

    .line 338
    :cond_28
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->noisesPacket:Ljava/lang/String;

    .line 339
    .line 340
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->noisesPacket:Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-nez v1, :cond_29

    .line 347
    .line 348
    return v2

    .line 349
    :cond_29
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->noisesDelay:Ljava/lang/String;

    .line 350
    .line 351
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->noisesDelay:Ljava/lang/String;

    .line 352
    .line 353
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-nez v1, :cond_2a

    .line 358
    .line 359
    return v2

    .line 360
    :cond_2a
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->noisesRand:Ljava/lang/String;

    .line 361
    .line 362
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->noisesRand:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-nez v1, :cond_2b

    .line 369
    .line 370
    return v2

    .line 371
    :cond_2b
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->noisesRandRange:Ljava/lang/String;

    .line 372
    .line 373
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->noisesRandRange:Ljava/lang/String;

    .line 374
    .line 375
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-nez v1, :cond_2c

    .line 380
    .line 381
    return v2

    .line 382
    :cond_2c
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->localDnsEnable:Ljava/lang/Boolean;

    .line 383
    .line 384
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->localDnsEnable:Ljava/lang/Boolean;

    .line 385
    .line 386
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-nez v1, :cond_2d

    .line 391
    .line 392
    return v2

    .line 393
    :cond_2d
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionAutoUpdateEnable:Ljava/lang/Boolean;

    .line 394
    .line 395
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionAutoUpdateEnable:Ljava/lang/Boolean;

    .line 396
    .line 397
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-nez v1, :cond_2e

    .line 402
    .line 403
    return v2

    .line 404
    :cond_2e
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionAutoUpdateOpenEnable:Ljava/lang/Boolean;

    .line 405
    .line 406
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionAutoUpdateOpenEnable:Ljava/lang/Boolean;

    .line 407
    .line 408
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-nez v1, :cond_2f

    .line 413
    .line 414
    return v2

    .line 415
    :cond_2f
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionSendHwidEnabled:Ljava/lang/Boolean;

    .line 416
    .line 417
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionSendHwidEnabled:Ljava/lang/Boolean;

    .line 418
    .line 419
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-nez v1, :cond_30

    .line 424
    .line 425
    return v2

    .line 426
    :cond_30
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionAlwaysHwidEnable:Ljava/lang/Boolean;

    .line 427
    .line 428
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionAlwaysHwidEnable:Ljava/lang/Boolean;

    .line 429
    .line 430
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-nez v1, :cond_31

    .line 435
    .line 436
    return v2

    .line 437
    :cond_31
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionHwidInCookieEnable:Ljava/lang/Boolean;

    .line 438
    .line 439
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionHwidInCookieEnable:Ljava/lang/Boolean;

    .line 440
    .line 441
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    if-nez v1, :cond_32

    .line 446
    .line 447
    return v2

    .line 448
    :cond_32
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->notificationsSubsExpire:Ljava/lang/Boolean;

    .line 449
    .line 450
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->notificationsSubsExpire:Ljava/lang/Boolean;

    .line 451
    .line 452
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    if-nez v1, :cond_33

    .line 457
    .line 458
    return v2

    .line 459
    :cond_33
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->pingType:Lsu/happ/proxyutility/dto/enums/EPingType;

    .line 460
    .line 461
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->pingType:Lsu/happ/proxyutility/dto/enums/EPingType;

    .line 462
    .line 463
    if-eq v1, v3, :cond_34

    .line 464
    .line 465
    return v2

    .line 466
    :cond_34
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->hideSettings:Ljava/lang/Boolean;

    .line 467
    .line 468
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->hideSettings:Ljava/lang/Boolean;

    .line 469
    .line 470
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-nez v1, :cond_35

    .line 475
    .line 476
    return v2

    .line 477
    :cond_35
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->changeUserAgent:Ljava/lang/String;

    .line 478
    .line 479
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->changeUserAgent:Ljava/lang/String;

    .line 480
    .line 481
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-nez v1, :cond_36

    .line 486
    .line 487
    return v2

    .line 488
    :cond_36
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->checkUrlViaProxy:Ljava/lang/String;

    .line 489
    .line 490
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->checkUrlViaProxy:Ljava/lang/String;

    .line 491
    .line 492
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    if-nez v1, :cond_37

    .line 497
    .line 498
    return v2

    .line 499
    :cond_37
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->appAutoStart:Ljava/lang/Boolean;

    .line 500
    .line 501
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->appAutoStart:Ljava/lang/Boolean;

    .line 502
    .line 503
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-nez v1, :cond_38

    .line 508
    .line 509
    return v2

    .line 510
    :cond_38
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->resolveAddressServerEnable:Ljava/lang/Boolean;

    .line 511
    .line 512
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->resolveAddressServerEnable:Ljava/lang/Boolean;

    .line 513
    .line 514
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    if-nez v1, :cond_39

    .line 519
    .line 520
    return v2

    .line 521
    :cond_39
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->resolveAddressServerDnsIp:Ljava/lang/String;

    .line 522
    .line 523
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->resolveAddressServerDnsIp:Ljava/lang/String;

    .line 524
    .line 525
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    if-nez v1, :cond_3a

    .line 530
    .line 531
    return v2

    .line 532
    :cond_3a
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->resolveAddressServerDnsDomain:Ljava/lang/String;

    .line 533
    .line 534
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->resolveAddressServerDnsDomain:Ljava/lang/String;

    .line 535
    .line 536
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-nez v1, :cond_3b

    .line 541
    .line 542
    return v2

    .line 543
    :cond_3b
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->perAppProxyMode:Lit5;

    .line 544
    .line 545
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->perAppProxyMode:Lit5;

    .line 546
    .line 547
    if-eq v1, v3, :cond_3c

    .line 548
    .line 549
    return v2

    .line 550
    :cond_3c
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->perAppProxyList:Ljava/util/List;

    .line 551
    .line 552
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->perAppProxyList:Ljava/util/List;

    .line 553
    .line 554
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    if-nez v1, :cond_3d

    .line 559
    .line 560
    return v2

    .line 561
    :cond_3d
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->perAppProxyListSet:Ljava/util/List;

    .line 562
    .line 563
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->perAppProxyListSet:Ljava/util/List;

    .line 564
    .line 565
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    if-nez v1, :cond_3e

    .line 570
    .line 571
    return v2

    .line 572
    :cond_3e
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->perAppProxyListInvert:Ljava/util/List;

    .line 573
    .line 574
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->perAppProxyListInvert:Ljava/util/List;

    .line 575
    .line 576
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    if-nez v1, :cond_3f

    .line 581
    .line 582
    return v2

    .line 583
    :cond_3f
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->muxEnable:Ljava/lang/Boolean;

    .line 584
    .line 585
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->muxEnable:Ljava/lang/Boolean;

    .line 586
    .line 587
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    if-nez v1, :cond_40

    .line 592
    .line 593
    return v2

    .line 594
    :cond_40
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->muxTcpConnections:Ljava/lang/Integer;

    .line 595
    .line 596
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->muxTcpConnections:Ljava/lang/Integer;

    .line 597
    .line 598
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    if-nez v1, :cond_41

    .line 603
    .line 604
    return v2

    .line 605
    :cond_41
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->muxXudpConnections:Ljava/lang/Integer;

    .line 606
    .line 607
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->muxXudpConnections:Ljava/lang/Integer;

    .line 608
    .line 609
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    if-nez v1, :cond_42

    .line 614
    .line 615
    return v2

    .line 616
    :cond_42
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->muxQuic:Lsu/happ/proxyutility/dto/enums/MuxQuicType;

    .line 617
    .line 618
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->muxQuic:Lsu/happ/proxyutility/dto/enums/MuxQuicType;

    .line 619
    .line 620
    if-eq v1, v3, :cond_43

    .line 621
    .line 622
    return v2

    .line 623
    :cond_43
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->sniffingEnable:Ljava/lang/Boolean;

    .line 624
    .line 625
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->sniffingEnable:Ljava/lang/Boolean;

    .line 626
    .line 627
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    if-nez v1, :cond_44

    .line 632
    .line 633
    return v2

    .line 634
    :cond_44
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->preferredIpType:Lsu/happ/proxyutility/dto/enums/EIpType;

    .line 635
    .line 636
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->preferredIpType:Lsu/happ/proxyutility/dto/enums/EIpType;

    .line 637
    .line 638
    if-eq v1, v3, :cond_45

    .line 639
    .line 640
    return v2

    .line 641
    :cond_45
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionsCollapse:Ljava/lang/Boolean;

    .line 642
    .line 643
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionsCollapse:Ljava/lang/Boolean;

    .line 644
    .line 645
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    if-nez v1, :cond_46

    .line 650
    .line 651
    return v2

    .line 652
    :cond_46
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->autoswitchOnWifi:Lsu/happ/proxyutility/dto/enums/EAutoSwitchType;

    .line 653
    .line 654
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->autoswitchOnWifi:Lsu/happ/proxyutility/dto/enums/EAutoSwitchType;

    .line 655
    .line 656
    if-eq v1, v3, :cond_47

    .line 657
    .line 658
    return v2

    .line 659
    :cond_47
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->autoswitchOnWifiTimeout:Ljava/lang/Integer;

    .line 660
    .line 661
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->autoswitchOnWifiTimeout:Ljava/lang/Integer;

    .line 662
    .line 663
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    if-nez v1, :cond_48

    .line 668
    .line 669
    return v2

    .line 670
    :cond_48
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->pingResult:Lcy5;

    .line 671
    .line 672
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->pingResult:Lcy5;

    .line 673
    .line 674
    if-eq v1, v3, :cond_49

    .line 675
    .line 676
    return v2

    .line 677
    :cond_49
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->excludeRoutes:Ljava/lang/String;

    .line 678
    .line 679
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->excludeRoutes:Ljava/lang/String;

    .line 680
    .line 681
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    if-nez v1, :cond_4a

    .line 686
    .line 687
    return v2

    .line 688
    :cond_4a
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->excludeRoutesSet:Ljava/lang/String;

    .line 689
    .line 690
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->excludeRoutesSet:Ljava/lang/String;

    .line 691
    .line 692
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    if-nez v1, :cond_4b

    .line 697
    .line 698
    return v2

    .line 699
    :cond_4b
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subInfoColor:Lsu/happ/proxyutility/dto/enums/SubInfoColor;

    .line 700
    .line 701
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->subInfoColor:Lsu/happ/proxyutility/dto/enums/SubInfoColor;

    .line 702
    .line 703
    if-eq v1, v3, :cond_4c

    .line 704
    .line 705
    return v2

    .line 706
    :cond_4c
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subInfoText:Ljava/lang/String;

    .line 707
    .line 708
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->subInfoText:Ljava/lang/String;

    .line 709
    .line 710
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    if-nez v1, :cond_4d

    .line 715
    .line 716
    return v2

    .line 717
    :cond_4d
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subInfoButtonText:Ljava/lang/String;

    .line 718
    .line 719
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->subInfoButtonText:Ljava/lang/String;

    .line 720
    .line 721
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    if-nez v1, :cond_4e

    .line 726
    .line 727
    return v2

    .line 728
    :cond_4e
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subInfoButtonLink:Ljava/lang/String;

    .line 729
    .line 730
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->subInfoButtonLink:Ljava/lang/String;

    .line 731
    .line 732
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    if-nez v1, :cond_4f

    .line 737
    .line 738
    return v2

    .line 739
    :cond_4f
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subExpire:Ljava/lang/Boolean;

    .line 740
    .line 741
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->subExpire:Ljava/lang/Boolean;

    .line 742
    .line 743
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    if-nez v1, :cond_50

    .line 748
    .line 749
    return v2

    .line 750
    :cond_50
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subExpireButtonLink:Ljava/lang/String;

    .line 751
    .line 752
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->subExpireButtonLink:Ljava/lang/String;

    .line 753
    .line 754
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    if-nez v1, :cond_51

    .line 759
    .line 760
    return v2

    .line 761
    :cond_51
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionsExpandNow:Ljava/lang/Boolean;

    .line 762
    .line 763
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionsExpandNow:Ljava/lang/Boolean;

    .line 764
    .line 765
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v1

    .line 769
    if-nez v1, :cond_52

    .line 770
    .line 771
    return v2

    .line 772
    :cond_52
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionPin:Ljava/lang/Boolean;

    .line 773
    .line 774
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionPin:Ljava/lang/Boolean;

    .line 775
    .line 776
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    if-nez v1, :cond_53

    .line 781
    .line 782
    return v2

    .line 783
    :cond_53
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->dontUseFilter:Ljava/lang/Boolean;

    .line 784
    .line 785
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->dontUseFilter:Ljava/lang/Boolean;

    .line 786
    .line 787
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    if-nez v1, :cond_54

    .line 792
    .line 793
    return v2

    .line 794
    :cond_54
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->manualBlockUserAgent:Ljava/lang/Boolean;

    .line 795
    .line 796
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->manualBlockUserAgent:Ljava/lang/Boolean;

    .line 797
    .line 798
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v1

    .line 802
    if-nez v1, :cond_55

    .line 803
    .line 804
    return v2

    .line 805
    :cond_55
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionsSortType:Lsu/happ/proxyutility/dto/enums/SubscriptionSortType;

    .line 806
    .line 807
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionsSortType:Lsu/happ/proxyutility/dto/enums/SubscriptionSortType;

    .line 808
    .line 809
    if-eq v1, v3, :cond_56

    .line 810
    .line 811
    return v2

    .line 812
    :cond_56
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->dnsFromJsonEnable:Ljava/lang/Boolean;

    .line 813
    .line 814
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->dnsFromJsonEnable:Ljava/lang/Boolean;

    .line 815
    .line 816
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v1

    .line 820
    if-nez v1, :cond_57

    .line 821
    .line 822
    return v2

    .line 823
    :cond_57
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->socksAuthMode:Lsu/happ/proxyutility/dto/enums/InboundAuthMode;

    .line 824
    .line 825
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->socksAuthMode:Lsu/happ/proxyutility/dto/enums/InboundAuthMode;

    .line 826
    .line 827
    if-eq v1, v3, :cond_58

    .line 828
    .line 829
    return v2

    .line 830
    :cond_58
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->socksAuthUser:Ljava/lang/String;

    .line 831
    .line 832
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->socksAuthUser:Ljava/lang/String;

    .line 833
    .line 834
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    if-nez v1, :cond_59

    .line 839
    .line 840
    return v2

    .line 841
    :cond_59
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->socksAuthPassword:Ljava/lang/String;

    .line 842
    .line 843
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->socksAuthPassword:Ljava/lang/String;

    .line 844
    .line 845
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v1

    .line 849
    if-nez v1, :cond_5a

    .line 850
    .line 851
    return v2

    .line 852
    :cond_5a
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->socksPort:Lsu/happ/proxyutility/dto/InboundPort;

    .line 853
    .line 854
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->socksPort:Lsu/happ/proxyutility/dto/InboundPort;

    .line 855
    .line 856
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    if-nez v1, :cond_5b

    .line 861
    .line 862
    return v2

    .line 863
    :cond_5b
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->inboundHttpEnable:Ljava/lang/Boolean;

    .line 864
    .line 865
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->inboundHttpEnable:Ljava/lang/Boolean;

    .line 866
    .line 867
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v1

    .line 871
    if-nez v1, :cond_5c

    .line 872
    .line 873
    return v2

    .line 874
    :cond_5c
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->httpAuthMode:Lsu/happ/proxyutility/dto/enums/InboundAuthMode;

    .line 875
    .line 876
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->httpAuthMode:Lsu/happ/proxyutility/dto/enums/InboundAuthMode;

    .line 877
    .line 878
    if-eq v1, v3, :cond_5d

    .line 879
    .line 880
    return v2

    .line 881
    :cond_5d
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->httpAuthUser:Ljava/lang/String;

    .line 882
    .line 883
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->httpAuthUser:Ljava/lang/String;

    .line 884
    .line 885
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v1

    .line 889
    if-nez v1, :cond_5e

    .line 890
    .line 891
    return v2

    .line 892
    :cond_5e
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->httpAuthPassword:Ljava/lang/String;

    .line 893
    .line 894
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->httpAuthPassword:Ljava/lang/String;

    .line 895
    .line 896
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v1

    .line 900
    if-nez v1, :cond_5f

    .line 901
    .line 902
    return v2

    .line 903
    :cond_5f
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->httpPort:Lsu/happ/proxyutility/dto/InboundPort;

    .line 904
    .line 905
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->httpPort:Lsu/happ/proxyutility/dto/InboundPort;

    .line 906
    .line 907
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v1

    .line 911
    if-nez v1, :cond_60

    .line 912
    .line 913
    return v2

    .line 914
    :cond_60
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->userAgentGeoFiles:Lsu/happ/proxyutility/dto/enums/GeoUserAgent;

    .line 915
    .line 916
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->userAgentGeoFiles:Lsu/happ/proxyutility/dto/enums/GeoUserAgent;

    .line 917
    .line 918
    if-eq v1, v3, :cond_61

    .line 919
    .line 920
    return v2

    .line 921
    :cond_61
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionRequestTimeout:Ljava/lang/Integer;

    .line 922
    .line 923
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionRequestTimeout:Ljava/lang/Integer;

    .line 924
    .line 925
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v1

    .line 929
    if-nez v1, :cond_62

    .line 930
    .line 931
    return v2

    .line 932
    :cond_62
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->xrayTunEnable:Ljava/lang/Boolean;

    .line 933
    .line 934
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->xrayTunEnable:Ljava/lang/Boolean;

    .line 935
    .line 936
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v1

    .line 940
    if-nez v1, :cond_63

    .line 941
    .line 942
    return v2

    .line 943
    :cond_63
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->xrayTunMtu:Ljava/lang/Integer;

    .line 944
    .line 945
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->xrayTunMtu:Ljava/lang/Integer;

    .line 946
    .line 947
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    if-nez v1, :cond_64

    .line 952
    .line 953
    return v2

    .line 954
    :cond_64
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->blockBindToTunnelEnable:Ljava/lang/Boolean;

    .line 955
    .line 956
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->blockBindToTunnelEnable:Ljava/lang/Boolean;

    .line 957
    .line 958
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v1

    .line 962
    if-nez v1, :cond_65

    .line 963
    .line 964
    return v2

    .line 965
    :cond_65
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->proxyPingMode:Lsu/happ/proxyutility/dto/enums/GoPingType;

    .line 966
    .line 967
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->proxyPingMode:Lsu/happ/proxyutility/dto/enums/GoPingType;

    .line 968
    .line 969
    if-eq v1, v3, :cond_66

    .line 970
    .line 971
    return v2

    .line 972
    :cond_66
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->proxyPingTimeout:Ljava/lang/Integer;

    .line 973
    .line 974
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->proxyPingTimeout:Ljava/lang/Integer;

    .line 975
    .line 976
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v1

    .line 980
    if-nez v1, :cond_67

    .line 981
    .line 982
    return v2

    .line 983
    :cond_67
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->useOkhttpLegacy:Ljava/lang/Boolean;

    .line 984
    .line 985
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->useOkhttpLegacy:Ljava/lang/Boolean;

    .line 986
    .line 987
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v1

    .line 991
    if-nez v1, :cond_68

    .line 992
    .line 993
    return v2

    .line 994
    :cond_68
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->fallbackUrl:Ljava/lang/String;

    .line 995
    .line 996
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->fallbackUrl:Ljava/lang/String;

    .line 997
    .line 998
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v1

    .line 1002
    if-nez v1, :cond_69

    .line 1003
    .line 1004
    return v2

    .line 1005
    :cond_69
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->reset:Ljava/lang/Boolean;

    .line 1006
    .line 1007
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->reset:Ljava/lang/Boolean;

    .line 1008
    .line 1009
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v1

    .line 1013
    if-nez v1, :cond_6a

    .line 1014
    .line 1015
    return v2

    .line 1016
    :cond_6a
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->resetInfo:Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;

    .line 1017
    .line 1018
    iget-object p1, p1, Lsu/happ/proxyutility/dto/MetaParams;->resetInfo:Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;

    .line 1019
    .line 1020
    invoke-static {p0, p1}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result p0

    .line 1024
    if-nez p0, :cond_6b

    .line 1025
    .line 1026
    return v2

    .line 1027
    :cond_6b
    return v0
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
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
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
.end method

.method public final f0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->noisesDelay:Ljava/lang/String;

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
.end method

.method public final f1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->supportUrl:Ljava/lang/String;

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
.end method

.method public final f2(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->perAppProxyListInvert:Ljava/util/List;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final g()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->appAutoStart:Ljava/lang/Boolean;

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
.end method

.method public final g0()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->noisesEnable:Ljava/lang/Boolean;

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
.end method

.method public final g1()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->useOkhttpLegacy:Ljava/lang/Boolean;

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
.end method

.method public final g2(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->perAppProxyListSet:Ljava/util/List;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final h0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->noisesPacket:Ljava/lang/String;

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
.end method

.method public final h1()Lsu/happ/proxyutility/dto/enums/GeoUserAgent;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->userAgentGeoFiles:Lsu/happ/proxyutility/dto/enums/GeoUserAgent;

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
.end method

.method public final h2(Lit5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->perAppProxyMode:Lit5;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->profileTitle:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->profileUpdateInterval:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionUserInfo:Lsu/happ/proxyutility/dto/SubscriptionUserInfo;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lsu/happ/proxyutility/dto/SubscriptionUserInfo;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->profileWebPageUrl:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentBean:Ljava/util/Map;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    .line 1
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->resolveAddress:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->host:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->insecure:Ljava/lang/Boolean;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->announce:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->supportUrl:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->routing:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->newUrl:Ljava/lang/String;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->newDomain:Ljava/lang/String;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->providerId:Ljava/lang/String;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->installId:Ljava/lang/String;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionAutoConnect:Ljava/lang/Boolean;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionPingOnOpenEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionAutoConnectType:Lsu/happ/proxyutility/dto/enums/SubscriptionAutoConnectType;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->routingEnable:Ljava/lang/Boolean;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationEnable:Ljava/lang/Boolean;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationPackets:Lsu/happ/proxyutility/dto/enums/FragmentationPackets;

    if-nez v2, :cond_14

    move v2, v1

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationLength:Ljava/lang/String;

    if-nez v2, :cond_15

    move v2, v1

    goto :goto_15

    .line 3
    :cond_15
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_15
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationDelay:Ljava/lang/String;

    if-nez v2, :cond_16

    move v2, v1

    goto :goto_16

    .line 5
    :cond_16
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_16
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationInterval:Ljava/lang/String;

    if-nez v2, :cond_17

    move v2, v1

    goto :goto_17

    .line 7
    :cond_17
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 8
    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationMaxSplit:Ljava/lang/String;

    if-nez v2, :cond_18

    move v2, v1

    goto :goto_18

    :cond_18
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_18
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->noisesEnable:Ljava/lang/Boolean;

    if-nez v2, :cond_19

    move v2, v1

    goto :goto_19

    :cond_19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_19
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->noisesPacketType:Lsu/happ/proxyutility/dto/enums/NoisesPacketType;

    if-nez v2, :cond_1a

    move v2, v1

    goto :goto_1a

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->noisesPacket:Ljava/lang/String;

    if-nez v2, :cond_1b

    move v2, v1

    goto :goto_1b

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->noisesDelay:Ljava/lang/String;

    if-nez v2, :cond_1c

    move v2, v1

    goto :goto_1c

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->noisesRand:Ljava/lang/String;

    if-nez v2, :cond_1d

    move v2, v1

    goto :goto_1d

    :cond_1d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->noisesRandRange:Ljava/lang/String;

    if-nez v2, :cond_1e

    move v2, v1

    goto :goto_1e

    :cond_1e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->localDnsEnable:Ljava/lang/Boolean;

    if-nez v2, :cond_1f

    move v2, v1

    goto :goto_1f

    :cond_1f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionAutoUpdateEnable:Ljava/lang/Boolean;

    if-nez v2, :cond_20

    move v2, v1

    goto :goto_20

    :cond_20
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_20
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionAutoUpdateOpenEnable:Ljava/lang/Boolean;

    if-nez v2, :cond_21

    move v2, v1

    goto :goto_21

    :cond_21
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_21
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionSendHwidEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_22

    move v2, v1

    goto :goto_22

    :cond_22
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_22
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionAlwaysHwidEnable:Ljava/lang/Boolean;

    if-nez v2, :cond_23

    move v2, v1

    goto :goto_23

    :cond_23
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_23
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionHwidInCookieEnable:Ljava/lang/Boolean;

    if-nez v2, :cond_24

    move v2, v1

    goto :goto_24

    :cond_24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_24
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->notificationsSubsExpire:Ljava/lang/Boolean;

    if-nez v2, :cond_25

    move v2, v1

    goto :goto_25

    :cond_25
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_25
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->pingType:Lsu/happ/proxyutility/dto/enums/EPingType;

    if-nez v2, :cond_26

    move v2, v1

    goto :goto_26

    :cond_26
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_26
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->hideSettings:Ljava/lang/Boolean;

    if-nez v2, :cond_27

    move v2, v1

    goto :goto_27

    :cond_27
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_27
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->changeUserAgent:Ljava/lang/String;

    if-nez v2, :cond_28

    move v2, v1

    goto :goto_28

    :cond_28
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_28
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->checkUrlViaProxy:Ljava/lang/String;

    if-nez v2, :cond_29

    move v2, v1

    goto :goto_29

    :cond_29
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_29
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->appAutoStart:Ljava/lang/Boolean;

    if-nez v2, :cond_2a

    move v2, v1

    goto :goto_2a

    :cond_2a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->resolveAddressServerEnable:Ljava/lang/Boolean;

    if-nez v2, :cond_2b

    move v2, v1

    goto :goto_2b

    :cond_2b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->resolveAddressServerDnsIp:Ljava/lang/String;

    if-nez v2, :cond_2c

    move v2, v1

    goto :goto_2c

    :cond_2c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->resolveAddressServerDnsDomain:Ljava/lang/String;

    if-nez v2, :cond_2d

    move v2, v1

    goto :goto_2d

    :cond_2d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->perAppProxyMode:Lit5;

    if-nez v2, :cond_2e

    move v2, v1

    goto :goto_2e

    :cond_2e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->perAppProxyList:Ljava/util/List;

    if-nez v2, :cond_2f

    move v2, v1

    goto :goto_2f

    :cond_2f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->perAppProxyListSet:Ljava/util/List;

    if-nez v2, :cond_30

    move v2, v1

    goto :goto_30

    :cond_30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_30
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->perAppProxyListInvert:Ljava/util/List;

    if-nez v2, :cond_31

    move v2, v1

    goto :goto_31

    :cond_31
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_31
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->muxEnable:Ljava/lang/Boolean;

    if-nez v2, :cond_32

    move v2, v1

    goto :goto_32

    :cond_32
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_32
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->muxTcpConnections:Ljava/lang/Integer;

    if-nez v2, :cond_33

    move v2, v1

    goto :goto_33

    :cond_33
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_33
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->muxXudpConnections:Ljava/lang/Integer;

    if-nez v2, :cond_34

    move v2, v1

    goto :goto_34

    :cond_34
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_34
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->muxQuic:Lsu/happ/proxyutility/dto/enums/MuxQuicType;

    if-nez v2, :cond_35

    move v2, v1

    goto :goto_35

    :cond_35
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_35
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->sniffingEnable:Ljava/lang/Boolean;

    if-nez v2, :cond_36

    move v2, v1

    goto :goto_36

    :cond_36
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_36
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->preferredIpType:Lsu/happ/proxyutility/dto/enums/EIpType;

    if-nez v2, :cond_37

    move v2, v1

    goto :goto_37

    :cond_37
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_37
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionsCollapse:Ljava/lang/Boolean;

    if-nez v2, :cond_38

    move v2, v1

    goto :goto_38

    :cond_38
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_38
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->autoswitchOnWifi:Lsu/happ/proxyutility/dto/enums/EAutoSwitchType;

    if-nez v2, :cond_39

    move v2, v1

    goto :goto_39

    :cond_39
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_39
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->autoswitchOnWifiTimeout:Ljava/lang/Integer;

    if-nez v2, :cond_3a

    move v2, v1

    goto :goto_3a

    :cond_3a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->pingResult:Lcy5;

    if-nez v2, :cond_3b

    move v2, v1

    goto :goto_3b

    :cond_3b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->excludeRoutes:Ljava/lang/String;

    if-nez v2, :cond_3c

    move v2, v1

    goto :goto_3c

    :cond_3c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->excludeRoutesSet:Ljava/lang/String;

    if-nez v2, :cond_3d

    move v2, v1

    goto :goto_3d

    :cond_3d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->subInfoColor:Lsu/happ/proxyutility/dto/enums/SubInfoColor;

    if-nez v2, :cond_3e

    move v2, v1

    goto :goto_3e

    :cond_3e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->subInfoText:Ljava/lang/String;

    if-nez v2, :cond_3f

    move v2, v1

    goto :goto_3f

    :cond_3f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->subInfoButtonText:Ljava/lang/String;

    if-nez v2, :cond_40

    move v2, v1

    goto :goto_40

    :cond_40
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_40
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->subInfoButtonLink:Ljava/lang/String;

    if-nez v2, :cond_41

    move v2, v1

    goto :goto_41

    :cond_41
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_41
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->subExpire:Ljava/lang/Boolean;

    if-nez v2, :cond_42

    move v2, v1

    goto :goto_42

    :cond_42
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_42
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->subExpireButtonLink:Ljava/lang/String;

    if-nez v2, :cond_43

    move v2, v1

    goto :goto_43

    :cond_43
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_43
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionsExpandNow:Ljava/lang/Boolean;

    if-nez v2, :cond_44

    move v2, v1

    goto :goto_44

    :cond_44
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_44
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionPin:Ljava/lang/Boolean;

    if-nez v2, :cond_45

    move v2, v1

    goto :goto_45

    :cond_45
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_45
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->dontUseFilter:Ljava/lang/Boolean;

    if-nez v2, :cond_46

    move v2, v1

    goto :goto_46

    :cond_46
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_46
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->manualBlockUserAgent:Ljava/lang/Boolean;

    if-nez v2, :cond_47

    move v2, v1

    goto :goto_47

    :cond_47
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_47
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionsSortType:Lsu/happ/proxyutility/dto/enums/SubscriptionSortType;

    if-nez v2, :cond_48

    move v2, v1

    goto :goto_48

    :cond_48
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_48
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->dnsFromJsonEnable:Ljava/lang/Boolean;

    if-nez v2, :cond_49

    move v2, v1

    goto :goto_49

    :cond_49
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_49
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->socksAuthMode:Lsu/happ/proxyutility/dto/enums/InboundAuthMode;

    if-nez v2, :cond_4a

    move v2, v1

    goto :goto_4a

    :cond_4a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->socksAuthUser:Ljava/lang/String;

    if-nez v2, :cond_4b

    move v2, v1

    goto :goto_4b

    :cond_4b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->socksAuthPassword:Ljava/lang/String;

    if-nez v2, :cond_4c

    move v2, v1

    goto :goto_4c

    :cond_4c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->socksPort:Lsu/happ/proxyutility/dto/InboundPort;

    if-nez v2, :cond_4d

    move v2, v1

    goto :goto_4d

    :cond_4d
    invoke-virtual {v2}, Lsu/happ/proxyutility/dto/InboundPort;->c()I

    move-result v2

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    :goto_4d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 10
    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->inboundHttpEnable:Ljava/lang/Boolean;

    if-nez v2, :cond_4e

    move v2, v1

    goto :goto_4e

    :cond_4e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->httpAuthMode:Lsu/happ/proxyutility/dto/enums/InboundAuthMode;

    if-nez v2, :cond_4f

    move v2, v1

    goto :goto_4f

    :cond_4f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->httpAuthUser:Ljava/lang/String;

    if-nez v2, :cond_50

    move v2, v1

    goto :goto_50

    :cond_50
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_50
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->httpAuthPassword:Ljava/lang/String;

    if-nez v2, :cond_51

    move v2, v1

    goto :goto_51

    :cond_51
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_51
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->httpPort:Lsu/happ/proxyutility/dto/InboundPort;

    if-nez v2, :cond_52

    move v2, v1

    goto :goto_52

    :cond_52
    invoke-virtual {v2}, Lsu/happ/proxyutility/dto/InboundPort;->c()I

    move-result v2

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    :goto_52
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 12
    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->userAgentGeoFiles:Lsu/happ/proxyutility/dto/enums/GeoUserAgent;

    if-nez v2, :cond_53

    move v2, v1

    goto :goto_53

    :cond_53
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_53
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionRequestTimeout:Ljava/lang/Integer;

    if-nez v2, :cond_54

    move v2, v1

    goto :goto_54

    :cond_54
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_54
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->xrayTunEnable:Ljava/lang/Boolean;

    if-nez v2, :cond_55

    move v2, v1

    goto :goto_55

    :cond_55
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_55
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->xrayTunMtu:Ljava/lang/Integer;

    if-nez v2, :cond_56

    move v2, v1

    goto :goto_56

    :cond_56
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_56
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->blockBindToTunnelEnable:Ljava/lang/Boolean;

    if-nez v2, :cond_57

    move v2, v1

    goto :goto_57

    :cond_57
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_57
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->proxyPingMode:Lsu/happ/proxyutility/dto/enums/GoPingType;

    if-nez v2, :cond_58

    move v2, v1

    goto :goto_58

    :cond_58
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_58
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->proxyPingTimeout:Ljava/lang/Integer;

    if-nez v2, :cond_59

    move v2, v1

    goto :goto_59

    :cond_59
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_59
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->useOkhttpLegacy:Ljava/lang/Boolean;

    if-nez v2, :cond_5a

    move v2, v1

    goto :goto_5a

    :cond_5a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->fallbackUrl:Ljava/lang/String;

    if-nez v2, :cond_5b

    move v2, v1

    goto :goto_5b

    :cond_5b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsu/happ/proxyutility/dto/MetaParams;->reset:Ljava/lang/Boolean;

    if-nez v2, :cond_5c

    move v2, v1

    goto :goto_5c

    :cond_5c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->resetInfo:Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;

    if-eqz p0, :cond_5d

    invoke-virtual {p0}, Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;->hashCode()I

    move-result v1

    :cond_5d
    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Lsu/happ/proxyutility/dto/enums/EAutoSwitchType;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->autoswitchOnWifi:Lsu/happ/proxyutility/dto/enums/EAutoSwitchType;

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
.end method

.method public final i0()Lsu/happ/proxyutility/dto/enums/NoisesPacketType;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->noisesPacketType:Lsu/happ/proxyutility/dto/enums/NoisesPacketType;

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
.end method

.method public final i1()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->xrayTunEnable:Ljava/lang/Boolean;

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
.end method

.method public final i2(Lcy5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->pingResult:Lcy5;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final j0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->noisesRand:Ljava/lang/String;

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
.end method

.method public final j1()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->xrayTunMtu:Ljava/lang/Integer;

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
.end method

.method public final j2(Lsu/happ/proxyutility/dto/enums/EPingType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->pingType:Lsu/happ/proxyutility/dto/enums/EPingType;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final k0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->noisesRandRange:Ljava/lang/String;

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
.end method

.method public final k1()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->subExpire:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionUserInfo:Lsu/happ/proxyutility/dto/SubscriptionUserInfo;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lsu/happ/proxyutility/dto/SubscriptionUserInfo;->d()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-gtz v0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    :cond_0
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const-wide/16 v2, 0x3e8

    .line 37
    .line 38
    mul-long/2addr v0, v2

    .line 39
    sget-object p0, Lhm3;->a:Lxx0;

    .line 40
    .line 41
    invoke-interface {p0}, Lxx0;->a()Lem3;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lem3;->a()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    sub-long/2addr v0, v2

    .line 50
    const-wide/32 v2, 0x5265c00

    .line 51
    .line 52
    .line 53
    div-long/2addr v0, v2

    .line 54
    const-wide/16 v2, 0x3

    .line 55
    .line 56
    cmp-long p0, v0, v2

    .line 57
    .line 58
    if-gez p0, :cond_1

    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_1
    const/4 p0, 0x0

    .line 63
    return p0
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public final k2(Lsu/happ/proxyutility/dto/enums/EIpType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->preferredIpType:Lsu/happ/proxyutility/dto/enums/EIpType;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final l()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->autoswitchOnWifiTimeout:Ljava/lang/Integer;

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
.end method

.method public final l0()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->notificationsSubsExpire:Ljava/lang/Boolean;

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
.end method

.method public final l1()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->insecure:Ljava/lang/Boolean;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/16 v1, 0x69

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->resolveAddress:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/16 v1, 0x72

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->host:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const/16 v1, 0x68

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentBean:Ljava/util/Map;

    .line 34
    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    const/16 p0, 0x66

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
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
.end method

.method public final l2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->profileTitle:Ljava/lang/String;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final m0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->perAppProxyList:Ljava/util/List;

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
.end method

.method public final m1(Lsu/happ/proxyutility/dto/MetaParams;)Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;
    .locals 9

    .line 1
    new-instance v0, Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lsu/happ/proxyutility/dto/MetaParams;->resetInfo:Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p1, Lsu/happ/proxyutility/dto/MetaParams;->resetInfo:Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v1}, Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v1, v2

    .line 18
    :goto_0
    iget-object v3, p0, Lsu/happ/proxyutility/dto/MetaParams;->resetInfo:Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;

    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    invoke-virtual {v3}, Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;->l()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object v3, p1, Lsu/happ/proxyutility/dto/MetaParams;->resetInfo:Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;

    .line 28
    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    invoke-virtual {v3}, Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;->l()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    goto :goto_1

    .line 36
    :cond_3
    move v3, v2

    .line 37
    :goto_1
    iget-object v4, p0, Lsu/happ/proxyutility/dto/MetaParams;->resetInfo:Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;

    .line 38
    .line 39
    if-nez v4, :cond_4

    .line 40
    .line 41
    iget-object v4, p1, Lsu/happ/proxyutility/dto/MetaParams;->resetInfo:Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;

    .line 42
    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    :cond_4
    invoke-virtual {v4}, Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;->d()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    goto :goto_2

    .line 50
    :cond_5
    move v4, v2

    .line 51
    :goto_2
    iget-object v5, p0, Lsu/happ/proxyutility/dto/MetaParams;->resetInfo:Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;

    .line 52
    .line 53
    if-nez v5, :cond_6

    .line 54
    .line 55
    iget-object v5, p1, Lsu/happ/proxyutility/dto/MetaParams;->resetInfo:Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;

    .line 56
    .line 57
    if-eqz v5, :cond_7

    .line 58
    .line 59
    :cond_6
    invoke-virtual {v5}, Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;->q()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    goto :goto_3

    .line 64
    :cond_7
    move v5, v2

    .line 65
    :goto_3
    iget-object v6, p0, Lsu/happ/proxyutility/dto/MetaParams;->resetInfo:Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;

    .line 66
    .line 67
    if-nez v6, :cond_8

    .line 68
    .line 69
    iget-object v6, p1, Lsu/happ/proxyutility/dto/MetaParams;->resetInfo:Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;

    .line 70
    .line 71
    if-eqz v6, :cond_9

    .line 72
    .line 73
    :cond_8
    invoke-virtual {v6}, Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;->g()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    goto :goto_4

    .line 78
    :cond_9
    move v6, v2

    .line 79
    :goto_4
    iget-object v7, p0, Lsu/happ/proxyutility/dto/MetaParams;->resetInfo:Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;

    .line 80
    .line 81
    if-nez v7, :cond_a

    .line 82
    .line 83
    iget-object v7, p1, Lsu/happ/proxyutility/dto/MetaParams;->resetInfo:Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;

    .line 84
    .line 85
    if-eqz v7, :cond_b

    .line 86
    .line 87
    :cond_a
    invoke-virtual {v7}, Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;->i()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    goto :goto_5

    .line 92
    :cond_b
    move v7, v2

    .line 93
    :goto_5
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->resetInfo:Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;

    .line 94
    .line 95
    if-nez p0, :cond_c

    .line 96
    .line 97
    iget-object p0, p1, Lsu/happ/proxyutility/dto/MetaParams;->resetInfo:Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;

    .line 98
    .line 99
    if-eqz p0, :cond_d

    .line 100
    .line 101
    :cond_c
    invoke-virtual {p0}, Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;->n()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    :cond_d
    move v8, v7

    .line 106
    move v7, v2

    .line 107
    move v2, v3

    .line 108
    move v3, v4

    .line 109
    move v4, v5

    .line 110
    move v5, v6

    .line 111
    move v6, v8

    .line 112
    invoke-direct/range {v0 .. v7}, Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;-><init>(ZZZZZZZ)V

    .line 113
    .line 114
    .line 115
    return-object v0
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
.end method

.method public final m2(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->profileUpdateInterval:Ljava/lang/Integer;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final n()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->blockBindToTunnelEnable:Ljava/lang/Boolean;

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
.end method

.method public final n0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->perAppProxyListInvert:Ljava/util/List;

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
.end method

.method public final n1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->announce:Ljava/lang/String;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final n2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->profileWebPageUrl:Ljava/lang/String;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final o0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->perAppProxyListSet:Ljava/util/List;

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
.end method

.method public final o1(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->appAutoStart:Ljava/lang/Boolean;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final o2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->providerId:Ljava/lang/String;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final p0()Lit5;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->perAppProxyMode:Lit5;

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
.end method

.method public final p1(Lsu/happ/proxyutility/dto/enums/EAutoSwitchType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->autoswitchOnWifi:Lsu/happ/proxyutility/dto/enums/EAutoSwitchType;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final p2(Lsu/happ/proxyutility/dto/enums/GoPingType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->proxyPingMode:Lsu/happ/proxyutility/dto/enums/GoPingType;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->changeUserAgent:Ljava/lang/String;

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
.end method

.method public final q0()Lcy5;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->pingResult:Lcy5;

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
.end method

.method public final q1(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->autoswitchOnWifiTimeout:Ljava/lang/Integer;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final q2(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->proxyPingTimeout:Ljava/lang/Integer;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final r0()Lsu/happ/proxyutility/dto/enums/EPingType;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->pingType:Lsu/happ/proxyutility/dto/enums/EPingType;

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
.end method

.method public final r1(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->blockBindToTunnelEnable:Ljava/lang/Boolean;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final r2(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->reset:Ljava/lang/Boolean;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final s0()Lsu/happ/proxyutility/dto/enums/EIpType;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->preferredIpType:Lsu/happ/proxyutility/dto/enums/EIpType;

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
.end method

.method public final s1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->changeUserAgent:Ljava/lang/String;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final s2(Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->resetInfo:Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->checkUrlViaProxy:Ljava/lang/String;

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
.end method

.method public final t0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->profileTitle:Ljava/lang/String;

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
.end method

.method public final t1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->checkUrlViaProxy:Ljava/lang/String;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final t2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->resolveAddress:Ljava/lang/String;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final toString()Ljava/lang/String;
    .locals 96

    move-object/from16 v0, p0

    iget-object v1, v0, Lsu/happ/proxyutility/dto/MetaParams;->profileTitle:Ljava/lang/String;

    iget-object v2, v0, Lsu/happ/proxyutility/dto/MetaParams;->profileUpdateInterval:Ljava/lang/Integer;

    iget-object v3, v0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionUserInfo:Lsu/happ/proxyutility/dto/SubscriptionUserInfo;

    iget-object v4, v0, Lsu/happ/proxyutility/dto/MetaParams;->profileWebPageUrl:Ljava/lang/String;

    iget-object v5, v0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentBean:Ljava/util/Map;

    const-string v6, "null"

    if-nez v5, :cond_0

    move-object v5, v6

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lsu/happ/proxyutility/dto/XRayConfig$OutboundBean$StreamSettingsBean$TcpMasksBean$TcpMaskSettingBean;->q(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v7, v0, Lsu/happ/proxyutility/dto/MetaParams;->resolveAddress:Ljava/lang/String;

    iget-object v8, v0, Lsu/happ/proxyutility/dto/MetaParams;->host:Ljava/lang/String;

    iget-object v9, v0, Lsu/happ/proxyutility/dto/MetaParams;->insecure:Ljava/lang/Boolean;

    iget-object v10, v0, Lsu/happ/proxyutility/dto/MetaParams;->announce:Ljava/lang/String;

    iget-object v11, v0, Lsu/happ/proxyutility/dto/MetaParams;->supportUrl:Ljava/lang/String;

    iget-object v12, v0, Lsu/happ/proxyutility/dto/MetaParams;->routing:Ljava/lang/String;

    iget-object v13, v0, Lsu/happ/proxyutility/dto/MetaParams;->newUrl:Ljava/lang/String;

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->newDomain:Ljava/lang/String;

    iget-object v15, v0, Lsu/happ/proxyutility/dto/MetaParams;->providerId:Ljava/lang/String;

    move-object/from16 v16, v6

    iget-object v6, v0, Lsu/happ/proxyutility/dto/MetaParams;->installId:Ljava/lang/String;

    move-object/from16 v17, v6

    iget-object v6, v0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionAutoConnect:Ljava/lang/Boolean;

    move-object/from16 v18, v6

    iget-object v6, v0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionPingOnOpenEnabled:Ljava/lang/Boolean;

    move-object/from16 v19, v6

    iget-object v6, v0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionAutoConnectType:Lsu/happ/proxyutility/dto/enums/SubscriptionAutoConnectType;

    move-object/from16 v20, v6

    iget-object v6, v0, Lsu/happ/proxyutility/dto/MetaParams;->routingEnable:Ljava/lang/Boolean;

    move-object/from16 v21, v6

    iget-object v6, v0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationEnable:Ljava/lang/Boolean;

    move-object/from16 v22, v6

    iget-object v6, v0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationPackets:Lsu/happ/proxyutility/dto/enums/FragmentationPackets;

    move-object/from16 v23, v6

    iget-object v6, v0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationLength:Ljava/lang/String;

    move-object/from16 v24, v14

    const-string v14, ")"

    move-object/from16 v25, v15

    if-nez v6, :cond_1

    move-object/from16 v6, v16

    goto :goto_1

    .line 1
    :cond_1
    const-string v15, "FragmentationLength(value="

    .line 2
    invoke-static {v15, v6, v14}, Lz91;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 3
    :goto_1
    iget-object v15, v0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationDelay:Ljava/lang/String;

    if-nez v15, :cond_2

    move-object/from16 v15, v16

    :goto_2
    move-object/from16 v26, v14

    goto :goto_3

    :cond_2
    invoke-static {v15}, Lsu/happ/proxyutility/dto/enums/FragmentationDelay;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :goto_3
    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationInterval:Ljava/lang/String;

    if-eqz v14, :cond_3

    invoke-static {v14}, Lsu/happ/proxyutility/dto/enums/FragmentationDelay;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v16, v14

    :cond_3
    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationMaxSplit:Ljava/lang/String;

    move-object/from16 v27, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->noisesEnable:Ljava/lang/Boolean;

    move-object/from16 v28, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->noisesPacketType:Lsu/happ/proxyutility/dto/enums/NoisesPacketType;

    move-object/from16 v29, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->noisesPacket:Ljava/lang/String;

    move-object/from16 v30, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->noisesDelay:Ljava/lang/String;

    move-object/from16 v31, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->noisesRand:Ljava/lang/String;

    move-object/from16 v32, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->noisesRandRange:Ljava/lang/String;

    move-object/from16 v33, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->localDnsEnable:Ljava/lang/Boolean;

    move-object/from16 v34, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionAutoUpdateEnable:Ljava/lang/Boolean;

    move-object/from16 v35, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionAutoUpdateOpenEnable:Ljava/lang/Boolean;

    move-object/from16 v36, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionSendHwidEnabled:Ljava/lang/Boolean;

    move-object/from16 v37, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionAlwaysHwidEnable:Ljava/lang/Boolean;

    move-object/from16 v38, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionHwidInCookieEnable:Ljava/lang/Boolean;

    move-object/from16 v39, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->notificationsSubsExpire:Ljava/lang/Boolean;

    move-object/from16 v40, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->pingType:Lsu/happ/proxyutility/dto/enums/EPingType;

    move-object/from16 v41, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->hideSettings:Ljava/lang/Boolean;

    move-object/from16 v42, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->changeUserAgent:Ljava/lang/String;

    move-object/from16 v43, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->checkUrlViaProxy:Ljava/lang/String;

    move-object/from16 v44, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->appAutoStart:Ljava/lang/Boolean;

    move-object/from16 v45, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->resolveAddressServerEnable:Ljava/lang/Boolean;

    move-object/from16 v46, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->resolveAddressServerDnsIp:Ljava/lang/String;

    move-object/from16 v47, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->resolveAddressServerDnsDomain:Ljava/lang/String;

    move-object/from16 v48, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->perAppProxyMode:Lit5;

    move-object/from16 v49, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->perAppProxyList:Ljava/util/List;

    move-object/from16 v50, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->perAppProxyListSet:Ljava/util/List;

    move-object/from16 v51, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->perAppProxyListInvert:Ljava/util/List;

    move-object/from16 v52, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->muxEnable:Ljava/lang/Boolean;

    move-object/from16 v53, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->muxTcpConnections:Ljava/lang/Integer;

    move-object/from16 v54, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->muxXudpConnections:Ljava/lang/Integer;

    move-object/from16 v55, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->muxQuic:Lsu/happ/proxyutility/dto/enums/MuxQuicType;

    move-object/from16 v56, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->sniffingEnable:Ljava/lang/Boolean;

    move-object/from16 v57, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->preferredIpType:Lsu/happ/proxyutility/dto/enums/EIpType;

    move-object/from16 v58, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionsCollapse:Ljava/lang/Boolean;

    move-object/from16 v59, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->autoswitchOnWifi:Lsu/happ/proxyutility/dto/enums/EAutoSwitchType;

    move-object/from16 v60, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->autoswitchOnWifiTimeout:Ljava/lang/Integer;

    move-object/from16 v61, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->pingResult:Lcy5;

    move-object/from16 v62, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->excludeRoutes:Ljava/lang/String;

    move-object/from16 v63, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->excludeRoutesSet:Ljava/lang/String;

    move-object/from16 v64, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->subInfoColor:Lsu/happ/proxyutility/dto/enums/SubInfoColor;

    move-object/from16 v65, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->subInfoText:Ljava/lang/String;

    move-object/from16 v66, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->subInfoButtonText:Ljava/lang/String;

    move-object/from16 v67, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->subInfoButtonLink:Ljava/lang/String;

    move-object/from16 v68, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->subExpire:Ljava/lang/Boolean;

    move-object/from16 v69, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->subExpireButtonLink:Ljava/lang/String;

    move-object/from16 v70, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionsExpandNow:Ljava/lang/Boolean;

    move-object/from16 v71, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionPin:Ljava/lang/Boolean;

    move-object/from16 v72, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->dontUseFilter:Ljava/lang/Boolean;

    move-object/from16 v73, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->manualBlockUserAgent:Ljava/lang/Boolean;

    move-object/from16 v74, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionsSortType:Lsu/happ/proxyutility/dto/enums/SubscriptionSortType;

    move-object/from16 v75, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->dnsFromJsonEnable:Ljava/lang/Boolean;

    move-object/from16 v76, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->socksAuthMode:Lsu/happ/proxyutility/dto/enums/InboundAuthMode;

    move-object/from16 v77, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->socksAuthUser:Ljava/lang/String;

    move-object/from16 v78, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->socksAuthPassword:Ljava/lang/String;

    move-object/from16 v79, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->socksPort:Lsu/happ/proxyutility/dto/InboundPort;

    move-object/from16 v80, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->inboundHttpEnable:Ljava/lang/Boolean;

    move-object/from16 v81, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->httpAuthMode:Lsu/happ/proxyutility/dto/enums/InboundAuthMode;

    move-object/from16 v82, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->httpAuthUser:Ljava/lang/String;

    move-object/from16 v83, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->httpAuthPassword:Ljava/lang/String;

    move-object/from16 v84, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->httpPort:Lsu/happ/proxyutility/dto/InboundPort;

    move-object/from16 v85, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->userAgentGeoFiles:Lsu/happ/proxyutility/dto/enums/GeoUserAgent;

    move-object/from16 v86, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionRequestTimeout:Ljava/lang/Integer;

    move-object/from16 v87, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->xrayTunEnable:Ljava/lang/Boolean;

    move-object/from16 v88, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->xrayTunMtu:Ljava/lang/Integer;

    move-object/from16 v89, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->blockBindToTunnelEnable:Ljava/lang/Boolean;

    move-object/from16 v90, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->proxyPingMode:Lsu/happ/proxyutility/dto/enums/GoPingType;

    move-object/from16 v91, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->proxyPingTimeout:Ljava/lang/Integer;

    move-object/from16 v92, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->useOkhttpLegacy:Ljava/lang/Boolean;

    move-object/from16 v93, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->fallbackUrl:Ljava/lang/String;

    move-object/from16 v94, v14

    iget-object v14, v0, Lsu/happ/proxyutility/dto/MetaParams;->reset:Ljava/lang/Boolean;

    iget-object v0, v0, Lsu/happ/proxyutility/dto/MetaParams;->resetInfo:Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;

    move-object/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v95, v14

    const-string v14, "MetaParams(profileTitle="

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", profileUpdateInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subscriptionUserInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", profileWebPageUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fragmentBean="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resolveAddress="

    const-string v2, ", host="

    .line 4
    invoke-static {v0, v5, v1, v7, v2}, Li03;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", insecure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", announce="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", supportUrl="

    const-string v2, ", routing="

    .line 6
    invoke-static {v0, v10, v1, v11, v2}, Li03;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    const-string v1, ", newUrl="

    const-string v2, ", newDomain="

    .line 8
    invoke-static {v0, v12, v1, v13, v2}, Li03;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    const-string v1, ", providerId="

    const-string v2, ", installId="

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    .line 10
    invoke-static {v0, v3, v1, v4, v2}, Li03;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v17

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subscriptionAutoConnect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subscriptionPingOnOpenEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subscriptionAutoConnectType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", routingEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fragmentationEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fragmentationPackets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fragmentationLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fragmentationDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fragmentationInterval="

    const-string v2, ", fragmentationMaxSplit="

    move-object/from16 v14, v16

    .line 12
    invoke-static {v0, v15, v1, v14, v2}, Li03;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v27

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", noisesEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", noisesPacketType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", noisesPacket="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", noisesDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", noisesRand="

    const-string v2, ", noisesRandRange="

    move-object/from16 v3, v31

    move-object/from16 v4, v32

    .line 14
    invoke-static {v0, v3, v1, v4, v2}, Li03;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v33

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", localDnsEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subscriptionAutoUpdateEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v35

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subscriptionAutoUpdateOpenEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v36

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subscriptionSendHwidEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v37

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subscriptionAlwaysHwidEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v38

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subscriptionHwidInCookieEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v39

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", notificationsSubsExpire="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pingType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v41

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hideSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v42

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", changeUserAgent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", checkUrlViaProxy="

    const-string v2, ", appAutoStart="

    move-object/from16 v3, v43

    move-object/from16 v4, v44

    .line 16
    invoke-static {v0, v3, v1, v4, v2}, Li03;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v45

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resolveAddressServerEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v46

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resolveAddressServerDnsIp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resolveAddressServerDnsDomain="

    const-string v2, ", perAppProxyMode="

    move-object/from16 v3, v47

    move-object/from16 v4, v48

    .line 18
    invoke-static {v0, v3, v1, v4, v2}, Li03;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v49

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", perAppProxyList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v50

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", perAppProxyListSet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v51

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", perAppProxyListInvert="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v52

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", muxEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v53

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", muxTcpConnections="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v54

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", muxXudpConnections="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v55

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", muxQuic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v56

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sniffingEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v57

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", preferredIpType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v58

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subscriptionsCollapse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v59

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoswitchOnWifi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v60

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoswitchOnWifiTimeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v61

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pingResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v62

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", excludeRoutes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", excludeRoutesSet="

    const-string v2, ", subInfoColor="

    move-object/from16 v3, v63

    move-object/from16 v4, v64

    .line 20
    invoke-static {v0, v3, v1, v4, v2}, Li03;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v65

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subInfoText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v66

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subInfoButtonText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subInfoButtonLink="

    const-string v2, ", subExpire="

    move-object/from16 v3, v67

    move-object/from16 v4, v68

    .line 22
    invoke-static {v0, v3, v1, v4, v2}, Li03;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v69

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subExpireButtonLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v70

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subscriptionsExpandNow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v71

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subscriptionPin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v72

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dontUseFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v73

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", manualBlockUserAgent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v74

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subscriptionsSortType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v75

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dnsFromJsonEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v76

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", socksAuthMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v77

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", socksAuthUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v78

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", socksAuthPassword="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v79

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", socksPort="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v80

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inboundHttpEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v81

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", httpAuthMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v82

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", httpAuthUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", httpAuthPassword="

    const-string v2, ", httpPort="

    move-object/from16 v3, v83

    move-object/from16 v4, v84

    .line 24
    invoke-static {v0, v3, v1, v4, v2}, Li03;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v85

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userAgentGeoFiles="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v86

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subscriptionRequestTimeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v87

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", xrayTunEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v88

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", xrayTunMtu="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v89

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blockBindToTunnelEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v90

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", proxyPingMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v91

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", proxyPingTimeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v92

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", useOkhttpLegacy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v93

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fallbackUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v94

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v95

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resetInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u0()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->profileUpdateInterval:Ljava/lang/Integer;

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
.end method

.method public final u1(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->dnsFromJsonEnable:Ljava/lang/Boolean;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final u2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->resolveAddressServerDnsDomain:Ljava/lang/String;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final v0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->profileWebPageUrl:Ljava/lang/String;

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
.end method

.method public final v1(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->dontUseFilter:Ljava/lang/Boolean;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final v2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->resolveAddressServerDnsIp:Ljava/lang/String;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final w0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->providerId:Ljava/lang/String;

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
.end method

.method public final w1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->excludeRoutes:Ljava/lang/String;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final w2(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->resolveAddressServerEnable:Ljava/lang/Boolean;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->profileTitle:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->profileUpdateInterval:Ljava/lang/Integer;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionUserInfo:Lsu/happ/proxyutility/dto/SubscriptionUserInfo;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Lsu/happ/proxyutility/dto/SubscriptionUserInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 41
    .line 42
    .line 43
    :goto_1
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->profileWebPageUrl:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentBean:Ljava/util/Map;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p1}, Lsu/happ/proxyutility/dto/XRayConfig$OutboundBean$StreamSettingsBean$TcpMasksBean$TcpMaskSettingBean;->x(Ljava/util/Map;Landroid/os/Parcel;)V

    .line 60
    .line 61
    .line 62
    :goto_2
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->resolveAddress:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->host:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->insecure:Ljava/lang/Boolean;

    .line 73
    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    invoke-static {p1, v1, v0}, Li03;->p(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 81
    .line 82
    .line 83
    :goto_3
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->announce:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->supportUrl:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->routing:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->newUrl:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->newDomain:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->providerId:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->installId:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionAutoConnect:Ljava/lang/Boolean;

    .line 119
    .line 120
    if-nez v0, :cond_4

    .line 121
    .line 122
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_4
    invoke-static {p1, v1, v0}, Li03;->p(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 127
    .line 128
    .line 129
    :goto_4
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionPingOnOpenEnabled:Ljava/lang/Boolean;

    .line 130
    .line 131
    if-nez v0, :cond_5

    .line 132
    .line 133
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_5
    invoke-static {p1, v1, v0}, Li03;->p(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 138
    .line 139
    .line 140
    :goto_5
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionAutoConnectType:Lsu/happ/proxyutility/dto/enums/SubscriptionAutoConnectType;

    .line 141
    .line 142
    if-nez v0, :cond_6

    .line 143
    .line 144
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_6
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p1, p2}, Lsu/happ/proxyutility/dto/enums/SubscriptionAutoConnectType;->writeToParcel(Landroid/os/Parcel;I)V

    .line 152
    .line 153
    .line 154
    :goto_6
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->routingEnable:Ljava/lang/Boolean;

    .line 155
    .line 156
    if-nez v0, :cond_7

    .line 157
    .line 158
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_7
    invoke-static {p1, v1, v0}, Li03;->p(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 163
    .line 164
    .line 165
    :goto_7
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationEnable:Ljava/lang/Boolean;

    .line 166
    .line 167
    if-nez v0, :cond_8

    .line 168
    .line 169
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_8
    invoke-static {p1, v1, v0}, Li03;->p(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 174
    .line 175
    .line 176
    :goto_8
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationPackets:Lsu/happ/proxyutility/dto/enums/FragmentationPackets;

    .line 177
    .line 178
    if-nez v0, :cond_9

    .line 179
    .line 180
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_9
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p1, p2}, Lsu/happ/proxyutility/dto/enums/FragmentationPackets;->writeToParcel(Landroid/os/Parcel;I)V

    .line 188
    .line 189
    .line 190
    :goto_9
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationLength:Ljava/lang/String;

    .line 191
    .line 192
    if-nez v0, :cond_a

    .line 193
    .line 194
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_a

    .line 198
    :cond_a
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :goto_a
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationDelay:Ljava/lang/String;

    .line 205
    .line 206
    if-nez v0, :cond_b

    .line 207
    .line 208
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 209
    .line 210
    .line 211
    goto :goto_b

    .line 212
    :cond_b
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :goto_b
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationInterval:Ljava/lang/String;

    .line 219
    .line 220
    if-nez v0, :cond_c

    .line 221
    .line 222
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 223
    .line 224
    .line 225
    goto :goto_c

    .line 226
    :cond_c
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :goto_c
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentationMaxSplit:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->noisesEnable:Ljava/lang/Boolean;

    .line 238
    .line 239
    if-nez v0, :cond_d

    .line 240
    .line 241
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 242
    .line 243
    .line 244
    goto :goto_d

    .line 245
    :cond_d
    invoke-static {p1, v1, v0}, Li03;->p(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 246
    .line 247
    .line 248
    :goto_d
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->noisesPacketType:Lsu/happ/proxyutility/dto/enums/NoisesPacketType;

    .line 249
    .line 250
    if-nez v0, :cond_e

    .line 251
    .line 252
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 253
    .line 254
    .line 255
    goto :goto_e

    .line 256
    :cond_e
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, p1, p2}, Lsu/happ/proxyutility/dto/enums/NoisesPacketType;->writeToParcel(Landroid/os/Parcel;I)V

    .line 260
    .line 261
    .line 262
    :goto_e
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->noisesPacket:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->noisesDelay:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->noisesRand:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->noisesRandRange:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->localDnsEnable:Ljava/lang/Boolean;

    .line 283
    .line 284
    if-nez v0, :cond_f

    .line 285
    .line 286
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 287
    .line 288
    .line 289
    goto :goto_f

    .line 290
    :cond_f
    invoke-static {p1, v1, v0}, Li03;->p(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 291
    .line 292
    .line 293
    :goto_f
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionAutoUpdateEnable:Ljava/lang/Boolean;

    .line 294
    .line 295
    if-nez v0, :cond_10

    .line 296
    .line 297
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 298
    .line 299
    .line 300
    goto :goto_10

    .line 301
    :cond_10
    invoke-static {p1, v1, v0}, Li03;->p(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 302
    .line 303
    .line 304
    :goto_10
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionAutoUpdateOpenEnable:Ljava/lang/Boolean;

    .line 305
    .line 306
    if-nez v0, :cond_11

    .line 307
    .line 308
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 309
    .line 310
    .line 311
    goto :goto_11

    .line 312
    :cond_11
    invoke-static {p1, v1, v0}, Li03;->p(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 313
    .line 314
    .line 315
    :goto_11
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionSendHwidEnabled:Ljava/lang/Boolean;

    .line 316
    .line 317
    if-nez v0, :cond_12

    .line 318
    .line 319
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 320
    .line 321
    .line 322
    goto :goto_12

    .line 323
    :cond_12
    invoke-static {p1, v1, v0}, Li03;->p(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 324
    .line 325
    .line 326
    :goto_12
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionAlwaysHwidEnable:Ljava/lang/Boolean;

    .line 327
    .line 328
    if-nez v0, :cond_13

    .line 329
    .line 330
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 331
    .line 332
    .line 333
    goto :goto_13

    .line 334
    :cond_13
    invoke-static {p1, v1, v0}, Li03;->p(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 335
    .line 336
    .line 337
    :goto_13
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionHwidInCookieEnable:Ljava/lang/Boolean;

    .line 338
    .line 339
    if-nez v0, :cond_14

    .line 340
    .line 341
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 342
    .line 343
    .line 344
    goto :goto_14

    .line 345
    :cond_14
    invoke-static {p1, v1, v0}, Li03;->p(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 346
    .line 347
    .line 348
    :goto_14
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->notificationsSubsExpire:Ljava/lang/Boolean;

    .line 349
    .line 350
    if-nez v0, :cond_15

    .line 351
    .line 352
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 353
    .line 354
    .line 355
    goto :goto_15

    .line 356
    :cond_15
    invoke-static {p1, v1, v0}, Li03;->p(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 357
    .line 358
    .line 359
    :goto_15
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->pingType:Lsu/happ/proxyutility/dto/enums/EPingType;

    .line 360
    .line 361
    if-nez v0, :cond_16

    .line 362
    .line 363
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 364
    .line 365
    .line 366
    goto :goto_16

    .line 367
    :cond_16
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, p1, p2}, Lsu/happ/proxyutility/dto/enums/EPingType;->writeToParcel(Landroid/os/Parcel;I)V

    .line 371
    .line 372
    .line 373
    :goto_16
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->hideSettings:Ljava/lang/Boolean;

    .line 374
    .line 375
    if-nez v0, :cond_17

    .line 376
    .line 377
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 378
    .line 379
    .line 380
    goto :goto_17

    .line 381
    :cond_17
    invoke-static {p1, v1, v0}, Li03;->p(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 382
    .line 383
    .line 384
    :goto_17
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->changeUserAgent:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->checkUrlViaProxy:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->appAutoStart:Ljava/lang/Boolean;

    .line 395
    .line 396
    if-nez v0, :cond_18

    .line 397
    .line 398
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 399
    .line 400
    .line 401
    goto :goto_18

    .line 402
    :cond_18
    invoke-static {p1, v1, v0}, Li03;->p(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 403
    .line 404
    .line 405
    :goto_18
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->resolveAddressServerEnable:Ljava/lang/Boolean;

    .line 406
    .line 407
    if-nez v0, :cond_19

    .line 408
    .line 409
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 410
    .line 411
    .line 412
    goto :goto_19

    .line 413
    :cond_19
    invoke-static {p1, v1, v0}, Li03;->p(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 414
    .line 415
    .line 416
    :goto_19
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->resolveAddressServerDnsIp:Ljava/lang/String;

    .line 417
    .line 418
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->resolveAddressServerDnsDomain:Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->perAppProxyMode:Lit5;

    .line 427
    .line 428
    if-nez v0, :cond_1a

    .line 429
    .line 430
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 431
    .line 432
    .line 433
    goto :goto_1a

    .line 434
    :cond_1a
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    :goto_1a
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->perAppProxyList:Ljava/util/List;

    .line 445
    .line 446
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 447
    .line 448
    .line 449
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->perAppProxyListSet:Ljava/util/List;

    .line 450
    .line 451
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 452
    .line 453
    .line 454
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->perAppProxyListInvert:Ljava/util/List;

    .line 455
    .line 456
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 457
    .line 458
    .line 459
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->muxEnable:Ljava/lang/Boolean;

    .line 460
    .line 461
    if-nez v0, :cond_1b

    .line 462
    .line 463
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 464
    .line 465
    .line 466
    goto :goto_1b

    .line 467
    :cond_1b
    invoke-static {p1, v1, v0}, Li03;->p(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 468
    .line 469
    .line 470
    :goto_1b
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->muxTcpConnections:Ljava/lang/Integer;

    .line 471
    .line 472
    if-nez v0, :cond_1c

    .line 473
    .line 474
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 475
    .line 476
    .line 477
    goto :goto_1c

    .line 478
    :cond_1c
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 486
    .line 487
    .line 488
    :goto_1c
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->muxXudpConnections:Ljava/lang/Integer;

    .line 489
    .line 490
    if-nez v0, :cond_1d

    .line 491
    .line 492
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 493
    .line 494
    .line 495
    goto :goto_1d

    .line 496
    :cond_1d
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 504
    .line 505
    .line 506
    :goto_1d
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->muxQuic:Lsu/happ/proxyutility/dto/enums/MuxQuicType;

    .line 507
    .line 508
    if-nez v0, :cond_1e

    .line 509
    .line 510
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 511
    .line 512
    .line 513
    goto :goto_1e

    .line 514
    :cond_1e
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    :goto_1e
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->sniffingEnable:Ljava/lang/Boolean;

    .line 525
    .line 526
    if-nez v0, :cond_1f

    .line 527
    .line 528
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 529
    .line 530
    .line 531
    goto :goto_1f

    .line 532
    :cond_1f
    invoke-static {p1, v1, v0}, Li03;->p(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 533
    .line 534
    .line 535
    :goto_1f
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->preferredIpType:Lsu/happ/proxyutility/dto/enums/EIpType;

    .line 536
    .line 537
    if-nez v0, :cond_20

    .line 538
    .line 539
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 540
    .line 541
    .line 542
    goto :goto_20

    .line 543
    :cond_20
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    :goto_20
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionsCollapse:Ljava/lang/Boolean;

    .line 554
    .line 555
    if-nez v0, :cond_21

    .line 556
    .line 557
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 558
    .line 559
    .line 560
    goto :goto_21

    .line 561
    :cond_21
    invoke-static {p1, v1, v0}, Li03;->p(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 562
    .line 563
    .line 564
    :goto_21
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->autoswitchOnWifi:Lsu/happ/proxyutility/dto/enums/EAutoSwitchType;

    .line 565
    .line 566
    if-nez v0, :cond_22

    .line 567
    .line 568
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 569
    .line 570
    .line 571
    goto :goto_22

    .line 572
    :cond_22
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    :goto_22
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->autoswitchOnWifiTimeout:Ljava/lang/Integer;

    .line 583
    .line 584
    if-nez v0, :cond_23

    .line 585
    .line 586
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 587
    .line 588
    .line 589
    goto :goto_23

    .line 590
    :cond_23
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 598
    .line 599
    .line 600
    :goto_23
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->pingResult:Lcy5;

    .line 601
    .line 602
    if-nez v0, :cond_24

    .line 603
    .line 604
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 605
    .line 606
    .line 607
    goto :goto_24

    .line 608
    :cond_24
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    :goto_24
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->excludeRoutes:Ljava/lang/String;

    .line 619
    .line 620
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->excludeRoutesSet:Ljava/lang/String;

    .line 624
    .line 625
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->subInfoColor:Lsu/happ/proxyutility/dto/enums/SubInfoColor;

    .line 629
    .line 630
    if-nez v0, :cond_25

    .line 631
    .line 632
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 633
    .line 634
    .line 635
    goto :goto_25

    .line 636
    :cond_25
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    :goto_25
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->subInfoText:Ljava/lang/String;

    .line 647
    .line 648
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->subInfoButtonText:Ljava/lang/String;

    .line 652
    .line 653
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->subInfoButtonLink:Ljava/lang/String;

    .line 657
    .line 658
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->subExpire:Ljava/lang/Boolean;

    .line 662
    .line 663
    if-nez v0, :cond_26

    .line 664
    .line 665
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 666
    .line 667
    .line 668
    goto :goto_26

    .line 669
    :cond_26
    invoke-static {p1, v1, v0}, Li03;->p(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 670
    .line 671
    .line 672
    :goto_26
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->subExpireButtonLink:Ljava/lang/String;

    .line 673
    .line 674
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionsExpandNow:Ljava/lang/Boolean;

    .line 678
    .line 679
    if-nez v0, :cond_27

    .line 680
    .line 681
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 682
    .line 683
    .line 684
    goto :goto_27

    .line 685
    :cond_27
    invoke-static {p1, v1, v0}, Li03;->p(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 686
    .line 687
    .line 688
    :goto_27
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionPin:Ljava/lang/Boolean;

    .line 689
    .line 690
    if-nez v0, :cond_28

    .line 691
    .line 692
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 693
    .line 694
    .line 695
    goto :goto_28

    .line 696
    :cond_28
    invoke-static {p1, v1, v0}, Li03;->p(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 697
    .line 698
    .line 699
    :goto_28
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->dontUseFilter:Ljava/lang/Boolean;

    .line 700
    .line 701
    if-nez v0, :cond_29

    .line 702
    .line 703
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 704
    .line 705
    .line 706
    goto :goto_29

    .line 707
    :cond_29
    invoke-static {p1, v1, v0}, Li03;->p(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 708
    .line 709
    .line 710
    :goto_29
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->manualBlockUserAgent:Ljava/lang/Boolean;

    .line 711
    .line 712
    if-nez v0, :cond_2a

    .line 713
    .line 714
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 715
    .line 716
    .line 717
    goto :goto_2a

    .line 718
    :cond_2a
    invoke-static {p1, v1, v0}, Li03;->p(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 719
    .line 720
    .line 721
    :goto_2a
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionsSortType:Lsu/happ/proxyutility/dto/enums/SubscriptionSortType;

    .line 722
    .line 723
    if-nez v0, :cond_2b

    .line 724
    .line 725
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 726
    .line 727
    .line 728
    goto :goto_2b

    .line 729
    :cond_2b
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    :goto_2b
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->dnsFromJsonEnable:Ljava/lang/Boolean;

    .line 740
    .line 741
    if-nez v0, :cond_2c

    .line 742
    .line 743
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 744
    .line 745
    .line 746
    goto :goto_2c

    .line 747
    :cond_2c
    invoke-static {p1, v1, v0}, Li03;->p(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 748
    .line 749
    .line 750
    :goto_2c
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->socksAuthMode:Lsu/happ/proxyutility/dto/enums/InboundAuthMode;

    .line 751
    .line 752
    if-nez v0, :cond_2d

    .line 753
    .line 754
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 755
    .line 756
    .line 757
    goto :goto_2d

    .line 758
    :cond_2d
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    :goto_2d
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->socksAuthUser:Ljava/lang/String;

    .line 769
    .line 770
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->socksAuthPassword:Ljava/lang/String;

    .line 774
    .line 775
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->socksPort:Lsu/happ/proxyutility/dto/InboundPort;

    .line 779
    .line 780
    if-nez v0, :cond_2e

    .line 781
    .line 782
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 783
    .line 784
    .line 785
    goto :goto_2e

    .line 786
    :cond_2e
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v0}, Lsu/happ/proxyutility/dto/InboundPort;->c()I

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 794
    .line 795
    .line 796
    :goto_2e
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->inboundHttpEnable:Ljava/lang/Boolean;

    .line 797
    .line 798
    if-nez v0, :cond_2f

    .line 799
    .line 800
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 801
    .line 802
    .line 803
    goto :goto_2f

    .line 804
    :cond_2f
    invoke-static {p1, v1, v0}, Li03;->p(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 805
    .line 806
    .line 807
    :goto_2f
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->httpAuthMode:Lsu/happ/proxyutility/dto/enums/InboundAuthMode;

    .line 808
    .line 809
    if-nez v0, :cond_30

    .line 810
    .line 811
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 812
    .line 813
    .line 814
    goto :goto_30

    .line 815
    :cond_30
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    :goto_30
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->httpAuthUser:Ljava/lang/String;

    .line 826
    .line 827
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->httpAuthPassword:Ljava/lang/String;

    .line 831
    .line 832
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->httpPort:Lsu/happ/proxyutility/dto/InboundPort;

    .line 836
    .line 837
    if-nez v0, :cond_31

    .line 838
    .line 839
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 840
    .line 841
    .line 842
    goto :goto_31

    .line 843
    :cond_31
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v0}, Lsu/happ/proxyutility/dto/InboundPort;->c()I

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 851
    .line 852
    .line 853
    :goto_31
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->userAgentGeoFiles:Lsu/happ/proxyutility/dto/enums/GeoUserAgent;

    .line 854
    .line 855
    if-nez v0, :cond_32

    .line 856
    .line 857
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 858
    .line 859
    .line 860
    goto :goto_32

    .line 861
    :cond_32
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    :goto_32
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->subscriptionRequestTimeout:Ljava/lang/Integer;

    .line 872
    .line 873
    if-nez v0, :cond_33

    .line 874
    .line 875
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 876
    .line 877
    .line 878
    goto :goto_33

    .line 879
    :cond_33
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 883
    .line 884
    .line 885
    move-result v0

    .line 886
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 887
    .line 888
    .line 889
    :goto_33
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->xrayTunEnable:Ljava/lang/Boolean;

    .line 890
    .line 891
    if-nez v0, :cond_34

    .line 892
    .line 893
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 894
    .line 895
    .line 896
    goto :goto_34

    .line 897
    :cond_34
    invoke-static {p1, v1, v0}, Li03;->p(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 898
    .line 899
    .line 900
    :goto_34
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->xrayTunMtu:Ljava/lang/Integer;

    .line 901
    .line 902
    if-nez v0, :cond_35

    .line 903
    .line 904
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 905
    .line 906
    .line 907
    goto :goto_35

    .line 908
    :cond_35
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 916
    .line 917
    .line 918
    :goto_35
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->blockBindToTunnelEnable:Ljava/lang/Boolean;

    .line 919
    .line 920
    if-nez v0, :cond_36

    .line 921
    .line 922
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 923
    .line 924
    .line 925
    goto :goto_36

    .line 926
    :cond_36
    invoke-static {p1, v1, v0}, Li03;->p(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 927
    .line 928
    .line 929
    :goto_36
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->proxyPingMode:Lsu/happ/proxyutility/dto/enums/GoPingType;

    .line 930
    .line 931
    if-nez v0, :cond_37

    .line 932
    .line 933
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 934
    .line 935
    .line 936
    goto :goto_37

    .line 937
    :cond_37
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    :goto_37
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->proxyPingTimeout:Ljava/lang/Integer;

    .line 948
    .line 949
    if-nez v0, :cond_38

    .line 950
    .line 951
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 952
    .line 953
    .line 954
    goto :goto_38

    .line 955
    :cond_38
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 959
    .line 960
    .line 961
    move-result v0

    .line 962
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 963
    .line 964
    .line 965
    :goto_38
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->useOkhttpLegacy:Ljava/lang/Boolean;

    .line 966
    .line 967
    if-nez v0, :cond_39

    .line 968
    .line 969
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 970
    .line 971
    .line 972
    goto :goto_39

    .line 973
    :cond_39
    invoke-static {p1, v1, v0}, Li03;->p(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 974
    .line 975
    .line 976
    :goto_39
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->fallbackUrl:Ljava/lang/String;

    .line 977
    .line 978
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    iget-object v0, p0, Lsu/happ/proxyutility/dto/MetaParams;->reset:Ljava/lang/Boolean;

    .line 982
    .line 983
    if-nez v0, :cond_3a

    .line 984
    .line 985
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 986
    .line 987
    .line 988
    goto :goto_3a

    .line 989
    :cond_3a
    invoke-static {p1, v1, v0}, Li03;->p(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 990
    .line 991
    .line 992
    :goto_3a
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->resetInfo:Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;

    .line 993
    .line 994
    if-nez p0, :cond_3b

    .line 995
    .line 996
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 997
    .line 998
    .line 999
    return-void

    .line 1000
    :cond_3b
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {p0, p1, p2}, Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 1004
    .line 1005
    .line 1006
    return-void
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
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
.end method

.method public final x()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->dnsFromJsonEnable:Ljava/lang/Boolean;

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
.end method

.method public final x0()Lsu/happ/proxyutility/dto/enums/GoPingType;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->proxyPingMode:Lsu/happ/proxyutility/dto/enums/GoPingType;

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
.end method

.method public final x1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->excludeRoutesSet:Ljava/lang/String;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final x2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->routing:Ljava/lang/String;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final y()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->dontUseFilter:Ljava/lang/Boolean;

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
.end method

.method public final y0()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->proxyPingTimeout:Ljava/lang/Integer;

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
.end method

.method public final y1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->fallbackUrl:Ljava/lang/String;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final y2(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->routingEnable:Ljava/lang/Boolean;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final z0()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/dto/MetaParams;->reset:Ljava/lang/Boolean;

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
.end method

.method public final z1(Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->fragmentBean:Ljava/util/Map;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final z2(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu/happ/proxyutility/dto/MetaParams;->sniffingEnable:Ljava/lang/Boolean;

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method
