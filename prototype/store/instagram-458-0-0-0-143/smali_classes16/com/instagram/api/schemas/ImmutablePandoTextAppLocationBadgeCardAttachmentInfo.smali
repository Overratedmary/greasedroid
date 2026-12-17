.class public final Lcom/instagram/api/schemas/ImmutablePandoTextAppLocationBadgeCardAttachmentInfo;
.super LX/0c9d;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;


# static fields
.field public static final CREATOR:LX/0NRT;


# instance fields
.field public A00:Lcom/instagram/user/model/TextAppLocationBadge;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x22

    invoke-static {v0}, LX/0WF1;->A00(I)LX/0WF1;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoTextAppLocationBadgeCardAttachmentInfo;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0c9d;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final BIg()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x72c9226b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final BKr()Ljava/lang/String;
    .locals 1

    const v0, -0x5ad08958

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZpX;->A01(Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CQi()Lcom/instagram/user/model/TextAppLocationBadge;
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoTextAppLocationBadgeCardAttachmentInfo;->A00:Lcom/instagram/user/model/TextAppLocationBadge;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/user/model/ImmutablePandoTextAppLocationBadge;

    const v0, 0x7534299

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/TextAppLocationBadge;

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoTextAppLocationBadgeCardAttachmentInfo;->CQi()Lcom/instagram/user/model/TextAppLocationBadge;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_0
    iput-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoTextAppLocationBadgeCardAttachmentInfo;->A00:Lcom/instagram/user/model/TextAppLocationBadge;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0ZpX;->A02(LX/02hv;Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0ZpX;->A02(LX/02hv;Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;)Ljava/util/Map;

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

    const-string v0, "XDTTextAppLocationBadgeCardAttachmentInfo"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/facebook/pando/TreeParcelable;->A01(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;Z)V

    return-void
.end method
