.class public final LX/0EdI;
.super LX/0cE0;
.source ""

# interfaces
.implements LX/0QBv;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cE0;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final synthetic AY9()LX/0LUW;
    .locals 2

    new-instance v1, LX/0LUW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0LUW;->A01:LX/0QBv;

    invoke-interface {p0}, LX/0QBv;->AyS()LX/0LF9;

    move-result-object v0

    iput-object v0, v1, LX/0LUW;->A00:LX/0LF9;

    invoke-interface {p0}, LX/0QBv;->C2c()I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final AyS()LX/0LF9;
    .locals 2

    const/16 v0, 0x16

    new-instance v1, LX/0HIr;

    invoke-direct {v1, v0}, LX/0HIr;-><init>(I)V

    const v0, 0x5e663ba3

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1Q(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LF9;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x1d6c7940

    if-eq p1, v0, :cond_1

    const v0, 0x5e663ba3

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0QBv;->AyS()LX/0LF9;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0QBv;->C2c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final C2c()I
    .locals 1

    const v0, 0x1d6c7940

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getIntValueByHashCode(I)I

    move-result v0

    return v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0MK1;->A00(LX/0QBv;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 2

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/0MK1;->A00(LX/0QBv;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v1, p0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;)V

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTAppreciationUFIEntryObject"

    return-object v0
.end method
