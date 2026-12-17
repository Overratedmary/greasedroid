.class public final LX/08QC;
.super LX/0cE0;
.source ""

# interfaces
.implements LX/0ude;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cE0;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final BIj()Z
    .locals 1

    const v0, -0x702a9cf3

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValueByHashCode(I)Z

    move-result v0

    return v0
.end method

.method public final BLr()Ljava/lang/String;
    .locals 1

    const v0, -0x7d457950

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bor()J
    .locals 2

    const v0, 0x66d9d3b1

    invoke-virtual {p0, v0}, LX/07Sm;->A1L(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0kR3;->A00(LX/0ude;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BzK()Ljava/lang/String;
    .locals 1

    const v0, -0x42eac603

    invoke-virtual {p0, v0}, LX/07Sm;->A1X(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BzL()Ljava/lang/String;
    .locals 1

    const v0, 0x7e8b1801

    invoke-virtual {p0, v0}, LX/07Sm;->A1X(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C16()Ljava/lang/String;
    .locals 1

    const v0, -0x2d6a3f31

    invoke-virtual {p0, v0}, LX/07Sm;->A1Z(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C1B()Ljava/lang/String;
    .locals 1

    const v0, 0x18f6224

    invoke-virtual {p0, v0}, LX/07Sm;->A1X(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C1E()LX/0FwP;
    .locals 2

    const/4 v0, 0x6

    new-instance v1, LX/08Hf;

    invoke-direct {v1, v0}, LX/08Hf;-><init>(I)V

    const v0, -0x1cbec11f

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1Q(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FwP;

    return-object v0
.end method

.method public final CnN()Ljava/lang/String;
    .locals 1

    const v0, -0x671adf1e

    invoke-virtual {p0, v0}, LX/07Sm;->A1X(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CqB()I
    .locals 1

    const v0, 0x7e310732

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getIntValueByHashCode(I)I

    move-result v0

    return v0
.end method

.method public final Dsz()LX/0hwr;
    .locals 2

    const/4 v0, 0x7

    new-instance v1, LX/08Hf;

    invoke-direct {v1, v0}, LX/08Hf;-><init>(I)V

    const v0, 0x143bf46a

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1Q(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hwr;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0kR3;->A01(LX/0ude;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 2

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/0kR3;->A01(LX/0ude;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v1, p0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;)V

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTStandaloneFundraiserDictV2"

    return-object v0
.end method
