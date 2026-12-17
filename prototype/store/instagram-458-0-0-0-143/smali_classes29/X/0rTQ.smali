.class public final LX/0rTQ;
.super LX/0c9d;
.source ""

# interfaces
.implements LX/0wcU;


# instance fields
.field public A00:LX/0waN;

.field public A01:Lcom/instagram/api/schemas/TrackSchema;

.field public A02:LX/06oj;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0c9d;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final Axw()LX/0waN;
    .locals 2

    iget-object v0, p0, LX/0rTQ;->A00:LX/0waN;

    if-nez v0, :cond_0

    const-class v1, LX/0rTP;

    const v0, -0x751874e8

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0waN;

    :cond_0
    return-object v0
.end method

.method public final Axx()LX/0Ckq;
    .locals 2

    const/16 v0, 0x39

    invoke-static {v0}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v1

    const v0, -0x2e0a4574

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ckq;

    return-object v0
.end method

.method public final Ay0()Ljava/lang/String;
    .locals 1

    const v0, 0x1de0f2fc

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B6o()Ljava/lang/String;
    .locals 1

    const v0, 0x3d247d89

    invoke-virtual {p0, v0}, LX/07Sm;->A1Z(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0tjB;->A00(LX/0wcU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CwX()LX/06oj;
    .locals 1

    iget-object v0, p0, LX/0rTQ;->A02:LX/06oj;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Please call reconciledWithStore() first to access the \'previewMedia\' field."

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Cwe()Ljava/lang/String;
    .locals 1

    const v0, 0x7d8f578b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D6L()Ljava/lang/String;
    .locals 1

    const v0, -0x922f28c

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D6N()Ljava/lang/String;
    .locals 1

    const v0, 0x1de75236

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D6O()LX/0eUu;
    .locals 2

    const/16 v0, 0xf

    new-instance v1, LX/0SRT;

    invoke-direct {v1, v0}, LX/0SRT;-><init>(I)V

    const v0, -0x1549a932

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eUu;

    return-object v0
.end method

.method public final D6P()LX/06mp;
    .locals 2

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v1

    const v0, 0x4160f995

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mp;

    return-object v0
.end method

.method public final DmA()Lcom/instagram/api/schemas/TrackSchema;
    .locals 2

    iget-object v0, p0, LX/0rTQ;->A01:Lcom/instagram/api/schemas/TrackSchema;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTrackSchema;

    const v0, -0x78efb8eb

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TrackSchema;

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0rTQ;->Axw()LX/0waN;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_0
    iput-object v0, p0, LX/0rTQ;->A00:LX/0waN;

    const v0, 0x29bcc0ad

    invoke-static {p1, p0, v0}, LX/0U4u;->A0P(LX/00yC;LX/07Sm;I)LX/06oj;

    move-result-object v0

    iput-object v0, p0, LX/0rTQ;->A02:LX/06oj;

    invoke-virtual {p0}, LX/0rTQ;->DmA()Lcom/instagram/api/schemas/TrackSchema;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    move-object v1, v0

    :cond_0
    iput-object v1, p0, LX/0rTQ;->A01:Lcom/instagram/api/schemas/TrackSchema;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0tjB;->A01(LX/02hv;LX/0wcU;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0tjB;->A01(LX/02hv;LX/0wcU;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTAcrMetadata"

    return-object v0
.end method
