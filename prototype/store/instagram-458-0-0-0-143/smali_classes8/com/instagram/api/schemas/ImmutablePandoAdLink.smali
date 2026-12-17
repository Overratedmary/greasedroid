.class public final Lcom/instagram/api/schemas/ImmutablePandoAdLink;
.super LX/0cE0;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/AdLink;


# static fields
.field public static final CREATOR:LX/0NRT;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0HHv;

    invoke-direct {v0, v1}, LX/0HHv;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoAdLink;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cE0;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final synthetic AY6()LX/0148;
    .locals 1

    new-instance v0, LX/0148;

    invoke-direct {v0, p0}, LX/0148;-><init>(Lcom/instagram/api/schemas/AdLink;)V

    return-object v0
.end method

.method public final B3I()Ljava/lang/String;
    .locals 1

    const v0, -0x3ca9cfb7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B41()Ljava/lang/String;
    .locals 1

    const v0, 0x58b7f1c

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B42()Ljava/lang/Integer;
    .locals 1

    const v0, -0x3f9d1f71

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final B45()Ljava/lang/String;
    .locals 1

    const v0, -0x2f558fb4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BEr()Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTBrowserChoiceContextDict;

    const v0, 0x731d9708

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;

    return-object v0
.end method

.method public final BGv()Ljava/lang/String;
    .locals 1

    const v0, 0x364c7289

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BJ4()Ljava/lang/String;
    .locals 1

    const v0, 0x57306d22

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BJ5()Ljava/lang/String;
    .locals 1

    const v0, -0x711cae05

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BUL()Ljava/lang/String;
    .locals 1

    const v0, -0x1843fc8c

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Be6()Ljava/lang/String;
    .locals 1

    const v0, -0x799f3b5a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bfk()Ljava/lang/String;
    .locals 1

    const v0, -0x1b5a823f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/04g3;->A01(Lcom/instagram/api/schemas/AdLink;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C1H()Ljava/lang/String;
    .locals 1

    const v0, 0x52e3ab71

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C1I()Ljava/lang/Integer;
    .locals 1

    const v0, 0x264be488

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final C9v()Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTIABBookmarkDataExtensionDict;

    const v0, -0x2768160b

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;

    return-object v0
.end method

.method public final C9w()Lcom/instagram/api/schemas/XDTIABBookmarkPillDataExtensionDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTIABBookmarkPillDataExtensionDict;

    const v0, 0x28803afc

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataExtensionDict;

    return-object v0
.end method

.method public final CCi()Ljava/lang/String;
    .locals 1

    const v0, 0x7b8d5904

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CNY()Ljava/lang/String;
    .locals 1

    const v0, -0x2cc7438d

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CPG()Ljava/lang/Integer;
    .locals 1

    const v0, 0x472e2654

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Csk()Ljava/lang/String;
    .locals 1

    const v0, 0x32feb3fe

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cus()Lcom/instagram/api/schemas/PostSubscribeDestinationDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoPostSubscribeDestinationDict;

    const v0, 0x6c94f924

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;

    return-object v0
.end method

.method public final Cyj()Ljava/lang/String;
    .locals 1

    const v0, 0x38010dd9

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D3r()Ljava/lang/String;
    .locals 1

    const v0, -0x6bfc4840

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D5V()Ljava/lang/String;
    .locals 1

    const v0, 0x7570f7f0

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D74()Ljava/lang/String;
    .locals 1

    const v0, -0x7cda4797

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DXA()Ljava/lang/String;
    .locals 1

    const v0, 0x36f3b3d8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dcc()Ljava/lang/String;
    .locals 1

    const v0, -0x4ad3c7e4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dzd()Ljava/lang/String;
    .locals 1

    const v0, -0x2f322e88

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final E1W()Ljava/lang/String;
    .locals 1

    const v0, -0x301acbba

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final EI0()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x7500bbea

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EZ3()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x59e4458d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Ecy()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x5293a425

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Ee1()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x5e1e48a3

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/04g3;->A02(Lcom/instagram/api/schemas/AdLink;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 2

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/04g3;->A02(Lcom/instagram/api/schemas/AdLink;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v1, p0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;)V

    return-object v0
.end method

.method public final synthetic describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x20e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/facebook/pando/TreeParcelable;->A01(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;Z)V

    return-void
.end method
