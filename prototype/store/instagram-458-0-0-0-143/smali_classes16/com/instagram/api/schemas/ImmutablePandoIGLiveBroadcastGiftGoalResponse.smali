.class public final Lcom/instagram/api/schemas/ImmutablePandoIGLiveBroadcastGiftGoalResponse;
.super LX/0cE0;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;


# static fields
.field public static final CREATOR:LX/0NRT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x30

    invoke-static {v0}, LX/0WEr;->A00(I)LX/0WEr;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoIGLiveBroadcastGiftGoalResponse;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cE0;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final Axn()Ljava/lang/Integer;
    .locals 1

    const v0, 0x5513b8e8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final BfP()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0Y(Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0YoS;->A00(Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C2Z()Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalGift;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGLiveBroadcastGiftGoalGift;

    const v0, 0x306930

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalGift;

    return-object v0
.end method

.method public final C2f()Ljava/lang/String;
    .locals 1

    const v0, 0x1a23a8a

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C3C()Ljava/lang/String;
    .locals 1

    const v0, 0xb9535c7

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DVR()LX/0Spp;
    .locals 2

    const/16 v0, 0x51

    invoke-static {v0}, LX/0C3b;->A00(I)LX/0C3b;

    move-result-object v1

    const v0, -0x3532300e    # -6744057.0f

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Spp;

    return-object v0
.end method

.method public final DdI()Ljava/lang/Integer;
    .locals 1

    const v0, -0x3c68a887

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0YoS;->A01(Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/0YoS;->A01(Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;)Ljava/util/Map;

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

    const-string v0, "XDTIGLiveBroadcastGiftGoalResponse"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/facebook/pando/TreeParcelable;->A01(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;Z)V

    return-void
.end method
