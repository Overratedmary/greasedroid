.class public final LX/0xXl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tFe;


# instance fields
.field public A00:LX/0e9q;

.field public A01:Lcom/instagram/api/schemas/PromotionMetricImpl;

.field public A02:Lcom/instagram/business/promote/model/InstagramMediaProductType;

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0xXl;->A0C:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final B0Q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xXl;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final B6W()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xXl;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "--"

    :cond_0
    return-object v0
.end method

.method public final Bfi()LX/0e9q;
    .locals 1

    iget-object v0, p0, LX/0xXl;->A00:LX/0e9q;

    return-object v0
.end method

.method public final BzE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xXl;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final BzU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xXl;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final CH1()Lcom/instagram/business/promote/model/InstagramMediaProductType;
    .locals 1

    iget-object v0, p0, LX/0xXl;->A02:Lcom/instagram/business/promote/model/InstagramMediaProductType;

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

    iget-object v0, p0, LX/0xXl;->A0C:Ljava/util/List;

    return-object v0
.end method

.method public final Ca1()LX/0gZb;
    .locals 3

    iget-object v2, p0, LX/0xXl;->A01:Lcom/instagram/api/schemas/PromotionMetricImpl;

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

    iget-object v0, p0, LX/0xXl;->A0A:Ljava/lang/String;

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

    iget-object v0, p0, LX/0xXl;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final DDN()Z
    .locals 1

    iget-boolean v0, p0, LX/0xXl;->A0D:Z

    return v0
.end method

.method public final DTO()Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final DiA()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0xXl;->A03:Lcom/instagram/common/typedurl/ImageUrl;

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

    iget-object v0, p0, LX/0xXl;->A04:Ljava/lang/Boolean;

    return-object v0
.end method
