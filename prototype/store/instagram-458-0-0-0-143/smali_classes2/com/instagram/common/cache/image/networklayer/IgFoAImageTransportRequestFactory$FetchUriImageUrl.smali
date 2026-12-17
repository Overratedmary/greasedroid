.class public final Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;
.super Lcom/instagram/common/typedurl/ImageUrlBase;
.source ""


# static fields
.field public static final CREATOR:LX/0biQ;


# instance fields
.field public final A00:Lcom/instagram/common/typedurl/ImageCacheKey;

.field public final A01:LX/06pn;

.field public final A02:LX/06pj;

.field public final A03:LX/06pk;

.field public final A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x2c

    new-instance v0, LX/0biQ;

    invoke-direct {v0, v1}, LX/0biQ;-><init>(I)V

    sput-object v0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->CREATOR:LX/0biQ;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/instagram/common/typedurl/ImageUrlBase;-><init>()V

    iput-object p1, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p2, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A06:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A0A:Z

    new-instance v0, LX/02ey;

    invoke-direct {v0, p3}, LX/02ey;-><init>(Z)V

    iput-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A00:LX/02ey;

    invoke-interface {p1}, LX/0Fcl;->BGI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    iput-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A00:Lcom/instagram/common/typedurl/ImageCacheKey;

    iput-object p2, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A09:Ljava/lang/String;

    invoke-interface {p1}, LX/0Fcl;->Dly()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A08:Ljava/lang/String;

    invoke-interface {p1}, LX/0Fcl;->CmE()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A07:Ljava/lang/String;

    invoke-interface {p1}, LX/0Fcl;->Bqw()LX/06pj;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A02:LX/06pj;

    invoke-interface {p1}, LX/0Fcl;->BuM()LX/06pk;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A03:LX/06pk;

    invoke-interface {p1}, LX/0Fcl;->BLA()LX/06pn;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A01:LX/06pn;

    invoke-interface {p1}, LX/0Fcl;->BUL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A02()Lcom/instagram/common/typedurl/ImageCacheKey;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A00:Lcom/instagram/common/typedurl/ImageCacheKey;

    return-object v0
.end method

.method public final bridge synthetic BGI()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A00:Lcom/instagram/common/typedurl/ImageCacheKey;

    return-object v0
.end method

.method public final BLA()LX/06pn;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A01:LX/06pn;

    return-object v0
.end method

.method public final BUL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final BqW()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->BqW()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Bqw()LX/06pj;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A02:LX/06pj;

    return-object v0
.end method

.method public final BuM()LX/06pk;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A03:LX/06pk;

    return-object v0
.end method

.method public final CRR()Lcom/instagram/common/typedurl/ImageLoggingData;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->CRR()Lcom/instagram/common/typedurl/ImageLoggingData;

    move-result-object v0

    return-object v0
.end method

.method public final CmE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final DER()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->DER()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DPe()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->DPe()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Dly()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final Dre()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final EHQ()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->EHQ()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A0A:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
