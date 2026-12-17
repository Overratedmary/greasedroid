.class public final Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$ExploreDiscover;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource;


# static fields
.field public static final A00:Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$ExploreDiscover;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$ExploreDiscover;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$ExploreDiscover;->A00:Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$ExploreDiscover;

    const/16 v1, 0x56

    new-instance v0, LX/0WDm;

    invoke-direct {v0, v1}, LX/0WDm;-><init>(I)V

    sput-object v0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$ExploreDiscover;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$ExploreDiscover;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x574c4009

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "ExploreDiscover"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
