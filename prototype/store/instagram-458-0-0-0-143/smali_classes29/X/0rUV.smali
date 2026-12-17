.class public final LX/0rUV;
.super LX/0c9d;
.source ""

# interfaces
.implements LX/0wbT;


# instance fields
.field public A00:LX/0wcN;

.field public A01:LX/0wb1;

.field public A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

.field public A03:LX/02gl;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0c9d;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final Axa()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/0rUV;->A03:LX/02gl;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0tqi;->A00(LX/0wbT;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cs3()LX/0wcN;
    .locals 2

    iget-object v0, p0, LX/0rUV;->A00:LX/0wcN;

    if-nez v0, :cond_0

    const-class v1, LX/0rUW;

    const v0, 0x65cd907

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0wcN;

    :cond_0
    return-object v0
.end method

.method public final Cy9()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;
    .locals 2

    iget-object v0, p0, LX/0rUV;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/user/model/ImmutablePandoProductDetailsProductItemDict;

    const v0, -0x12723311

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    :cond_0
    return-object v0
.end method

.method public final CyK()LX/0wb1;
    .locals 2

    iget-object v0, p0, LX/0rUV;->A01:LX/0wb1;

    if-nez v0, :cond_0

    const-class v1, LX/0rUY;

    const v0, -0xffc0acf

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0wb1;

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x462c75d3

    invoke-static {p0, p1, v0}, LX/0066;->A0o(Lcom/facebook/pando/TreeJNI;LX/00yC;I)LX/02gl;

    move-result-object v0

    iput-object v0, p0, LX/0rUV;->A03:LX/02gl;

    invoke-virtual {p0}, LX/0rUV;->Cs3()LX/0wcN;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_0
    iput-object v0, p0, LX/0rUV;->A00:LX/0wcN;

    invoke-virtual {p0}, LX/0rUV;->Cy9()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_1
    iput-object v0, p0, LX/0rUV;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-virtual {p0}, LX/0rUV;->CyK()LX/0wb1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    move-object v1, v0

    :cond_0
    iput-object v1, p0, LX/0rUV;->A01:LX/0wb1;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0tqi;->A01(LX/02hv;LX/0wbT;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0tqi;->A01(LX/02hv;LX/0wbT;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTGuideItemAttachment"

    return-object v0
.end method
