.class public abstract LX/0QUs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/InterestRecommendationImpl;)LX/0N1n;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0N1n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0N1n;->A00:Lcom/instagram/api/schemas/InterestRecommendationImpl;

    iget-object v0, p0, Lcom/instagram/api/schemas/InterestRecommendationImpl;->A03:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, v3, LX/0N1n;->A03:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/api/schemas/InterestRecommendationImpl;->A05:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, v3, LX/0N1n;->A05:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/api/schemas/InterestRecommendationImpl;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iput-object v1, v3, LX/0N1n;->A04:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/api/schemas/InterestRecommendationImpl;->A01:LX/02gl;

    iput-object v2, v3, LX/0N1n;->A01:LX/02gl;

    iget-object v0, p0, Lcom/instagram/api/schemas/InterestRecommendationImpl;->A06:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_3
    iput-object v0, v3, LX/0N1n;->A06:Ljava/util/List;

    iget-object v0, p0, Lcom/instagram/api/schemas/InterestRecommendationImpl;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0N1n;->A02:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/api/schemas/InterestRecommendationImpl;->A07:Ljava/util/List;

    iput-object v0, v3, LX/0N1n;->A07:Ljava/util/List;

    if-eqz v2, :cond_4

    const/16 v1, 0xa

    new-instance v0, LX/0D4e;

    invoke-direct {v0, v3, v1}, LX/0D4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/02QF;->A00(LX/02gl;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static final A01(LX/0N1n;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0N1n;->A01:LX/02gl;

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0N1n;->A07:Ljava/util/List;

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Ljava/util/List;)Ljava/util/List;
    .locals 3

    invoke-static {p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/InterestRecommendationImpl;

    invoke-static {v0}, LX/0QUs;->A00(Lcom/instagram/api/schemas/InterestRecommendationImpl;)LX/0N1n;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method
