.class public final LX/0oma;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/casting/domain/ScanForDevicesUseCase;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0oma;->$t:I

    iput-object p1, p0, LX/0oma;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0oma;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0oma;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0oma;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0oma;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0oma;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0oma;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0oma;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0oma;->A03:Ljava/lang/String;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0oma;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0oma;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0oma;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0oma;->A03:Ljava/lang/String;

    const/16 v8, 0x12

    :goto_0
    new-instance v3, LX/0oma;

    invoke-direct/range {v3 .. v8}, LX/0oma;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/0oma;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0oma;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0oma;->A01:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0oma;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0oma;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0oma;->A01:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0oma;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0oma;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0oma;->A01:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0oma;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0oma;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0oma;->A03:Ljava/lang/String;

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0oma;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0oma;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0oma;->A01:Ljava/lang/Object;

    const/16 v8, 0x9

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0oma;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0oma;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0oma;->A03:Ljava/lang/String;

    const/16 v8, 0xb

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0oma;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0oma;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0oma;->A01:Ljava/lang/Object;

    const/16 v8, 0xd

    goto :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0oma;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0oma;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0oma;->A01:Ljava/lang/Object;

    const/16 v8, 0xe

    goto :goto_0

    :pswitch_8
    iget-object v5, p0, LX/0oma;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0oma;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0oma;->A03:Ljava/lang/String;

    const/16 v8, 0xf

    goto :goto_0

    :pswitch_9
    iget-object v5, p0, LX/0oma;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0oma;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0oma;->A01:Ljava/lang/Object;

    const/16 v8, 0x10

    goto :goto_0

    :pswitch_a
    iget-object v5, p0, LX/0oma;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0oma;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0oma;->A01:Ljava/lang/Object;

    const/16 v8, 0x11

    goto :goto_0

    :pswitch_b
    iget-object v4, p0, LX/0oma;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0oma;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0oma;->A03:Ljava/lang/String;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_c
    iget-object v4, p0, LX/0oma;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0oma;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0oma;->A03:Ljava/lang/String;

    const/16 v8, 0xa

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0oma;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/domain/ScanForDevicesUseCase;

    iget-object v0, p0, LX/0oma;->A03:Ljava/lang/String;

    new-instance v3, LX/0oma;

    invoke-direct {v3, v1, v0, p2}, LX/0oma;-><init>(Lcom/instagram/casting/domain/ScanForDevicesUseCase;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v3, LX/0oma;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_e
    iget-object v2, p0, LX/0oma;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0oma;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_f
    iget-object v2, p0, LX/0oma;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0oma;->A03:Ljava/lang/String;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0oma;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0oma;->A03:Ljava/lang/String;

    const/16 v0, 0x8

    :goto_1
    new-instance v3, LX/0oma;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0oma;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v3, LX/0oma;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_11
    iget-object v2, p0, LX/0oma;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0oma;->A03:Ljava/lang/String;

    const/16 v0, 0xc

    :goto_2
    new-instance v3, LX/0oma;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0oma;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_e
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_f
        :pswitch_3
        :pswitch_10
        :pswitch_4
        :pswitch_c
        :pswitch_5
        :pswitch_11
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oma;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oma;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p1

    move-object/from16 v3, p0

    iget v0, v3, LX/0oma;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0oma;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_23

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v8, v3, LX/0oma;->A03:Ljava/lang/String;

    if-eqz v8, :cond_25

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v3, LX/0oma;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;

    invoke-static {v0}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->access$getDiscoverySurfaceViewModel(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;)LX/0UQX;

    move-result-object v7

    iget v1, v7, LX/0UQX;->A01:I

    iget v0, v7, LX/0UQX;->A00:I

    const/4 v6, 0x0

    invoke-static {v1, v4, v0}, Landroidx/paging/PagingConfig;->A00(III)Landroidx/paging/PagingConfig;

    move-result-object v4

    const/16 v1, 0x2a

    new-instance v0, LX/0qhe;

    invoke-direct {v0, v8, v7, v1}, LX/0qhe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/0oaf;

    invoke-direct {v1, v0, v6, v5}, LX/0oaf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, Landroidx/paging/PageFetcher;

    invoke-direct {v0, v4, v1}, Landroidx/paging/PageFetcher;-><init>(Landroidx/paging/PagingConfig;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, Landroidx/paging/PageFetcher;->A03:LX/0q8D;

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/0e7M;->A00(LX/1aA8;LX/0q8D;)LX/02wr;

    move-result-object v4

    iget-object v1, v3, LX/0oma;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UWq;

    new-instance v0, LX/0Tu9;

    invoke-direct {v0, v1, v6}, LX/0Tu9;-><init>(LX/0UWq;LX/0NAF;)V

    iput v5, v3, LX/0oma;->A00:I

    invoke-static {v3, v0, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_25

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0oma;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PagingDataAdapter;

    iget-object v0, v3, LX/0oma;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;

    invoke-static {v0}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->access$getDiscoverySurfaceViewModel(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;)LX/0UQX;

    const/4 v7, 0x0

    new-instance v6, LX/0gEN;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v17, v4

    invoke-direct/range {v6 .. v17}, LX/0gEN;-><init>(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/interactive/Interactive;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0W3O;LX/0W3P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v6, v6, v6}, [LX/0gEN;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0gOj;->A00(Ljava/util/List;)LX/0gOj;

    move-result-object v0

    iput v4, v3, LX/0oma;->A00:I

    invoke-virtual {v1, v0, v3}, Landroidx/paging/PagingDataAdapter;->A0k(LX/0gOj;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :pswitch_0
    iget-object v11, v3, LX/0oma;->A02:Ljava/lang/Object;

    check-cast v11, LX/0ltr;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0oma;->A00:I

    const/4 v4, 0x2

    const/4 v12, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v5, :cond_23

    :try_start_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :cond_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v3, LX/0oma;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/domain/ScanForDevicesUseCase;

    iget-object v0, v3, LX/0oma;->A03:Ljava/lang/String;

    iput-object v11, v3, LX/0oma;->A02:Ljava/lang/Object;

    iput v5, v3, LX/0oma;->A00:I

    invoke-static {v1, v0, v3}, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A00(Lcom/instagram/casting/domain/ScanForDevicesUseCase;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    goto/16 :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :cond_4
    :goto_1
    iget-object v10, v3, LX/0oma;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/casting/domain/ScanForDevicesUseCase;

    const/16 v1, 0x17

    new-instance v0, LX/0ond;

    invoke-direct {v0, v11, v10, v12, v1}, LX/0ond;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v6, LX/01tu;->A00:LX/01tu;

    invoke-static {v6, v0, v11}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v5

    iget-object v0, v10, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x840f6f000b03bbL

    invoke-static {v7, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    const-wide/16 v8, 0x0

    cmpl-double v7, v0, v8

    if-lez v7, :cond_5

    double-to-long v14, v0

    :goto_2
    const/4 v13, 0x0

    new-instance v9, LX/0oie;

    invoke-direct/range {v9 .. v15}, LX/0oie;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v6, v9, v11}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x33

    new-instance v0, LX/0SUW;

    invoke-direct {v0, v5, v1}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v3, LX/0oma;->A02:Ljava/lang/Object;

    iput v4, v3, LX/0oma;->A00:I

    invoke-static {v3, v0, v11}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    const-wide/16 v14, 0x2710

    goto :goto_2

    :pswitch_1
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0oma;->A00:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v5, :cond_7

    iget-object v0, v3, LX/0oma;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fhI;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_6
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0oma;->A02:Ljava/lang/Object;

    check-cast v0, LX/0b97;

    iget-object v1, v0, LX/0b97;->A01:LX/002C;

    iget-object v0, v3, LX/0oma;->A03:Ljava/lang/String;

    iput v5, v3, LX/0oma;->A00:I

    iget-object v4, v1, LX/002C;->A01:LX/06Pd;

    new-instance v1, LX/0oNg;

    invoke-direct {v1, v0, v5}, LX/0oNg;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_8

    return-object v2

    :cond_7
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, LX/0fhI;

    if-eqz v6, :cond_25

    iget-object v0, v3, LX/0oma;->A02:Ljava/lang/Object;

    check-cast v0, LX/0b97;

    iget-object v0, v0, LX/0b97;->A01:LX/002C;

    iget-object v5, v3, LX/0oma;->A03:Ljava/lang/String;

    iput-object v6, v3, LX/0oma;->A01:Ljava/lang/Object;

    iput v7, v3, LX/0oma;->A00:I

    iget-object v4, v0, LX/002C;->A01:LX/06Pd;

    const/4 v1, 0x4

    new-instance v0, LX/0V5f;

    invoke-direct {v0, v5, v1}, LX/0V5f;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_1

    move-object v0, v6

    goto/16 :goto_7

    :pswitch_2
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0oma;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_23

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0oma;->A02:Ljava/lang/Object;

    check-cast v8, LX/0avC;

    iget-object v4, v8, LX/0avC;->A03:LX/0b91;

    iget-object v6, v3, LX/0oma;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0oma;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;

    iget v1, v0, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A00:I

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x0

    iget-object v0, v4, LX/0b91;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6, v5, v5, v1}, LX/0QUd;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0q8D;

    move-result-object v4

    const/4 v1, 0x4

    new-instance v0, LX/0oef;

    invoke-direct {v0, v8, v6, v5, v1}, LX/0oef;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/064T;->A04(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v4

    const/16 v1, 0x1d

    new-instance v0, LX/0omp;

    invoke-direct {v0, v8, v5, v1}, LX/0omp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/064T;->A03(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v0

    iput v7, v3, LX/0oma;->A00:I

    invoke-static {v3, v0}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0oma;->A00:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_a

    if-ne v1, v4, :cond_23

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v3, LX/0oma;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v0, v3, LX/0oma;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    new-instance v1, LX/0jkT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0jkT;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v3, LX/0oma;->A00:I

    invoke-static {v1, v4, v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A08(LX/0qnn;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0oma;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0c:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v3, LX/0oma;->A03:Ljava/lang/String;

    iput v4, v3, LX/0oma;->A00:I

    invoke-virtual {v0, v1}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Z(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-virtual {v0, v1, v3}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0E(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_9

    return-object v2

    :pswitch_4
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0oma;->A00:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_c

    if-ne v1, v5, :cond_23

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v4, v3, LX/0oma;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/4 v0, 0x0

    new-instance v1, LX/0jkb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0jkb;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v3, LX/0oma;->A00:I

    invoke-static {v1, v4, v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A08(LX/0qnn;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0oma;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v4, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0c:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v3, LX/0oma;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Qb;

    iget-object v1, v0, LX/02Qb;->A0F:Ljava/lang/String;

    iget-object v0, v3, LX/0oma;->A03:Ljava/lang/String;

    iput v5, v3, LX/0oma;->A00:I

    invoke-virtual {v4, v1, v0, v3}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0P(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_b

    return-object v2

    :pswitch_5
    iget-object v5, v3, LX/0oma;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0oma;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_21

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0oma;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;

    iget-object v1, v3, LX/0oma;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0oma;->A01:Ljava/lang/Object;

    iput v4, v3, LX/0oma;->A00:I

    invoke-static {v2, v1, v5, v3}, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;->A00(Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :pswitch_6
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0oma;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_23

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0oma;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UVI;

    iget-object v5, v0, LX/0UVI;->A0L:LX/01BV;

    iget-object v4, v3, LX/0oma;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0oma;->A01:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0bHg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bHg;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0bHg;->A00:LX/02gl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v3, LX/0oma;->A00:I

    invoke-interface {v5, v1, v3}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0oma;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_21

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0oma;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UUI;

    iget-object v0, v3, LX/0oma;->A01:Ljava/lang/Object;

    check-cast v0, LX/0r1S;

    iget-object v1, v0, LX/0r1S;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/0oma;->A03:Ljava/lang/String;

    iput v4, v3, LX/0oma;->A00:I

    invoke-static {v2, v1, v0, v3}, LX/0UUI;->A00(LX/0UUI;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    if-ne v2, v7, :cond_1

    return-object v7

    :pswitch_8
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0oma;->A00:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-eqz v1, :cond_e

    if-eq v1, v4, :cond_f

    if-ne v1, v8, :cond_23

    iget-object v7, v3, LX/0oma;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v6, v3, LX/0oma;->A02:Ljava/lang/Object;

    check-cast v6, LX/0UVD;

    iget-object v4, v6, LX/0UVD;->A0F:LX/0ghe;

    invoke-virtual {v7}, Lcom/instagram/camera/effect/models/CameraAREffect;->EZD()Z

    move-result v0

    invoke-virtual {v4, v7, v0}, LX/0ghe;->A0B(Lcom/instagram/camera/effect/models/CameraAREffect;Z)LX/0bO6;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v4, v6, LX/0UVD;->A0k:LX/0UAB;

    new-instance v1, LX/0ljG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ljG;->A00:LX/0bO6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v3, LX/0oma;->A01:Ljava/lang/Object;

    iput v5, v3, LX/0oma;->A00:I

    invoke-interface {v4, v1, v3}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0oma;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    iget-object v1, v0, LX/0UVD;->A0F:LX/0ghe;

    iget-object v0, v3, LX/0oma;->A03:Ljava/lang/String;

    iput v4, v3, LX/0oma;->A00:I

    invoke-virtual {v1, v0, v3}, LX/0ghe;->A0E(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_10

    return-object v2

    :cond_f
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    move-object v7, v6

    check-cast v7, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v7, :cond_25

    iget-object v0, v3, LX/0oma;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    iget-object v1, v0, LX/0UVD;->A0F:LX/0ghe;

    iget-object v0, v1, LX/0ghe;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v7}, LX/0Gje;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    iput-object v7, v3, LX/0oma;->A01:Ljava/lang/Object;

    iput v8, v3, LX/0oma;->A00:I

    invoke-virtual {v1, v3}, LX/0ghe;->A0F(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    return-object v2

    :pswitch_9
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0oma;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_23

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0oma;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YH7;

    iget-object v6, v0, LX/0YH7;->A05:Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;

    if-eqz v6, :cond_25

    iget-object v0, v3, LX/0oma;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0fnH;->A00(Ljava/lang/Object;)LX/0fnH;

    move-result-object v5

    iget-object v4, v3, LX/0oma;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0jjx;

    invoke-direct {v0, v4, v1}, LX/0jjx;-><init>(Ljava/lang/Object;I)V

    iput v7, v3, LX/0oma;->A00:I

    invoke-virtual {v6, v5, v0, v3}, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A00(LX/0fnH;LX/0tae;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0oma;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_23

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0oma;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    iget-object v0, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0S:LX/0Nbn;

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;

    if-eqz v6, :cond_25

    iget-object v0, v3, LX/0oma;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0fnH;->A00(Ljava/lang/Object;)LX/0fnH;

    move-result-object v5

    iget-object v4, v3, LX/0oma;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0jjx;

    invoke-direct {v0, v4, v1}, LX/0jjx;-><init>(Ljava/lang/Object;I)V

    iput v7, v3, LX/0oma;->A00:I

    invoke-virtual {v6, v5, v0, v3}, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A00(LX/0fnH;LX/0tae;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0oma;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_12

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v1, v3, LX/0oma;->A01:Ljava/lang/Object;

    check-cast v1, LX/021X;

    sget-object v0, LX/0hnw;->A00:LX/0hnw;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0oma;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cke;

    iget-object v1, v0, LX/0cke;->A02:Ljava/util/Map;

    iget-object v0, v3, LX/0oma;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/01uh;->Hlh()V

    goto/16 :goto_8

    :cond_12
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v3, LX/0oma;->A00:I

    const-wide/16 v0, 0xdac

    invoke-static {v3, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    return-object v2

    :pswitch_c
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0oma;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_15

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v5, v3, LX/0oma;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v5, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v4, v3, LX/0oma;->A03:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, v3, LX/0oma;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0qpu;

    invoke-direct {v0, v6, v2, v1}, LX/0qpu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0D(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_14
    instance-of v0, v6, LX/0ntj;

    if-eqz v0, :cond_25

    sget-object v0, LX/0jYm;->A00:LX/0jYm;

    invoke-static {v0, v5}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05(LX/0qng;Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;)V

    goto/16 :goto_8

    :cond_15
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0oma;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v5, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v3, LX/0oma;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v3, LX/0oma;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K7s;

    iput v7, v3, LX/0oma;->A00:I

    iget-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-virtual {v0, v1, v4, v3}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A04(LX/0K7s;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_13

    return-object v2

    :pswitch_d
    iget-object v1, v3, LX/0oma;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0oma;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1a

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, LX/0pm8;

    invoke-static {v1}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v4, v3, LX/0oma;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v1, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0D:LX/017L;

    const/4 v0, 0x0

    if-eqz v1, :cond_19

    iget-object v1, v1, LX/017L;->A00:Ljava/lang/Object;

    :goto_4
    iget-object v2, v3, LX/0oma;->A03:Ljava/lang/String;

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iput-object v0, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0D:LX/017L;

    :cond_17
    invoke-static {v4}, LX/0F7B;->A0a(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/02Qb;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v0, v1, LX/02Qb;->A0F:Ljava/lang/String;

    :cond_18
    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v6, v4, v2}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0J(LX/0pm8;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_19
    move-object v1, v0

    goto :goto_4

    :cond_1a
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0oma;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iput-object v1, v3, LX/0oma;->A01:Ljava/lang/Object;

    iput v5, v3, LX/0oma;->A00:I

    invoke-static {v0, v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A09(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_16

    return-object v2

    :cond_1b
    iget-object v0, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0c:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-interface {v6}, LX/0pm8;->B6T()LX/0pPZ;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0L:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    invoke-virtual {v0, v1, v2}, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A06(LX/0pPZ;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_e
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0oma;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1c

    goto :goto_5

    :cond_1c
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v4, v3, LX/0oma;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v0, v3, LX/0oma;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0oma;->A03:Ljava/lang/String;

    iput v5, v3, LX/0oma;->A00:I

    invoke-interface {v4, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_1d

    return-object v2

    :goto_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    check-cast v6, LX/0qx9;

    return-object v6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0bxV;->A06:LX/0bxV;

    invoke-static {v0, v1}, LX/0I1N;->A06(LX/0bxV;Ljava/lang/Exception;)V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :pswitch_f
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0oma;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1e

    :try_start_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_1e
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v8, v3, LX/0oma;->A02:Ljava/lang/Object;

    check-cast v8, LX/0SZY;

    iget-object v0, v8, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v3, LX/0oma;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v1, v0, v6, v6}, LX/0gh6;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v4

    const v1, 0x6511bd0a

    const/4 v0, 0x3

    invoke-virtual {v4, v1, v0}, LX/02IZ;->A0B(II)LX/0q8D;

    move-result-object v5

    iget-object v4, v3, LX/0oma;->A01:Ljava/lang/Object;

    check-cast v4, LX/0hoZ;

    const/16 v1, 0x12

    new-instance v0, LX/0SYF;

    invoke-direct {v0, v4, v8, v6, v1}, LX/0SYF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/064T;->A04(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v4

    const/4 v1, 0x6

    new-instance v0, LX/0S27;

    invoke-direct {v0, v8, v6, v1}, LX/0S27;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/064T;->A03(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v1

    sget-object v0, LX/0nsh;->A00:LX/0nsh;

    iput v7, v3, LX/0oma;->A00:I

    invoke-virtual {v1, v0, v3}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_25

    return-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    iget-object v0, v3, LX/0oma;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SZY;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0SZY;->A0k:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_8

    :pswitch_10
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0oma;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1f

    :try_start_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :cond_1f
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v8, v3, LX/0oma;->A02:Ljava/lang/Object;

    check-cast v8, LX/0SZY;

    iget-object v0, v8, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v3, LX/0oma;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v1, v0, v6}, LX/0gh6;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v4

    const v1, 0x6511bd0a

    const/4 v0, 0x3

    invoke-virtual {v4, v1, v0}, LX/02IZ;->A0B(II)LX/0q8D;

    move-result-object v4

    const/4 v1, 0x7

    new-instance v0, LX/0S27;

    invoke-direct {v0, v8, v6, v1}, LX/0S27;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/064T;->A04(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v5

    iget-object v4, v3, LX/0oma;->A01:Ljava/lang/Object;

    check-cast v4, LX/0hoZ;

    const/16 v1, 0x9

    new-instance v0, LX/0TRD;

    invoke-direct {v0, v4, v8, v6, v1}, LX/0TRD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/064T;->A03(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v1

    sget-object v0, LX/0ntc;->A00:LX/0ntc;

    iput v7, v3, LX/0oma;->A00:I

    invoke-virtual {v1, v0, v3}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_25

    return-object v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    iget-object v4, v3, LX/0oma;->A02:Ljava/lang/Object;

    check-cast v4, LX/0SZY;

    iget-object v3, v3, LX/0oma;->A01:Ljava/lang/Object;

    check-cast v3, LX/0hoZ;

    const/16 v2, 0x17f

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, v0}, LX/0hoZ;->A00(LX/0hoZ;Ljava/lang/Integer;IZZ)LX/0hoZ;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0SZY;->A0S(LX/1aFm;)V

    goto/16 :goto_8

    :goto_6
    return-object v2

    :catch_4
    move-exception v0

    invoke-static {v3}, LX/020p;->A1X(LX/018q;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_20

    const/16 v0, 0x9b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    :cond_20
    iget-object v2, v3, LX/0oma;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/casting/domain/ScanForDevicesUseCase;

    const-string v0, "Idle"

    iput-object v0, v2, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A0H:Ljava/lang/String;

    const-string v0, "Scan error: "

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A0F:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A0D:Ljava/lang/Long;

    new-instance v0, LX/0hGk;

    invoke-direct {v0, v4}, LX/0hGk;-><init>(Ljava/lang/String;)V

    invoke-interface {v11, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11, v12}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    goto :goto_8

    :goto_7
    :try_start_7
    iget-object v0, v0, LX/0fhI;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0C3B;->A1P(Ljava/lang/String;)V

    goto :goto_8
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    move-exception v2

    const-string v1, "Failed to delete audio file"

    const-string v0, "ImportedAudioRepository"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_21
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_22
    invoke-virtual {v4, v7}, LX/0ghe;->A0I(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    new-instance v2, LX/0bO2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0bO2;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/0UVD;->A03:LX/0jHD;

    const-string v0, "new_effect_selected"

    invoke-virtual {v4, v1, v2, v0}, LX/0ghe;->A0H(LX/0jHD;LX/0r1T;Ljava/lang/String;)V

    invoke-static {v7, v6, v5}, LX/0UVD;->A0L(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0UVD;I)V

    goto :goto_8

    :cond_23
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_11
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0oma;->A00:I

    const-string v9, "Required value was null."

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_27

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    instance-of v0, v6, LX/03si;

    if-eqz v0, :cond_26

    iget-object v0, v3, LX/0oma;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JZT;

    iget-object v1, v3, LX/0oma;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v7, v1, v0}, LX/0JZT;->A00(LX/0QSJ;Lcom/instagram/model/direct/DirectThreadKey;LX/0JZT;)V

    iget-object v0, v0, LX/0JZT;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HHO;

    iget-object v2, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v2, :cond_29

    const/4 v1, 0x0

    iget-object v0, v3, LX/0oma;->A03:Ljava/lang/String;

    invoke-virtual {v4, v2, v7, v1, v0}, LX/0HHO;->A0Q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_25
    :goto_8
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_26
    instance-of v0, v6, LX/04mB;

    if-nez v0, :cond_25

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0oma;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JZT;

    iget-object v1, v0, LX/0JZT;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0oma;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2a

    iget-object v5, v3, LX/0oma;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/threads/%s/turn_xposting_on/"

    invoke-virtual {v4, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "entry_point"

    invoke-virtual {v4, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    invoke-virtual {v4}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    iput v8, v3, LX/0oma;->A00:I

    const v0, 0x205bfd72

    invoke-virtual {v1, v0, v3}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_24

    return-object v2

    :cond_29
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_b
        :pswitch_2
        :pswitch_c
        :pswitch_3
        :pswitch_d
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_e
        :pswitch_7
        :pswitch_8
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
