.class public abstract LX/0tem;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01L9;)LX/0qDT;
    .locals 7

    iget-object v1, p0, LX/01L9;->A03:LX/0qOd;

    instance-of v0, v1, LX/0TWq;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0TWq;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0TWq;->A00:LX/0Nej;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nej;->C2U()Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/GIFNoteResponseInfo;->C2R()Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;->CE5()Lcom/instagram/api/schemas/CommentGiphyMediaImagesIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/CommentGiphyMediaImagesIntf;->Bwz()Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-interface {v1}, Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;->C2S()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v6}, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v6}, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;->Dzg()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6}, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;->E0C()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v2, v1

    invoke-interface {v6}, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;->C7l()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    new-instance p0, LX/0qDT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/0qDT;->A03:Ljava/lang/String;

    iput-object v4, p0, LX/0qDT;->A02:Ljava/lang/String;

    iput-object v3, p0, LX/0qDT;->A04:Ljava/lang/String;

    iput v2, p0, LX/0qDT;->A01:F

    iput v0, p0, LX/0qDT;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object p0
.end method
