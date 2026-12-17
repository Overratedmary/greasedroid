.class public final LX/0RRH;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

.field public A02:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 7

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x50512ea6

    invoke-virtual {p1, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v6, p0, LX/0RRH;->A02:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v0, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0R:LX/1aYm;

    invoke-static {p1, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xqj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    iget-boolean v0, v0, LX/0Xqj;->A0i:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0RRH;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0RRH;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0RRH;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3, v2, v1}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0RIu;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    iput-object v6, v5, LX/0RIu;->A01:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iput-object v0, v5, LX/0RIu;->A00:LX/00iC;

    iput-object v3, v5, LX/0RIu;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/0RIu;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0RIu;->A02:Lkotlin/jvm/functions/Function0;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    iget-boolean v0, p0, LX/0RRH;->A06:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0RRH;->A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    iget-object v3, p0, LX/0RRH;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0RRH;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0RRH;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0RRH;->A00:LX/00iC;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3, v2, v1, v0}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0RNO;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    iput-object v6, v5, LX/0RNO;->A02:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iput-object v4, v5, LX/0RNO;->A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    iput-object v3, v5, LX/0RNO;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/0RNO;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0RNO;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0RNO;->A00:LX/00iC;

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0RRH;->A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    iget-object v3, p0, LX/0RRH;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0RRH;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0RRH;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0RRH;->A00:LX/00iC;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3, v2, v1, v0}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0SBh;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    iput-object v6, v5, LX/0SBh;->A02:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iput-object v4, v5, LX/0SBh;->A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    iput-object v3, v5, LX/0SBh;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/0SBh;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0SBh;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0SBh;->A00:LX/00iC;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
