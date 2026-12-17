.class public abstract LX/0a8G;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0P8E;)LX/0XSO;
    .locals 9

    iget-object v8, p0, LX/0P8E;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0P8E;->A02:Ljava/lang/Integer;

    iget-object v6, p0, LX/0P8E;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0P8E;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0P8E;->A06:Ljava/lang/String;

    iget v3, p0, LX/0P8E;->A00:I

    iget-boolean v2, p0, LX/0P8E;->A07:Z

    iget-object v0, p0, LX/0P8E;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0L3r;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0XSO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0XSO;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0XSO;->A01:Ljava/lang/Integer;

    iput-object v6, v1, LX/0XSO;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0XSO;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0XSO;->A05:Ljava/lang/String;

    iput v3, v1, LX/0XSO;->A00:I

    iput-boolean v2, v1, LX/0XSO;->A07:Z

    iput-object v0, v1, LX/0XSO;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0XQp;LX/0XSa;Ljava/util/List;ZZ)LX/0XRK;
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, LX/0XRK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0XRK;->A02:Ljava/util/List;

    iput-object p0, v1, LX/0XRK;->A00:LX/0XQp;

    iput-object p1, v1, LX/0XRK;->A01:LX/0XSa;

    iput-boolean p3, v1, LX/0XRK;->A04:Z

    iput-boolean p4, v1, LX/0XRK;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;)LX/0XQp;
    .locals 8

    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;->Be9()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;->DI3()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;->BWK()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;->BWI()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0XQD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XQD;->A01:Ljava/lang/String;

    iput v0, v1, LX/0XQD;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, LX/0XQp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0XQp;->A00:Ljava/lang/Integer;

    iput-object v6, v1, LX/0XQp;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0XQp;->A02:Ljava/util/List;

    iput-object v4, v1, LX/0XQp;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)LX/0XSa;
    .locals 10

    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->D0C()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->D0D()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->BEB()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->BEL()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->Ay2()LX/0L5d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->BHh()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->BHi()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->BdM()LX/0WPK;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->B0u()Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0XSa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0XSa;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/0XSa;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/0XSa;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0XSa;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0XSa;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0XSa;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0XSa;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0XSa;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0XSa;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A04(Lcom/instagram/pendingmedia/model/BrandedContentTag;)LX/0XR0;
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A01:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A04:Z

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A03:Z

    new-instance v1, LX/0XR0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0XR0;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0XR0;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/0XR0;->A03:Z

    iput-boolean v0, v1, LX/0XR0;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A05(LX/0wnT;)LX/0XQQ;
    .locals 4

    invoke-interface {p0}, LX/0wnT;->DEZ()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p0}, LX/0wnT;->DEU()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/0wnT;->DtP()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0XQQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XQQ;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0XQQ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0XQQ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A06(Lcom/instagram/pendingmedia/model/EventTagMetadata;)LX/0XSL;
    .locals 9

    iget-object v8, p0, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A04:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v4, p0, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A00:J

    iget-object v7, p0, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A02:Ljava/lang/Long;

    iget-object v6, p0, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A06:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A01:Lcom/instagram/pendingmedia/model/EventTagLocation;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/EventTagLocation;->A00:Ljava/lang/Long;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/EventTagLocation;->A01:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A05:Ljava/lang/String;

    new-instance v1, LX/0XSL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0XSL;->A03:Ljava/lang/String;

    iput-wide v4, v1, LX/0XSL;->A00:J

    iput-object v7, v1, LX/0XSL;->A01:Ljava/lang/Long;

    iput-object v6, v1, LX/0XSL;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0XSL;->A02:Ljava/lang/Long;

    iput-object v2, v1, LX/0XSL;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0XSL;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v3, v2

    goto :goto_0
.end method

