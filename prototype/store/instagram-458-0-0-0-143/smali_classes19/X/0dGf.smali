.class public final LX/0dGf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x1d

    instance-of v0, p1, LX/0SVq;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, LX/0SVq;

    iget v0, v8, LX/0SVq;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0SVq;->A00:I

    :goto_0
    iget-object v2, v8, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0SVq;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0SVq;

    invoke-direct {v8, p0, p1, v3}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dGf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/creation/ml/VisualFeatureStore;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;

    move-result-object v6

    iget-object v7, p0, LX/0dGf;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0dGf;->A02:Ljava/lang/String;

    invoke-virtual {v6, v7, v0}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0M(Ljava/lang/String;Ljava/lang/String;)V

    iput v5, v8, LX/0SVq;->A00:I

    const-wide/16 v9, 0x12c

    const-wide/16 v11, 0x5dc

    invoke-virtual/range {v6 .. v12}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0K(Ljava/lang/String;LX/0NAF;JJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, LX/0dGf;->A01:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iget-object v1, p0, LX/0dGf;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0dGf;->A03:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/0OZx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/06uq;

    move-result-object v1

    iput v4, v8, LX/0SVq;->A00:I

    const-string v0, "IMAGE_MODIFY"

    invoke-virtual {v2, v1, v0, v8}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A04(LX/06uq;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_6

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_6
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    return-object v0

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
