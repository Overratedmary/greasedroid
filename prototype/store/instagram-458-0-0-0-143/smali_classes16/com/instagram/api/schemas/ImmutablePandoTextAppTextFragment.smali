.class public final Lcom/instagram/api/schemas/ImmutablePandoTextAppTextFragment;
.super LX/0c9d;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/TextAppTextFragment;


# static fields
.field public static final CREATOR:LX/0NRT;


# instance fields
.field public A00:Lcom/instagram/api/schemas/TextAppMentionTextFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    invoke-static {v0}, LX/0WEw;->A00(I)LX/0WEw;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoTextAppTextFragment;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0c9d;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final synthetic AZJ()LX/0YL0;
    .locals 1

    new-instance v0, LX/0YL0;

    invoke-direct {v0, p0}, LX/0YL0;-><init>(Lcom/instagram/api/schemas/TextAppTextFragment;)V

    return-object v0
.end method

.method public final B1l()Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppAlgoTweaksTextFragment;

    const v0, -0x5d2f4264

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;

    return-object v0
.end method

.method public final BKo()Lcom/instagram/api/schemas/TextAppCashtagTextFragment;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppCashtagTextFragment;

    const v0, 0x77238808

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppCashtagTextFragment;

    return-object v0
.end method

.method public final Bup()Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppFediverseUserMentionTextFragment;

    const v0, 0x481c9f6b

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZHG;->A00(Lcom/instagram/api/schemas/TextAppTextFragment;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bzu()LX/0n9v;
    .locals 2

    const/16 v0, 0x57

    invoke-static {v0}, LX/0C8I;->A00(I)LX/0C8I;

    move-result-object v1

    const v0, -0x3330a837    # -1.087074E8f

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n9v;

    return-object v0
.end method

.method public final CFz()Lcom/instagram/api/schemas/TextAppInlineBadgeTextFragment;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppInlineBadgeTextFragment;

    const v0, -0x2614fa2e

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppInlineBadgeTextFragment;

    return-object v0
.end method

.method public final CG5()Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppInlineStickerTextFragment;

    const v0, -0x48aebc08

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;

    return-object v0
.end method

.method public final COy()Lcom/instagram/api/schemas/TextAppLinkTextFragment;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppLinkTextFragment;

    const v0, 0x7f22bcf5

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppLinkTextFragment;

    return-object v0
.end method

.method public final CPU()Ljava/lang/String;
    .locals 1

    const v0, -0x2832c69b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CPV()Ljava/lang/String;
    .locals 1

    const v0, -0x57feef6a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CSH()Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppLookingForRecsTextFragment;

    const v0, -0x32be1c26

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;

    return-object v0
.end method

.method public final CXl()Lcom/instagram/api/schemas/TextAppMentionTextFragment;
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoTextAppTextFragment;->A00:Lcom/instagram/api/schemas/TextAppMentionTextFragment;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppMentionTextFragment;

    const v0, -0xf0b02fb

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppMentionTextFragment;

    :cond_0
    return-object v0
.end method

.method public final CsJ()Ljava/lang/String;
    .locals 1

    const v0, 0x759d29f7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DYv()Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppTextFragmentStylingInfo;

    const v0, -0x48447e1    # -1.3070009E36f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

    return-object v0
.end method

.method public final DcI()Lcom/instagram/api/schemas/TextAppTagFragment;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppTagFragment;

    const v0, -0x2c44beab

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppTagFragment;

    return-object v0
.end method

.method public final Dnt()Ljava/lang/Integer;
    .locals 1

    const v0, 0x2038fc7f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoTextAppTextFragment;->CXl()Lcom/instagram/api/schemas/TextAppMentionTextFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_0
    iput-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoTextAppTextFragment;->A00:Lcom/instagram/api/schemas/TextAppMentionTextFragment;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0ZHG;->A01(LX/02hv;Lcom/instagram/api/schemas/TextAppTextFragment;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0ZHG;->A01(LX/02hv;Lcom/instagram/api/schemas/TextAppTextFragment;)Ljava/util/Map;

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

    const/16 v0, 0x4a7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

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
