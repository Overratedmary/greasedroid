.class public final Lcom/instagram/feed/media/ImmutablePandoTextAppBestOfThreadsAttachmentInfo;
.super LX/0c9d;
.source ""

# interfaces
.implements Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;


# static fields
.field public static final CREATOR:LX/0NRT;


# instance fields
.field public A00:LX/06oj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x12

    invoke-static {v0}, LX/0WEZ;->A00(I)LX/0WEZ;

    move-result-object v0

    sput-object v0, Lcom/instagram/feed/media/ImmutablePandoTextAppBestOfThreadsAttachmentInfo;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0c9d;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final BBG()Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppBestOfThreadsInfo;

    const v0, -0x1809bf6f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    return-object v0
.end method

.method public final Bcz()Ljava/lang/String;
    .locals 1

    const v0, 0x6739e93a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Oit;->A00(Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DIN()LX/06oj;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/ImmutablePandoTextAppBestOfThreadsAttachmentInfo;->A00:LX/06oj;

    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x7d05dac0

    invoke-static {p0, p1, v0}, LX/0C23;->A0J(Lcom/facebook/pando/TreeJNI;LX/00yC;I)LX/06oj;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/feed/media/ImmutablePandoTextAppBestOfThreadsAttachmentInfo;->A00:LX/06oj;

    return-void
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0Oit;->A01(LX/02hv;Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0Oit;->A01(LX/02hv;Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;)Ljava/util/Map;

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

    const-string v0, "XDTTextAppBestOfThreadsAttachmentInfo"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/facebook/pando/TreeParcelable;->A01(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;Z)V

    return-void
.end method
