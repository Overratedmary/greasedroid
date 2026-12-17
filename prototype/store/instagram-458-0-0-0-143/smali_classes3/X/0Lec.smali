.class public final LX/0Lec;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Lec;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Lec;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Lec;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V
    .locals 1

    iput p5, p0, LX/0Lec;->$t:I

    iput-object p1, p0, LX/0Lec;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Lec;->A03:Ljava/lang/String;

    iput p4, p0, LX/0Lec;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0Lec;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0Lec;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lec;->A03:Ljava/lang/String;

    iget v7, p0, LX/0Lec;->A00:I

    const/4 v8, 0x7

    :goto_0
    new-instance v3, LX/0Lec;

    invoke-direct/range {v3 .. v8}, LX/0Lec;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/0Lec;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lec;->A03:Ljava/lang/String;

    iget v7, p0, LX/0Lec;->A00:I

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0Lec;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lec;->A03:Ljava/lang/String;

    iget v7, p0, LX/0Lec;->A00:I

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0Lec;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lec;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0Lec;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lec;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0Lec;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lec;->A03:Ljava/lang/String;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0Lec;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lec;->A03:Ljava/lang/String;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0Lec;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lec;->A03:Ljava/lang/String;

    const/4 v0, 0x5

    :goto_1
    new-instance v3, LX/0Lec;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Lec;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/0Lec;->A00:I

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0Lec;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    check-cast p2, LX/0NAF;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0Lec;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lec;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Lec;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Lec;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0NgT;

    iget-object v1, p0, LX/0Lec;->A02:Ljava/lang/Object;

    check-cast v1, LX/09HV;

    invoke-virtual {v1, p1, v2, v2}, LX/09HV;->A1e(LX/0NgT;ZZ)V

    invoke-static {v1, p1}, LX/09HV;->A0t(LX/09HV;LX/0NgT;)V

    :goto_0
    iget v0, p0, LX/0Lec;->A00:I

    invoke-static {v1, v0}, LX/09HV;->A0q(LX/09HV;I)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v7

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lec;->A02:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    invoke-static {v0}, LX/09HV;->A0H(LX/09HV;)LX/09EQ;

    move-result-object v1

    iget-object v0, p0, LX/0Lec;->A03:Ljava/lang/String;

    iput v2, p0, LX/0Lec;->A01:I

    invoke-virtual {v1, v0, p0}, LX/09EQ;->A0C(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :pswitch_0
    iget v3, p0, LX/0Lec;->A00:I

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Lec;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lec;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A08:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iget-object v0, p0, LX/0Lec;->A03:Ljava/lang/String;

    iput v3, p0, LX/0Lec;->A00:I

    iput v2, p0, LX/0Lec;->A01:I

    invoke-virtual {v1, v0, p0, v3}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0F(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v7

    goto :goto_1

    :pswitch_1
    iget v3, p0, LX/0Lec;->A00:I

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Lec;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lec;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v1, v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget-object v0, p0, LX/0Lec;->A03:Ljava/lang/String;

    iput v3, p0, LX/0Lec;->A00:I

    iput v2, p0, LX/0Lec;->A01:I

    invoke-virtual {v1, v0, p0, v3}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0G(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v7

    goto :goto_1

    :pswitch_2
    iget v3, p0, LX/0Lec;->A00:I

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Lec;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lec;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v1, v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget-object v0, p0, LX/0Lec;->A03:Ljava/lang/String;

    iput v3, p0, LX/0Lec;->A00:I

    iput v2, p0, LX/0Lec;->A01:I

    invoke-virtual {v1, v0, p0, v3}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0I(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v7

    :goto_1
    if-ne v7, v4, :cond_1

    return-object v4

    :pswitch_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Lec;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/0NgT;

    iget-object v1, p0, LX/0Lec;->A02:Ljava/lang/Object;

    check-cast v1, LX/09HV;

    invoke-virtual {v1, p1, v2, v2}, LX/09HV;->A1e(LX/0NgT;ZZ)V

    goto/16 :goto_0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lec;->A02:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    invoke-static {v0}, LX/09HV;->A0H(LX/09HV;)LX/09EQ;

    move-result-object v1

    iget-object v0, p0, LX/0Lec;->A03:Ljava/lang/String;

    iput v2, p0, LX/0Lec;->A01:I

    invoke-virtual {v1, v0, p0}, LX/09EQ;->A0C(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :pswitch_4
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Lec;->A01:I

    const/4 v6, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Lec;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    iget-object v4, v5, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A02:LX/07Cf;

    iget-object v3, p0, LX/0Lec;->A03:Ljava/lang/String;

    iget v2, p0, LX/0Lec;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0Zfd;

    invoke-direct {v0, v5, v3, v1, v2}, LX/0Zfd;-><init>(Lcom/instagram/comments/mvvm/data/CommentAdsRepository;Ljava/lang/String;LX/0NAF;I)V

    iput v6, p0, LX/0Lec;->A01:I

    invoke-virtual {v4, v3, p0, v0}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_5
    iget v4, p0, LX/0Lec;->A00:I

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Lec;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lec;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A08:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iget-object v1, p0, LX/0Lec;->A03:Ljava/lang/String;

    iput v4, p0, LX/0Lec;->A00:I

    iput v3, p0, LX/0Lec;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v4, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0K(Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v7, :cond_6

    return-object v7

    :pswitch_6
    iget v3, p0, LX/0Lec;->A00:I

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Lec;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lec;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v1, v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget-object v0, p0, LX/0Lec;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v3, p0, LX/0Lec;->A00:I

    iput v2, p0, LX/0Lec;->A01:I

    invoke-virtual {v1, v0, p0, v3}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0N(Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
