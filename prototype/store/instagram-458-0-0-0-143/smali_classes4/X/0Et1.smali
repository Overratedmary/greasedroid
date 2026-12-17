.class public final LX/0Et1;
.super LX/0cG4;
.source ""

# interfaces
.implements LX/0Nfh;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cG4;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final BcE()Ljava/lang/Integer;
    .locals 1

    const v0, -0x6c802e51

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Jus;->A00(LX/0Nfh;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final D2p()Ljava/util/List;
    .locals 2

    const-class v1, LX/04Sv;

    const v0, 0x14072812

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Dz3()LX/04yS;
    .locals 2

    const/16 v0, 0x9f

    new-instance v1, LX/0JlI;

    invoke-direct {v1, v0}, LX/0JlI;-><init>(I)V

    const v0, 0x6fb3dcdf

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yS;

    return-object v0
.end method

.method public final EHo()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x15bf54da

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final ELo()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x6b5e64ec

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EXv()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x11aea9fb

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EbG()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x7424b671

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0Jus;->A01(LX/0Nfh;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 2

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/0Jus;->A01(LX/0Nfh;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v1, p0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;)V

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "IGTimeToolsSettingsResponse"

    return-object v0
.end method
