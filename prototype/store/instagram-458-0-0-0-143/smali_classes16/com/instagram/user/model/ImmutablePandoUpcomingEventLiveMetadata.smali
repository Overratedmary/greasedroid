.class public final Lcom/instagram/user/model/ImmutablePandoUpcomingEventLiveMetadata;
.super LX/0c9d;
.source ""

# interfaces
.implements Lcom/instagram/user/model/UpcomingEventLiveMetadata;


# static fields
.field public static final CREATOR:LX/0NRT;


# instance fields
.field public A00:Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0WEZ;->A00(I)LX/0WEZ;

    move-result-object v0

    sput-object v0, Lcom/instagram/user/model/ImmutablePandoUpcomingEventLiveMetadata;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0c9d;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final BEg()Ljava/lang/String;
    .locals 1

    const v0, 0xeae4559

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZwI;->A01(Lcom/instagram/user/model/UpcomingEventLiveMetadata;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CPy()Z
    .locals 1

    const v0, 0xc051df8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValueByHashCode(I)Z

    move-result v0

    return v0
.end method

.method public final Cum()Ljava/lang/String;
    .locals 1

    const v0, 0x6ff6e3ea

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DLI()Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;
    .locals 2

    iget-object v0, p0, Lcom/instagram/user/model/ImmutablePandoUpcomingEventLiveMetadata;->A00:Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/user/model/ImmutablePandoScheduledLiveProductsMetadata;

    const v0, -0x624532db

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;

    :cond_0
    return-object v0
.end method

.method public final Dy7()Ljava/lang/Integer;
    .locals 1

    const v0, 0x73b66312

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final EJT()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x4d46f59

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EZE()Z
    .locals 1

    const v0, -0x19d0cb0d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValueByHashCode(I)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/user/model/ImmutablePandoUpcomingEventLiveMetadata;->DLI()Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_0
    iput-object v0, p0, Lcom/instagram/user/model/ImmutablePandoUpcomingEventLiveMetadata;->A00:Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0ZwI;->A02(LX/02hv;Lcom/instagram/user/model/UpcomingEventLiveMetadata;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0ZwI;->A02(LX/02hv;Lcom/instagram/user/model/UpcomingEventLiveMetadata;)Ljava/util/Map;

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

    const-string v0, "XDTUpcomingEventLiveMetadataDict"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/facebook/pando/TreeParcelable;->A01(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;Z)V

    return-void
.end method
