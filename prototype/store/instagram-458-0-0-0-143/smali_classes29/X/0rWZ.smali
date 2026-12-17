.class public final LX/0rWZ;
.super LX/0c9d;
.source ""

# interfaces
.implements LX/0wcE;


# instance fields
.field public A00:LX/0wb7;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0c9d;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final BcZ()LX/0wb7;
    .locals 2

    iget-object v0, p0, LX/0rWZ;->A00:LX/0wb7;

    if-nez v0, :cond_0

    const-class v1, LX/0rWp;

    const v0, 0x2eefaa

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1M(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0wb7;

    :cond_0
    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0uDc;->A00(LX/0wcE;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C0o()Ljava/lang/String;
    .locals 1

    const v0, -0x66c78849

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cnw()Lcom/instagram/api/schemas/PagingInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoPagingInfo;

    const v0, 0x66e2dd81

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1M(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/PagingInfo;

    return-object v0
.end method

.method public final DGu()Ljava/lang/String;
    .locals 1

    const v0, 0x19e14cb5

    invoke-virtual {p0, v0}, LX/07Sm;->A1Z(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DLn()Z
    .locals 1

    const v0, 0x2b8ef8b9

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValueByHashCode(I)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0rWZ;->BcZ()LX/0wb7;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    iput-object v0, p0, LX/0rWZ;->A00:LX/0wb7;

    return-void
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0uDc;->A01(LX/02hv;LX/0wcE;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0uDc;->A01(LX/02hv;LX/0wcE;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTTemplatesBrowserSectionContent"

    return-object v0
.end method
