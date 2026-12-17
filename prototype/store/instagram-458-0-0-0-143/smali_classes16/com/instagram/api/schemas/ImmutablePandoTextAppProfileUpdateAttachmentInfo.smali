.class public final Lcom/instagram/api/schemas/ImmutablePandoTextAppProfileUpdateAttachmentInfo;
.super LX/0c9d;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;


# static fields
.field public static final CREATOR:LX/0NRT;


# instance fields
.field public A00:LX/05SR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x31

    invoke-static {v0}, LX/0WF1;->A00(I)LX/0WF1;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoTextAppProfileUpdateAttachmentInfo;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0c9d;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final BBR()Ljava/lang/String;
    .locals 1

    const v0, 0x398fff3

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BLf()Ljava/util/List;
    .locals 2

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0C8I;->A00(I)LX/0C8I;

    move-result-object v1

    const v0, -0x2b74995c

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1c(ILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Zpq;->A01(Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CsX()LX/0djY;
    .locals 2

    const-class v1, LX/0Vvx;

    const v0, 0x6f249ca8

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0djY;

    return-object v0
.end method

.method public final CsZ()LX/05SR;
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoTextAppProfileUpdateAttachmentInfo;->A00:LX/05SR;

    if-nez v0, :cond_0

    const-class v1, LX/0VpR;

    const v0, 0x79b27155

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/05SR;

    :cond_0
    return-object v0
.end method

.method public final Dzj()Ljava/lang/String;
    .locals 1

    const v0, 0x48f9e09b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoTextAppProfileUpdateAttachmentInfo;->CsZ()LX/05SR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_0
    iput-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoTextAppProfileUpdateAttachmentInfo;->A00:LX/05SR;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0Zpq;->A02(LX/02hv;Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0Zpq;->A02(LX/02hv;Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;)Ljava/util/Map;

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

    const-string v0, "XDTTextAppProfileUpdateAttachmentInfo"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/facebook/pando/TreeParcelable;->A01(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;Z)V

    return-void
.end method
