.class public final LX/0kAK;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0kAK;->$t:I

    iput-object p1, p0, LX/0kAK;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kAK;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0kAK;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget v0, p0, LX/0kAK;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v1, p0, LX/0kAK;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0kAK;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0kAK;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0kAK;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0kAK;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0kAK;->A03:Ljava/lang/String;

    const/4 v5, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0kAK;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0kAK;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0kAK;->A03:Ljava/lang/String;

    const/4 v5, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0kAK;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0kAK;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0kAK;->A03:Ljava/lang/String;

    const/4 v5, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0kAK;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0kAK;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0kAK;->A02:Ljava/lang/String;

    const/4 v5, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0kAK;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0kAK;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0kAK;->A03:Ljava/lang/String;

    const/4 v5, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0kAK;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0kAK;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0kAK;->A02:Ljava/lang/String;

    const/4 v5, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0kAK;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0kAK;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0kAK;->A02:Ljava/lang/String;

    const/4 v5, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0kAK;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0kAK;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0kAK;->A03:Ljava/lang/String;

    const/16 v5, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0kAK;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0kAK;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0kAK;->A02:Ljava/lang/String;

    const/16 v5, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0kAK;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0kAK;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0kAK;->A02:Ljava/lang/String;

    const/16 v5, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0kAK;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0kAK;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0kAK;->A03:Ljava/lang/String;

    const/16 v5, 0xb

    :goto_0
    new-instance v0, LX/0kAK;

    invoke-direct/range {v0 .. v5}, LX/0kAK;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0kAK;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kAK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kAK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v14, p0

    move-object/from16 v7, p1

    iget v0, v14, LX/0kAK;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v14, LX/0kAK;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_14

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v14, LX/0kAK;->A01:Ljava/lang/Object;

    iget-object v6, v14, LX/0kAK;->A02:Ljava/lang/String;

    iget-object v7, v14, LX/0kAK;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v4, LX/0FHA;

    invoke-direct/range {v4 .. v9}, LX/0FHA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput v1, v14, LX/0kAK;->A00:I

    const-string v3, "put"

    const/4 v2, 0x6

    new-instance v1, LX/0VVq;

    invoke-direct {v1, v3, v2}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const/16 v17, 0x3

    const-wide/16 v18, 0xc8

    move-object v15, v4

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v19}, Lcom/facebook/video/cache/offline/registry/ig4a/DownloadStatusStoreIg4aImplKt;->A00(LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_13

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_6

    :pswitch_1
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0kAK;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_14

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v14, LX/0kAK;->A01:Ljava/lang/Object;

    check-cast v6, LX/0F4b;

    iget-object v8, v6, LX/0F4b;->A01:LX/0XxB;

    iget-object v9, v14, LX/0kAK;->A02:Ljava/lang/String;

    iget-object v3, v14, LX/0kAK;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v2, 0x5

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "CONTINUE_CHATTING"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v7, LX/0crP;

    invoke-direct {v7}, LX/0crP;-><init>()V

    iget-object v3, v7, LX/0crP;->A01:LX/06ui;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "count"

    invoke-virtual {v3, v1, v2}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iput-boolean v5, v7, LX/0crP;->A00:Z

    :goto_0
    invoke-interface {v7}, LX/0llg;->build()LX/01RQ;

    move-result-object v2

    iget-object v1, v8, LX/0XxB;->A00:LX/0aHi;

    invoke-static {v1, v2}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v2, LX/0T6U;

    invoke-direct {v2, v3, v1}, LX/0T6U;-><init>(LX/0q8D;I)V

    const/4 v1, 0x3

    invoke-static {v6, v4, v1}, LX/0D58;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0D58;

    move-result-object v1

    iput v5, v14, LX/0kAK;->A00:I

    invoke-static {v14, v1, v2}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6

    :cond_0
    new-instance v7, LX/0csN;

    invoke-direct {v7}, LX/0csN;-><init>()V

    iget-object v3, v7, LX/0csN;->A02:LX/06ui;

    const-string v1, "section_id"

    invoke-virtual {v3, v1, v9}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v7, LX/0csN;->A01:Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "count"

    invoke-virtual {v3, v1, v2}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iput-boolean v5, v7, LX/0csN;->A00:Z

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v14, LX/0kAK;->A00:I

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v8, :cond_14

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v7, LX/0LP1;

    instance-of v1, v7, LX/03si;

    const-string v3, "ReusableTextStylesViewModel"

    if-nez v1, :cond_19

    instance-of v1, v7, LX/04mB;

    if-eqz v1, :cond_3

    check-cast v7, LX/04mB;

    iget-object v1, v7, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YNh;

    iget v6, v1, LX/0YNh;->A00:I

    const-string v1, "Delete sticky note for text failed with status code "

    invoke-static {v6, v1}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "."

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v14, LX/0kAK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0grX;

    iget-object v1, v2, LX/0grX;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v1}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0D()V

    iget-object v4, v2, LX/0grX;->A0E:LX/01BV;

    iget-object v3, v14, LX/0kAK;->A03:Ljava/lang/String;

    iget-object v1, v14, LX/0kAK;->A02:Ljava/lang/String;

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0dky;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0dky;->A00:I

    iput-object v3, v2, LX/0dky;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0dky;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v14, LX/0kAK;->A00:I

    invoke-interface {v4, v2, v14}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6

    :cond_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0kAK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0grX;

    iget-object v1, v1, LX/0grX;->A06:Lcom/instagram/basel/workflows/stickies/data/repository/StickiesRepository;

    iget-object v2, v14, LX/0kAK;->A02:Ljava/lang/String;

    iput v8, v14, LX/0kAK;->A00:I

    iget-object v1, v1, Lcom/instagram/basel/workflows/stickies/data/repository/StickiesRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v14}, Lcom/instagram/basel/workflows/stickies/data/remote/BaselStickiesRemoteDataSourceKt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_1

    return-object v0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v14, LX/0kAK;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_14

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v14, LX/0kAK;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v11, v14, LX/0kAK;->A03:Ljava/lang/String;

    iget-object v12, v14, LX/0kAK;->A02:Ljava/lang/String;

    sget-object v10, LX/051Y;->A04:LX/051Y;

    iput v1, v14, LX/0kAK;->A00:I

    const/4 v13, 0x0

    invoke-static/range {v9 .. v14}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/051Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6

    :pswitch_4
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0kAK;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0kAK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eap;

    iget-object v2, v0, LX/0eap;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v14, LX/0kAK;->A02:Ljava/lang/String;

    iget-object v0, v14, LX/0kAK;->A03:Ljava/lang/String;

    iput v3, v14, LX/0kAK;->A00:I

    invoke-static {v2, v1, v0, v14}, Lcom/instagram/madrid/directsearch/card/MadridContactCardViewModelKt;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :pswitch_5
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0kAK;->A00:I

    const-string v4, "remove_facebook_group_banner_failed"

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v14, LX/0kAK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    invoke-static {v1}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v2, Lcom/instagram/profile/header/feature/bannersrow/banners/facebookgroup/FacebookGroupPickerRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/instagram/profile/header/feature/bannersrow/banners/facebookgroup/FacebookGroupPickerRepository;->A00:Lcom/instagram/common/session/UserSession;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput v3, v14, LX/0kAK;->A00:I

    invoke-virtual {v2, v14}, Lcom/instagram/profile/header/feature/bannersrow/banners/facebookgroup/FacebookGroupPickerRepository;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_6

    return-object v0

    :goto_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v14, LX/0kAK;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    if-eqz v0, :cond_7

    :try_start_2
    iget-object v0, v3, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03D2;

    iget-object v1, v14, LX/0kAK;->A03:Ljava/lang/String;

    iget-object v0, v14, LX/0kAK;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/03D2;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v4}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A05(Landroid/content/Context;Lcom/instagram/profile/fragment/EditFeaturedFragment;Ljava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    :try_start_3
    const-string v1, "EditFeaturedFragment"

    const-string v0, "Failed to remove Facebook group profile banner"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v14, LX/0kAK;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v4}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A05(Landroid/content/Context;Lcom/instagram/profile/fragment/EditFeaturedFragment;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0E:Z

    goto/16 :goto_8

    :catch_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, v14, LX/0kAK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0E:Z

    throw v2

    :pswitch_6
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0kAK;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_9

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    move-object v0, v7

    check-cast v0, LX/0LP1;

    instance-of v1, v0, LX/03si;

    if-eqz v1, :cond_b

    iget-object v2, v14, LX/0kAK;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/data/ProjectsRepository;

    move-object v1, v0

    check-cast v1, LX/03si;

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b8m;

    invoke-static {v1, v2}, Lcom/instagram/projects/data/ProjectsRepository;->A06(LX/0b8m;Lcom/instagram/projects/data/ProjectsRepository;)V

    iget-object v2, v2, Lcom/instagram/projects/data/ProjectsRepository;->A04:LX/0arR;

    iget-object v1, v14, LX/0kAK;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0arR;->A01(Ljava/lang/String;)V

    return-object v0

    :cond_9
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0kAK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v3, v1, Lcom/instagram/projects/data/ProjectsRepository;->A05:Lcom/instagram/projects/data/ProjectsDataSource;

    iget-object v2, v14, LX/0kAK;->A03:Ljava/lang/String;

    iget-object v1, v14, LX/0kAK;->A02:Ljava/lang/String;

    iput v4, v14, LX/0kAK;->A00:I

    invoke-virtual {v3, v2, v1, v14}, Lcom/instagram/projects/data/ProjectsDataSource;->A07(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_8

    return-object v0

    :cond_a
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0kAK;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0YXk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0YXk;->A01:LX/0aHi;

    sget-object v1, LX/0Zrh;->A00:LX/0xIk;

    invoke-static {v1}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v1

    iput-object v1, v3, LX/0YXk;->A00:LX/02ao;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v14, LX/0kAK;->A02:Ljava/lang/String;

    iput v4, v14, LX/0kAK;->A00:I

    const v1, 0x7fffffff

    invoke-virtual {v3, v2, v14, v1}, LX/0YXk;->A01(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_c

    :cond_b
    return-object v0

    :pswitch_7
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0kAK;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, LX/0Xv0;

    if-eqz v7, :cond_19

    iget-boolean v0, v7, LX/0Xv0;->A01:Z

    iget-object v4, v14, LX/0kAK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Un6;

    if-nez v0, :cond_f

    iget-object v0, v7, LX/0Xv0;->A00:Ljava/util/List;

    iput-object v0, v4, LX/0Un6;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v4, LX/0Un6;->A06:Ljava/util/List;

    iget-object v3, v14, LX/0kAK;->A03:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yo2;

    iget-object v0, v0, LX/0Yo2;->A04:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_d
    const/4 v1, -0x1

    :cond_e
    iput v1, v4, LX/0Un6;->A00:I

    if-ltz v1, :cond_f

    iget-object v0, v4, LX/0Un6;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yo2;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0Yo2;->A04:Ljava/lang/String;

    if-eqz v0, :cond_19

    iput-object v0, v4, LX/0Un6;->A05:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0Un6;->A03(LX/0Un6;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Un6;->A02(LX/0Un6;)V

    goto/16 :goto_8

    :cond_f
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->startPostponedEnterTransition()V

    invoke-static {v4}, LX/0BTH;->A1E(Landroidx/fragment/app/Fragment;)V

    invoke-static {v4}, LX/0Un6;->A01(LX/0Un6;)V

    goto/16 :goto_8

    :pswitch_8
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0kAK;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_10

    :try_start_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_5
    .catch LX/08Pr; {:try_start_5 .. :try_end_5} :catch_2

    :cond_10
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v1, v14, LX/0kAK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v3, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0M:LX/01BV;

    iget-object v7, v14, LX/0kAK;->A03:Ljava/lang/String;

    invoke-static {v1}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A06(Lcom/instagram/projects/domain/coach/AICoachViewModel;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A05(Lcom/instagram/projects/domain/coach/AICoachViewModel;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A04(Lcom/instagram/projects/domain/coach/AICoachViewModel;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v14, LX/0kAK;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0YLo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0YLo;->A00:Ljava/lang/String;
    :try_end_6
    .catch LX/08Pr; {:try_start_6 .. :try_end_6} :catch_2

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    const/4 v8, 0x0

    new-instance v5, LX/0aVR;

    move-object v9, v8

    move-object v13, v8

    invoke-direct/range {v5 .. v13}, LX/0aVR;-><init>(LX/0YLo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, LX/0WDF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0WDF;->A00:LX/0aVR;
    :try_end_7
    .catch LX/08Pr; {:try_start_7 .. :try_end_7} :catch_2

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    iput v4, v14, LX/0kAK;->A00:I

    invoke-interface {v3, v2, v14}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_6
    :try_end_8
    .catch LX/08Pr; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v2

    iget-object v0, v14, LX/0kAK;->A01:Ljava/lang/Object;

    invoke-static {v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to emit NavigateToCreateProject (tailored) effect (mode="

    invoke-static {v0, v1}, LX/0023;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AICoachViewModel"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :pswitch_9
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0kAK;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_11

    :try_start_9
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_9
    .catch LX/08Pr; {:try_start_9 .. :try_end_9} :catch_3

    :cond_11
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_a
    iget-object v1, v14, LX/0kAK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v3, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0M:LX/01BV;

    iget-object v1, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C74;

    iget-boolean v1, v1, LX/0C74;->A0D:Z

    if-eqz v1, :cond_12

    const-string v11, "SUGGESTED_TOPIC"

    :goto_4
    iget-object v7, v14, LX/0kAK;->A03:Ljava/lang/String;

    iget-object v8, v14, LX/0kAK;->A02:Ljava/lang/String;

    const-string v12, "suggested_topic_pill"

    const/4 v6, 0x0

    new-instance v5, LX/0aVR;

    move-object v9, v6

    move-object v10, v6

    move-object v13, v6

    invoke-direct/range {v5 .. v13}, LX/0aVR;-><init>(LX/0YLo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, LX/0WDF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0WDF;->A00:LX/0aVR;

    goto :goto_5

    :cond_12
    const-string v11, "DEFAULT_TOPIC"

    goto :goto_4
    :try_end_a
    .catch LX/08Pr; {:try_start_a .. :try_end_a} :catch_3

    :goto_5
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    iput v4, v14, LX/0kAK;->A00:I

    invoke-interface {v3, v2, v14}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_6
    :try_end_b
    .catch LX/08Pr; {:try_start_b .. :try_end_b} :catch_3

    :pswitch_a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0kAK;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_14

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0kAK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v10, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A04:Lcom/instagram/projects/domain/ChapterCreationUseCase;

    iget-object v11, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    iget-object v12, v14, LX/0kAK;->A02:Ljava/lang/String;

    iget-object v13, v14, LX/0kAK;->A03:Ljava/lang/String;

    iget-object v15, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/021X;

    iput v2, v14, LX/0kAK;->A00:I

    invoke-virtual/range {v10 .. v15}, Lcom/instagram/projects/domain/ChapterCreationUseCase;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/021X;)Ljava/lang/Object;

    move-result-object v1

    :cond_13
    :goto_6
    if-ne v1, v0, :cond_19

    return-object v0

    :pswitch_b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v14, LX/0kAK;->A00:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_15

    if-eq v2, v5, :cond_17

    if-eq v2, v6, :cond_17

    :cond_14
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_8

    :cond_15
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v14, LX/0kAK;->A01:Ljava/lang/Object;

    check-cast v7, LX/0F8D;

    iget-object v9, v7, LX/0F8D;->A00:LX/0a3G;

    iget-object v8, v9, LX/0a3G;->A02:LX/0ZPD;

    iget-object v1, v9, LX/0a3G;->A01:Lcom/instagram/appreciation/analytics/LoggingFanData;

    iget-object v3, v1, Lcom/instagram/appreciation/analytics/LoggingFanData;->A03:Ljava/lang/String;

    sget-object v2, LX/0WOq;->A06:LX/0WOq;

    const/4 v1, 0x0

    invoke-static {v2, v9, v1}, LX/0a3G;->A00(LX/0WOq;LX/0a3G;Ljava/lang/Integer;)LX/0G7f;

    move-result-object v2

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v8, v2, v3, v1}, LX/0ZPD;->A05(LX/0G7f;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v7, LX/0F8D;->A01:LX/0XJY;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0aeV;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0XJY;->A01(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v3, v7, LX/0F8D;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v2, v7, LX/0F8D;->A03:Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingRepository;

    if-ne v3, v1, :cond_16

    iget-object v1, v14, LX/0kAK;->A02:Ljava/lang/String;

    iput v5, v14, LX/0kAK;->A00:I

    invoke-virtual {v2, v1, v14}, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingRepository;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    :goto_7
    if-ne v7, v0, :cond_18

    return-object v0

    :cond_16
    iget-object v1, v14, LX/0kAK;->A03:Ljava/lang/String;

    iput v6, v14, LX/0kAK;->A00:I

    invoke-virtual {v2, v1, v14}, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingRepository;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_7

    :cond_17
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast v7, LX/0q8D;

    iget-object v3, v14, LX/0kAK;->A01:Ljava/lang/Object;

    const/16 v2, 0xd

    new-instance v1, LX/0C83;

    invoke-direct {v1, v3, v2}, LX/0C83;-><init>(Ljava/lang/Object;I)V

    iput v4, v14, LX/0kAK;->A00:I

    invoke-interface {v7, v1, v14}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_6

    :catch_3
    move-exception v2

    iget-object v0, v14, LX/0kAK;->A01:Ljava/lang/Object;

    invoke-static {v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to emit NavigateToCreateProject effect (mode="

    invoke-static {v0, v1}, LX/0023;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AICoachViewModel"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_b
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_a
        :pswitch_8
        :pswitch_9
        :pswitch_7
    .end packed-switch
.end method
