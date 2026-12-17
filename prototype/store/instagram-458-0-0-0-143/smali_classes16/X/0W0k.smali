.class public final LX/0W0k;
.super LX/0cF1;
.source ""

# interfaces
.implements LX/0aHz;


# instance fields
.field public A00:Lcom/instagram/api/schemas/SuggestionCardIntf;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cF1;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final Br0()Ljava/lang/String;
    .locals 1

    const v0, 0x106de791

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x106de791

    if-eq p1, v0, :cond_1

    const v0, 0x15a406ac

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0aHz;->Da6()Lcom/instagram/api/schemas/SuggestionCardIntf;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0aHz;->Br0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Da6()Lcom/instagram/api/schemas/SuggestionCardIntf;
    .locals 2

    iget-object v0, p0, LX/0W0k;->A00:Lcom/instagram/api/schemas/SuggestionCardIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoSuggestionCard;

    const v0, 0x15a406ac

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SuggestionCardIntf;

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0W0k;->Da6()Lcom/instagram/api/schemas/SuggestionCardIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_0
    iput-object v0, p0, LX/0W0k;->A00:Lcom/instagram/api/schemas/SuggestionCardIntf;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0XXp;->A00(LX/02hv;LX/0aHz;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0XXp;->A00(LX/02hv;LX/0aHz;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTExternalLinkSharingUserInfoResponse"

    return-object v0
.end method
