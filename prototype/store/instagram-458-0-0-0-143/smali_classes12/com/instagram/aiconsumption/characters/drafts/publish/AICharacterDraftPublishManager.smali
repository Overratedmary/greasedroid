.class public final Lcom/instagram/aiconsumption/characters/drafts/publish/AICharacterDraftPublishManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;

.field public A01:LX/0P6I;

.field public A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;


# virtual methods
.method public final A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x0

    instance-of v0, p2, LX/0RNg;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0RNg;

    iget v0, v5, LX/0RNg;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0RNg;->A00:I

    :goto_0
    iget-object v1, v5, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0RNg;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0RNg;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNg;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    const/4 v0, 0x0

    iput v2, v5, LX/0RNg;->A00:I

    invoke-static {v1, v0, v5}, Lcom/instagram/genai/imageservice/download/GenAIImageDownloadUtil;->A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_4

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/03eY;

    iget-object v0, v0, LX/03eY;->A03:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v4

    return-object v4

    :cond_4
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_6

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NA;

    const v2, 0x387b1279

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06NA;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/instagram/aiconsumption/characters/drafts/publish/AICharacterDraftPublishManager;->A01:LX/0P6I;

    invoke-virtual {v0, v2, v1}, LX/0P6I;->A02(ILjava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/instagram/aiconsumption/characters/drafts/publish/AICharacterDraftPublishManager;->A01:LX/0P6I;

    iget-object v0, v0, LX/0P6I;->A00:LX/01zy;

    invoke-virtual {v0, v2}, LX/06e3;->A0X(I)V

    sget-object v0, LX/0J0x;->A03:LX/0J0x;

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