.method public static final A07(Lcom/instagram/model/venue/Venue;)LX/0t0X;
    .locals 8

    invoke-virtual {p0}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/instagram/model/venue/Venue;->A02()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/instagram/model/venue/Venue;->A00()Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {p0}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {p0}, Lcom/instagram/model/venue/Venue;->A04()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/instagram/model/venue/Venue;->A03()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LX/0t0X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0t0X;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0t0X;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0t0X;->A00:Ljava/lang/Double;

    iput-object v4, v1, LX/0t0X;->A01:Ljava/lang/Double;

    iput-object v3, v1, LX/0t0X;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0t0X;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A08(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)LX/0XSi;
    .locals 13

    iget-object v12, p0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A03:Ljava/lang/String;

    iget-object v11, p0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A02:Ljava/lang/String;

    iget v10, p0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A01:I

    iget-object v9, p0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A06:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A08:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A07:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A05:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A0C:Ljava/lang/String;

    iget v4, p0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A00:I

    iget-boolean v3, p0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A0A:Z

    iget-boolean v2, p0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A0B:Z

    iget-object v0, p0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A09:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    new-instance v1, LX/0XSi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0XSi;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/0XSi;->A03:Ljava/lang/String;

    iput v10, v1, LX/0XSi;->A01:I

    iput-object v9, v1, LX/0XSi;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0XSi;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/0XSi;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0XSi;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0XSi;->A02:Ljava/lang/String;

    iput v4, v1, LX/0XSi;->A00:I

    iput-boolean v3, v1, LX/0XSi;->A0A:Z

    iput-boolean v2, v1, LX/0XSi;->A0B:Z

    iput-object v0, v1, LX/0XSi;->A09:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A09(Lcom/instagram/model/people/PeopleTag;)LX/0t0E;
    .locals 15

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/instagram/model/people/PeopleTag;->A0C()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lcom/instagram/model/people/PeopleTag;->A0D()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, Lcom/instagram/model/people/PeopleTag;->A09()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v0

    iget-object v12, v0, Lcom/instagram/model/people/PeopleTag$UserInfo;->A02:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/instagram/model/people/PeopleTag;->A09()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/people/PeopleTag$UserInfo;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v13

    :goto_0
    new-instance v4, LX/0KVr;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v14, v5

    invoke-direct/range {v4 .. v14}, LX/0KVr;-><init>(LX/0KWJ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    if-eqz v1, :cond_0

    iget v0, v1, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v0, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_0
    iget-boolean v2, p0, Lcom/instagram/model/people/PeopleTag;->A03:Z

    invoke-virtual {p0}, Lcom/instagram/model/people/PeopleTag;->A0B()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0t0E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0t0E;->A00:LX/0KVr;

    iput-object v5, v1, LX/0t0E;->A01:Ljava/lang/Float;

    iput-object v3, v1, LX/0t0E;->A02:Ljava/lang/Float;

    iput-boolean v2, v1, LX/0t0E;->A04:Z

    iput-object v0, v1, LX/0t0E;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v13, v5

    goto :goto_0
.end method

.method public static final A0A(Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;)LX/0sy7;
    .locals 4

    iget-object v3, p0, Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;->A01:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;->A00:LX/0eSu;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;->A05:Z

    new-instance v1, LX/0sy7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0sy7;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0sy7;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0sy7;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A0B(Lcom/instagram/model/shopping/ProductTag;)LX/0t1d;
    .locals 14

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/model/shopping/ProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/tagging/model/Tag;->A06()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v1, Lcom/instagram/user/model/Product;->A0A:LX/02gl;

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v10

    :goto_0
    iget-object v2, p0, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    if-eqz v2, :cond_3

    iget v0, v2, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    :goto_1
    if-eqz v2, :cond_2

    iget v0, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    :goto_2
    iget-object v0, v1, Lcom/instagram/user/model/Product;->A05:LX/0RPX;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x41b6eb8

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :goto_3
    iget-object v6, p0, Lcom/instagram/model/shopping/ProductTag;->A04:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/model/shopping/ProductTag;->A03:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/model/shopping/ProductTag;->A08:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/model/shopping/ProductTag;->A07:Ljava/lang/String;

    iget-object p0, p0, Lcom/instagram/model/shopping/ProductTag;->A06:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DcQ()LX/0h2Z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_0
    new-instance v1, LX/0t1d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0t1d;->A08:Ljava/lang/String;

    iput-object v12, v1, LX/0t1d;->A07:Ljava/lang/String;

    iput-object v10, v1, LX/0t1d;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/0t1d;->A00:Ljava/lang/Float;

    iput-object v8, v1, LX/0t1d;->A01:Ljava/lang/Float;

    iput-object v7, v1, LX/0t1d;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0t1d;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0t1d;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0t1d;->A0B:Ljava/lang/String;

    iput-object v3, v1, LX/0t1d;->A0A:Ljava/lang/String;

    iput-object p0, v1, LX/0t1d;->A09:Ljava/lang/String;

    iput-object v2, v1, LX/0t1d;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/0t1d;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v7, v11

    goto :goto_3

    :cond_2
    move-object v8, v11

    goto :goto_2

    :cond_3
    move-object v9, v11

    goto :goto_1

    :cond_4
    move-object v10, v11

    goto :goto_0
.end method

.method public static final A0C(Lcom/instagram/user/model/UpcomingEvent;)LX/0t0Z;
    .locals 7

    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->DUL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->Bot()Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->Dqs()LX/0Wqd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->D7s()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0t0Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0t0Z;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0t0Z;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0t0Z;->A02:Ljava/lang/Long;

    iput-object v3, v1, LX/0t0Z;->A01:Ljava/lang/Long;

    iput-object v2, v1, LX/0t0Z;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0t0Z;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A0D(LX/0Skq;LX/0iPs;)V
    .locals 8

    const-string v7, ""

    const/4 v5, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/0Skq;->Ctj()LX/0Tao;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v6}, LX/0Tao;->D2I()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6}, LX/0Tao;->Dca()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dkv;

    invoke-interface {v0}, LX/0dkv;->Def()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v7

    :cond_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v1, v5

    goto :goto_3

    :cond_3
    invoke-interface {v6}, LX/0Tao;->BPz()LX/04IV;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/04IV;->A00:Ljava/lang/String;

    :goto_1
    invoke-interface {v6}, LX/0Tao;->BkO()LX/0J51;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v1, LX/0XRB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0XRB;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0XRB;->A03:Ljava/util/List;

    iput-object v2, v1, LX/0XRB;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0XRB;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iput-object v1, p1, LX/0iPs;->A02:LX/0XRB;

    if-eqz p0, :cond_9

    invoke-interface {p0}, LX/0Skq;->D2r()LX/0dkw;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v4}, LX/0dkw;->D2I()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, LX/0dkw;->Ckv()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dkv;

    invoke-interface {v0}, LX/0dkv;->Def()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v7

    :cond_5
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    move-object v0, v5

    goto :goto_2

    :cond_7
    move-object v2, v5

    goto :goto_1

    :cond_8
    invoke-interface {v4}, LX/0dkw;->BW5()Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, LX/0XQL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0XQL;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/0XQL;->A02:Ljava/util/List;

    iput-object v0, v5, LX/0XQL;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    iput-object v5, p1, LX/0iPs;->A03:LX/0XQL;

    if-eqz p0, :cond_a

    invoke-interface {p0}, LX/0Skq;->BQf()LX/0Taf;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    iput-boolean v0, p1, LX/0iPs;->A0M:Z

    return-void
.end method
