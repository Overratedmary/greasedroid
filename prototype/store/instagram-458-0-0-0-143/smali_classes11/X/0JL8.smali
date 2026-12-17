.class public final LX/0JL8;
.super LX/01T9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 0

    iput p3, p0, LX/0JL8;->$t:I

    iput-object p1, p0, LX/0JL8;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0JL8;->A01:Z

    invoke-direct {p0, p2}, LX/01T9;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    iget v0, p0, LX/0JL8;->$t:I

    if-eqz v0, :cond_0

    const v0, 0xbf51b4f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0xa0ba41e

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x1c617fc3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0JL8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GM9;

    const/4 v1, 0x0

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    check-cast v0, LX/0aJi;

    invoke-interface {v0, v1}, LX/0aJi;->setIsLoading(Z)V

    :cond_1
    invoke-static {v2, v1}, LX/0GM9;->A01(LX/0GM9;Z)V

    const v0, -0x2be3b282    # -2.68526E12f

    goto :goto_0
.end method

.method public final A06()V
    .locals 4

    iget v0, p0, LX/0JL8;->$t:I

    if-eqz v0, :cond_0

    const v0, 0x4e4e2afe    # 8.64731E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0JL8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sAu;

    iget-object v0, v0, LX/0sAu;->A02:LX/0pcX;

    iget-object v0, v0, LX/0pcX;->A01:LX/0dvt;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    const v0, -0x3d6cacae

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x341188af

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0JL8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GM9;

    const/4 v1, 0x1

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    check-cast v0, LX/0aJi;

    invoke-interface {v0, v1}, LX/0aJi;->setIsLoading(Z)V

    :cond_1
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0GM9;->A01(LX/0GM9;Z)V

    const v0, 0x44655de1

    goto :goto_0
.end method

.method public final A07(LX/05Pp;)V
    .locals 6

    iget v0, p0, LX/0JL8;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x7db9bf2e

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p0, LX/0JL8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sAu;

    iget-object v4, v0, LX/0sAu;->A02:LX/0pcX;

    iget-object v3, v4, LX/0pcX;->A00:Landroid/content/Context;

    const v2, 0x7f137995

    const/4 v1, 0x1

    const-string v0, "QuestionResponsesList_request_error"

    invoke-static {v3, v0, v2, v1}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v0, v4, LX/0pcX;->A01:LX/0dvt;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    const v0, -0x6cb287b9

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x94628ff

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v3, p0, LX/0JL8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GM9;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f1366a5

    invoke-static {v2, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    invoke-static {v3, v1}, LX/0GM9;->A01(LX/0GM9;Z)V

    const v0, -0x4400273d

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, LX/0JL8;->$t:I

    if-eqz v0, :cond_1

    const v0, -0x2da14d26

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0xUk;

    const v0, -0x3a2bcce4

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    iget-object v0, p0, LX/0JL8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sAu;

    iget-object v1, v0, LX/0sAu;->A02:LX/0pcX;

    iget-object v0, p1, LX/0xUk;->A00:LX/10MR;

    invoke-interface {v0}, LX/10MR;->DAy()Lcom/instagram/feed/media/QuestionResponsesModelIntf;

    move-result-object v8

    iget-boolean v0, p0, LX/0JL8;->A01:Z

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0pcX;->A01:LX/0dvt;

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0dvt;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    invoke-interface {v8}, Lcom/instagram/feed/media/QuestionResponsesModelIntf;->DAz()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/QuestionResponseModelIntf;

    iget-object v2, v6, LX/0dvt;->A08:Ljava/util/List;

    iget-object v0, v6, LX/0dvt;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0N5P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0N5P;->A02:Lcom/instagram/feed/media/QuestionResponsesModelIntf;

    iput-object v3, v1, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    iput-object v0, v1, LX/0N5P;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const v0, -0x6981b8e0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0Fre;

    const v0, 0x1bdb68c3

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-boolean v0, p0, LX/0JL8;->A01:Z

    const-string v3, "listAdapter"

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0JL8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GM9;

    iget-object v0, v0, LX/0GM9;->A00:LX/0Gw7;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/07B4;->A0q()V

    :cond_3
    iget-object v2, p0, LX/0JL8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GM9;

    iget-object v1, v2, LX/0GM9;->A00:LX/0Gw7;

    if-nez v1, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p1, LX/0Fre;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0Gw7;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0Gw7;->A00(LX/0Gw7;)V

    iget-object v0, p1, LX/0Fre;->A01:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    invoke-static {v2, v0}, LX/0GM9;->A01(LX/0GM9;Z)V

    const v0, 0x50280b6b

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x724fe759

    goto :goto_1

    :cond_7
    invoke-static {v6}, LX/0dvt;->A00(LX/0dvt;)V

    const v0, -0x44af5972

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, -0x35069106    # -8173437.0f

    :goto_1
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/0JL8;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x793982cd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, 0x2d68ac99

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x152c28ad

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x5a8d4ee7

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x7530340a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, 0x1db12c41

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0JL8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GM9;

    iget-object v0, v0, LX/0GM9;->A07:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/011g;

    invoke-direct {v0, v1}, LX/011g;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2, v3, v0}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A01(Lcom/instagram/common/session/UserSession;LX/011h;LX/011g;)Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0T(Z)V

    const v0, -0x5107356d

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x6b5e0d95

    goto :goto_0
.end method
