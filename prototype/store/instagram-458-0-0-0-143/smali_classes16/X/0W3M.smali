.class public final LX/0W3M;
.super LX/0cF1;
.source ""

# interfaces
.implements LX/0dd4;


# instance fields
.field public A00:LX/02gl;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cF1;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final A1e(LX/00yC;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x1973a6c0

    invoke-static {p0, p1, v0}, LX/0066;->A0o(Lcom/facebook/pando/TreeJNI;LX/00yC;I)LX/02gl;

    move-result-object v0

    iput-object v0, p0, LX/0W3M;->A00:LX/02gl;

    return-void
.end method

.method public final synthetic AZ2()LX/0YJZ;
    .locals 1

    new-instance v0, LX/0YJZ;

    invoke-direct {v0, p0}, LX/0YJZ;-><init>(LX/0dd4;)V

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZiI;->A01(LX/0dd4;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final D9G()Ljava/lang/String;
    .locals 1

    const v0, 0x4c9e2ec3    # 8.293327E7f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D9I()Ljava/lang/String;
    .locals 1

    const v0, 0x262d9a43

    invoke-virtual {p0, v0}, LX/07Sm;->A1Z(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D9J()Ljava/lang/String;
    .locals 1

    const v0, -0x15014879

    invoke-virtual {p0, v0}, LX/07Sm;->A1Z(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D9M()J
    .locals 2

    const v0, 0x26813260

    invoke-virtual {p0, v0}, LX/07Sm;->A1L(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final D9P()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/0W3M;->A00:LX/02gl;

    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0W3M;->A1e(LX/00yC;)V

    return-void
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0ZiI;->A02(LX/02hv;LX/0dd4;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0ZiI;->A02(LX/02hv;LX/0dd4;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTRepostInfo"

    return-object v0
.end method
