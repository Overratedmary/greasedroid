.class public final Lcom/instagram/api/schemas/ImmutablePandoStoryTemplateAvatarStickerOverlayDict;
.super LX/0cE0;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/StoryTemplateAvatarStickerOverlayDict;


# static fields
.field public static final CREATOR:LX/0NRT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x43

    invoke-static {v0}, LX/0WEu;->A00(I)LX/0WEu;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoStoryTemplateAvatarStickerOverlayDict;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cE0;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final Brv()Ljava/lang/String;
    .locals 1

    const v0, 0x47c9b822

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZEr;->A00(Lcom/instagram/api/schemas/StoryTemplateAvatarStickerOverlayDict;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C7k()Ljava/lang/Double;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0H(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final CHK()Ljava/lang/String;
    .locals 1

    const v0, -0x26e54834

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CXA()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0i(Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DCq()Ljava/lang/Double;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0J(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final E0B()Ljava/lang/Double;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0N(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final E0r()Ljava/lang/Double;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0K(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final E19()Ljava/lang/Double;
    .locals 1

    invoke-static {p0}, LX/0BUB;->A0L(Lcom/facebook/pando/TreeJNI;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final E1J()Ljava/lang/Integer;
    .locals 1

    const v0, -0x22303733

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0ZEr;->A01(Lcom/instagram/api/schemas/StoryTemplateAvatarStickerOverlayDict;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/0ZEr;->A01(Lcom/instagram/api/schemas/StoryTemplateAvatarStickerOverlayDict;)Ljava/util/Map;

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

    const-string v0, "XDTStoryTemplateAvatarStickerOverlayDict"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/facebook/pando/TreeParcelable;->A01(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;Z)V

    return-void
.end method
