.class public final LX/0xXm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tFe;


# instance fields
.field public A00:I

.field public A01:LX/0hUR;

.field public A02:LX/0n22;

.field public A03:LX/0e9q;

.field public A04:LX/0XHD;

.field public A05:Lcom/instagram/api/schemas/PromotionMetricImpl;

.field public A06:Lcom/instagram/api/schemas/RejectionReasonImpl;

.field public A07:Lcom/instagram/business/promote/model/AdsManagerBoostingStatusErrorCode;

.field public A08:Lcom/instagram/business/promote/model/AdsManagerPaymentAnomalyType;

.field public A09:Lcom/instagram/business/promote/model/BrandedContentBoostingType;

.field public A0A:Lcom/instagram/business/promote/model/InstagramMediaProductType;

.field public A0B:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/util/List;

.field public A0U:Ljava/util/List;

.field public A0V:Ljava/util/List;

.field public A0W:Z

.field public A0X:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0xXm;->A0T:Ljava/util/List;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/0xXm;->A0X:Lcom/google/common/collect/ImmutableList;

    return-void
.end method


# virtual methods
.method public final A00()LX/0hUR;
    .locals 1

    iget-object v0, p0, LX/0xXm;->A01:LX/0hUR;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "boostingStatus"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final B0Q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xXm;->A0H:Ljava/lang/String;

    return-object v0
.end method

.method public final B6W()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xXm;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "audienceDisplayNameInAdsManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Bfi()LX/0e9q;
    .locals 1

    iget-object v0, p0, LX/0xXm;->A03:LX/0e9q;

    return-object v0
.end method

.method public final BzE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xXm;->A0N:Ljava/lang/String;

    return-object v0
.end method

.method public final BzU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xXm;->A0O:Ljava/lang/String;

    return-object v0
.end method

.method public final CH1()Lcom/instagram/business/promote/model/InstagramMediaProductType;
    .locals 1

    iget-object v0, p0, LX/0xXm;->A0A:Lcom/instagram/business/promote/model/InstagramMediaProductType;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "instagramMediaProductType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final CH4()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0xXm;->A0T:Ljava/util/List;

    return-object v0
.end method

.method public final Ca1()LX/0gZb;
    .locals 3

    iget-object v2, p0, LX/0xXm;->A05:Lcom/instagram/api/schemas/PromotionMetricImpl;

    if-eqz v2, :cond_0

    const v1, -0x1cfe4b98

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0gZb;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :cond_0
    const-string v0, "metricRaw"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final ClK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xXm;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "organicMediaIgId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Ctg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xXm;->A0S:Ljava/lang/String;

    return-object v0
.end method

.method public final DDN()Z
    .locals 1

    iget-boolean v0, p0, LX/0xXm;->A0W:Z

    return v0
.end method

.method public final DTO()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/0xXm;->A0V:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final DiA()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0xXm;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "thumbnailUrl"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final EW4()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0xXm;->A0D:Ljava/lang/Boolean;

    return-object v0
.end method
