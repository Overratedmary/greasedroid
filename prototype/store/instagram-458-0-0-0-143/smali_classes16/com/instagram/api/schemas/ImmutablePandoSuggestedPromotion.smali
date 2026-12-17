.class public final Lcom/instagram/api/schemas/ImmutablePandoSuggestedPromotion;
.super LX/0cE0;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/SuggestedPromotion;


# static fields
.field public static final CREATOR:LX/0NRT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    invoke-static {v0}, LX/0WF1;->A00(I)LX/0WF1;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoSuggestedPromotion;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cE0;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final Ay4()LX/0WTB;
    .locals 2

    const/16 v0, 0x39

    invoke-static {v0}, LX/0C8I;->A00(I)LX/0C8I;

    move-result-object v1

    const v0, -0x54d081ca

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WTB;

    return-object v0
.end method

.method public final BiA()Ljava/lang/String;
    .locals 1

    const v0, -0x6fd21801

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bic()Ljava/lang/String;
    .locals 1

    const v0, -0x57637b65

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0uCC;->A00(Lcom/instagram/api/schemas/SuggestedPromotion;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final ClJ()Ljava/lang/String;
    .locals 1

    const v0, -0x7c1187da

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ClL()Ljava/lang/String;
    .locals 1

    const v0, -0x7c1017f8

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ClM()LX/0WSj;
    .locals 2

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0C8I;->A00(I)LX/0C8I;

    move-result-object v1

    const v0, -0x7c0ad377

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WSj;

    return-object v0
.end method

.method public final D4e()LX/0WTO;
    .locals 2

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0C8I;->A00(I)LX/0C8I;

    move-result-object v1

    const v0, -0x37ba6dbc

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WTO;

    return-object v0
.end method

.method public final DiB()Ljava/lang/String;
    .locals 1

    const v0, 0x6cd0ef9c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0uCC;->A01(Lcom/instagram/api/schemas/SuggestedPromotion;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/0uCC;->A01(Lcom/instagram/api/schemas/SuggestedPromotion;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTSuggestedPromotion"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/facebook/pando/TreeParcelable;->A01(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;Z)V

    return-void
.end method
