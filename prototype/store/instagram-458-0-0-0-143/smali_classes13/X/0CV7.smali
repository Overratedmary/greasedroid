.class public final LX/0CV7;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    .line 1073741824
    iput p1, p0, LX/0CV7;->$t:I

    .line 1073741825
    .line 1073741826
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741827
    .line 1073741828
    .line 1073741829
    return-void
.end method

.method public constructor <init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0CV7;->$t:I

    const/16 v0, 0xb

    if-eq p3, v0, :cond_0

    const/16 v0, 0xd

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0CV7;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0CV7;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0CV7;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0CV7;->A04:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0CV7;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0CV7;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;III)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0CV7;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0CV7;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/0CV7;)V
    .locals 2

    iget v1, p0, LX/0CV7;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0CV7;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v11, p0

    iget v0, v11, LX/0CV7;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iput-object v1, v11, LX/0CV7;->A04:Ljava/lang/Object;

    invoke-static {v11}, LX/0CV7;->A00(LX/0CV7;)V

    iget-object v1, v11, LX/0CV7;->A03:Ljava/lang/Object;

    check-cast v1, LX/0BZE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v11}, LX/0BZE;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object v1, v11, LX/0CV7;->A04:Ljava/lang/Object;

    invoke-static {v11}, LX/0CV7;->A00(LX/0CV7;)V

    iget-object v1, v11, LX/0CV7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BTE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v11}, LX/0BTE;->A00(LX/0TCH;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object v1, v11, LX/0CV7;->A04:Ljava/lang/Object;

    invoke-static {v11}, LX/0CV7;->A00(LX/0CV7;)V

    iget-object v1, v11, LX/0CV7;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PagingSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v11}, Landroidx/paging/PagingSource;->A03(LX/0dDr;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object v1, v11, LX/0CV7;->A04:Ljava/lang/Object;

    invoke-static {v11}, LX/0CV7;->A00(LX/0CV7;)V

    iget-object v1, v11, LX/0CV7;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v11}, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A05(Landroid/content/Context;Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object v1, v11, LX/0CV7;->A04:Ljava/lang/Object;

    invoke-static {v11}, LX/0CV7;->A00(LX/0CV7;)V

    iget-object v1, v11, LX/0CV7;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v11}, Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;->A00(LX/06oj;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object v1, v11, LX/0CV7;->A03:Ljava/lang/Object;

    invoke-static {v11}, LX/0CV7;->A00(LX/0CV7;)V

    iget-object v4, v11, LX/0CV7;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/search/longform/SearchLongformMediaFetcher;

    const/4 v12, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-virtual/range {v4 .. v12}, Lcom/instagram/search/longform/SearchLongformMediaFetcher;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object v1, v11, LX/0CV7;->A03:Ljava/lang/Object;

    invoke-static {v11}, LX/0CV7;->A00(LX/0CV7;)V

    iget-object v5, v11, LX/0CV7;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/search/surface/repository/SerpRepository;

    const/4 v0, 0x0

    const/4 v14, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v0 .. v16}, Lcom/instagram/search/surface/repository/SerpRepository;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aGv;LX/0TmD;LX/0TMM;Lcom/instagram/search/surface/repository/SerpRepository;LX/02gl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aA8;ZZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object v1, v11, LX/0CV7;->A01:Ljava/lang/Object;

    invoke-static {v11}, LX/0CV7;->A00(LX/0CV7;)V

    iget-object v5, v11, LX/0CV7;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;

    const/4 v6, 0x0

    const/4 v12, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-virtual/range {v5 .. v12}, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A0L(LX/04nw;LX/0aCL;LX/0EXE;LX/0EQS;LX/0BSh;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object v1, v11, LX/0CV7;->A03:Ljava/lang/Object;

    invoke-static {v11}, LX/0CV7;->A00(LX/0CV7;)V

    iget-object v0, v11, LX/0CV7;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;

    invoke-virtual {v0, v11}, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object v1, v11, LX/0CV7;->A04:Ljava/lang/Object;

    invoke-static {v11}, LX/0CV7;->A00(LX/0CV7;)V

    iget-object v1, v11, LX/0CV7;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/search/typeahead/data/TypeaheadRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v11}, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A01(Lcom/instagram/search/typeahead/data/TypeaheadRepository;LX/0aB4;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object v1, v11, LX/0CV7;->A04:Ljava/lang/Object;

    invoke-static {v11}, LX/0CV7;->A00(LX/0CV7;)V

    iget-object v1, v11, LX/0CV7;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v11}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A05(Ljava/util/Set;Ljava/util/Set;LX/0NAF;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object v1, v11, LX/0CV7;->A03:Ljava/lang/Object;

    invoke-static {v11}, LX/0CV7;->A00(LX/0CV7;)V

    iget-object v0, v11, LX/0CV7;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    invoke-static {v0, v11}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A09(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object v1, v11, LX/0CV7;->A04:Ljava/lang/Object;

    invoke-static {v11}, LX/0CV7;->A00(LX/0CV7;)V

    iget-object v1, v11, LX/0CV7;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v11}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0J(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object v1, v11, LX/0CV7;->A04:Ljava/lang/Object;

    invoke-static {v11}, LX/0CV7;->A00(LX/0CV7;)V

    iget-object v1, v11, LX/0CV7;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v11}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A06(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object v1, v11, LX/0CV7;->A03:Ljava/lang/Object;

    invoke-static {v11}, LX/0CV7;->A00(LX/0CV7;)V

    iget-object v1, v11, LX/0CV7;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v11}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A03(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object v1, v11, LX/0CV7;->A03:Ljava/lang/Object;

    invoke-static {v11}, LX/0CV7;->A00(LX/0CV7;)V

    iget-object v1, v11, LX/0CV7;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v11}, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A00(LX/0T5A;Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object v1, v11, LX/0CV7;->A03:Ljava/lang/Object;

    invoke-static {v11}, LX/0CV7;->A00(LX/0CV7;)V

    iget-object v1, v11, LX/0CV7;->A04:Ljava/lang/Object;

    check-cast v1, LX/0TmK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v11}, LX/0TmK;->A00(LX/0Toe;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object v1, v11, LX/0CV7;->A04:Ljava/lang/Object;

    invoke-static {v11}, LX/0CV7;->A00(LX/0CV7;)V

    iget-object v1, v11, LX/0CV7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WB6;

    const/4 v0, 0x0

    invoke-static {v0, v1, v11}, LX/0WB6;->A03(LX/0YeO;LX/0WB6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object v1, v11, LX/0CV7;->A04:Ljava/lang/Object;

    invoke-static {v11}, LX/0CV7;->A00(LX/0CV7;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v11, v0}, LX/0WB6;->A04(LX/0YeO;LX/0WB6;LX/0NAF;LX/02iz;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object v1, v11, LX/0CV7;->A02:Ljava/lang/Object;

    invoke-static {v11}, LX/0CV7;->A00(LX/0CV7;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v11, v0}, LX/0WB6;->A01(LX/0jDv;LX/0WB6;Ljava/util/List;LX/0NAF;LX/02iz;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object v1, v11, LX/0CV7;->A02:Ljava/lang/Object;

    invoke-static {v11}, LX/0CV7;->A00(LX/0CV7;)V

    iget-object v1, v11, LX/0CV7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ybd;

    const/4 v0, 0x0

    invoke-static {v1, v0, v11}, LX/0Ybd;->A01(LX/0Ybd;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object v1, v11, LX/0CV7;->A03:Ljava/lang/Object;

    invoke-static {v11}, LX/0CV7;->A00(LX/0CV7;)V

    iget-object v1, v11, LX/0CV7;->A04:Ljava/lang/Object;

    check-cast v1, LX/0YbL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v11}, LX/0YbL;->A01(LX/0SoK;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
