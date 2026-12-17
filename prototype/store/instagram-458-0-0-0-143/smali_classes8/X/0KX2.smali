.class public final LX/0KX2;
.super LX/0c9d;
.source ""

# interfaces
.implements LX/0Px8;


# instance fields
.field public A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

.field public A01:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0c9d;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x7512405f

    if-eq p1, v0, :cond_1

    const v0, 0x21362790

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0Px8;->Ccv()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0Px8;->CHf()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    return-object v0
.end method

.method public final CHf()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;
    .locals 2

    iget-object v0, p0, LX/0KX2;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIntentAwareAdsInfo;

    const v0, -0x7512405f

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1M(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    :cond_0
    return-object v0
.end method

.method public final Ccv()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0KX2;->A01:Ljava/util/List;

    if-nez v0, :cond_0

    const-class v1, LX/0KX0;

    const v0, 0x21362790

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1b(ILjava/lang/Class;)Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0KX2;->CHf()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    iput-object v0, p0, LX/0KX2;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    invoke-virtual {p0}, LX/0KX2;->Ccv()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v2, v1}, LX/0066;->A1K(LX/00yC;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/0KX2;->A01:Ljava/util/List;

    return-void
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0MK6;->A00(LX/02hv;LX/0Px8;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0MK6;->A00(LX/02hv;LX/0Px8;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTClipsMultiAdsResponseItem"

    return-object v0
.end method
