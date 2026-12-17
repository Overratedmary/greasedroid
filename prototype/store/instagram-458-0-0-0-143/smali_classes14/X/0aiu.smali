.class public final LX/0aiu;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0aiu;->$t:I

    iput-object p1, p0, LX/0aiu;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0aiu;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0aiu;->$t:I

    iget-object v3, p0, LX/0aiu;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0aiu;->A02:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0xb

    :goto_0
    new-instance v0, LX/0aiu;

    invoke-direct {v0, v3, v2, p2, v1}, LX/0aiu;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0aiu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0aiu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v10, p0

    move-object/from16 v3, p1

    iget v0, v10, LX/0aiu;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v10, LX/0aiu;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v7, :cond_16

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0Xqz;

    if-eqz v3, :cond_3

    iget-object v13, v10, LX/0aiu;->A02:Ljava/lang/String;

    iget-object v12, v10, LX/0aiu;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v13}, LX/0Xqz;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v1, LX/0XQz;->A00:LX/0XQz;

    const/16 v16, 0x5

    new-instance v11, LX/0FHA;

    move-object v15, v0

    invoke-direct/range {v11 .. v16}, LX/0FHA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput v6, v10, LX/0aiu;->A00:I

    invoke-static {v1, v14, v10, v11}, LX/0BRI;->A1H(LX/0XQz;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    :cond_1
    return-object v5

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v10, LX/0aiu;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UtB;

    iget-object v3, v4, LX/0UtB;->A02:LX/0NaO;

    const/16 v2, 0x33

    new-instance v1, LX/0ER4;

    invoke-direct {v1, v4, v0, v2}, LX/0ER4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v10, LX/0aiu;->A00:I

    invoke-static {v10, v3, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    return-object v5

    :pswitch_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0aiu;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_16

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/graphql/IgXavCreatorPostDetailsRepository;->A00:Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/graphql/IgXavCreatorPostDetailsRepository;

    iget-object v1, v10, LX/0aiu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GU9;

    iget-object v2, v1, LX/0GU9;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v10, LX/0aiu;->A02:Ljava/lang/String;

    iput v4, v10, LX/0aiu;->A00:I

    invoke-virtual {v3, v2, v1, v10}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/graphql/IgXavCreatorPostDetailsRepository;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0aiu;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_16

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0aiu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0XRM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0XRM;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v10, LX/0aiu;->A02:Ljava/lang/String;

    iput v4, v10, LX/0aiu;->A00:I

    invoke-virtual {v2, v1, v10}, LX/0XRM;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0aiu;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_16

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v10, LX/0aiu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XRM;

    iget-object v1, v10, LX/0aiu;->A02:Ljava/lang/String;

    iput v4, v10, LX/0aiu;->A00:I

    invoke-static {v2, v1, v10}, LX/0XRM;->A01(LX/0XRM;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    if-ne v5, v0, :cond_1

    :cond_3
    return-object v0

    :pswitch_3
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0aiu;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_11

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v10, LX/0aiu;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TC7;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v9

    iget-object v3, v10, LX/0aiu;->A02:Ljava/lang/String;

    sget-object v8, LX/00la;->A05:LX/00la;

    sget-object v1, LX/01sx;->A00:LX/01BK;

    sget-object v1, LX/01tk;->A00:LX/0Mna;

    check-cast v1, LX/01tn;

    iget-object v12, v1, LX/01tn;->A01:LX/01tn;

    invoke-virtual {v10}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    invoke-virtual {v12, v1}, LX/01BK;->A05(LX/0NaO;)Z

    move-result v13

    if-nez v13, :cond_5

    invoke-virtual {v9}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    sget-object v1, LX/00la;->A03:LX/00la;

    if-eq v2, v1, :cond_4

    invoke-virtual {v9}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_5

    iget-boolean v0, v4, LX/0TC7;->A05:Z

    if-eqz v0, :cond_14

    const-string v0, "montage_fallback"

    invoke-static {v4, v0, v3}, LX/0TC7;->A09(LX/0TC7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0TC7;->A06(LX/0TC7;)V

    goto/16 :goto_4

    :cond_4
    const/4 v1, 0x0

    new-instance v0, LX/00le;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const/4 v1, 0x2

    new-instance v11, LX/0dIM;

    invoke-direct {v11, v3, v4, v1}, LX/0dIM;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v5, v10, LX/0aiu;->A00:I

    invoke-static/range {v8 .. v13}, LX/00oA;->A00(LX/00la;LX/00lb;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/01BK;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_4
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0aiu;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_11

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0aiu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gTf;

    iget-object v5, v1, LX/0gTf;->A00:Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;

    iget-object v4, v10, LX/0aiu;->A02:Ljava/lang/String;

    iput v6, v10, LX/0aiu;->A00:I

    iget-object v3, v5, Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;->A00:LX/07Cf;

    const/4 v1, 0x0

    new-instance v2, LX/0kA7;

    invoke-direct {v2, v5, v4, v1, v6}, LX/0kA7;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v1, v10, v2}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_5
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0aiu;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_11

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v10, LX/0aiu;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GVI;

    iget-object v4, v10, LX/0aiu;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/0GVI;->A00:LX/0XoF;

    iget-object v1, v1, LX/0XoF;->A04:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xl6;

    iget-object v1, v1, LX/0Xl6;->A02:LX/0Ngq;

    const-string v3, "RECENTS_SECTION_ID"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xl9;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/0Xl9;->A04:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v2, LX/0Xl9;->A06:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    if-lez v2, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    iget-object v2, v6, LX/0GVI;->A01:Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;

    if-eqz v1, :cond_a

    iput v5, v10, LX/0aiu;->A00:I

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v2, v4, v10}, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A00(Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    invoke-static {v2, v10}, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A01(Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v2}, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A02()V

    goto/16 :goto_4

    :pswitch_6
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v10, LX/0aiu;->A00:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_c

    if-ne v2, v1, :cond_11

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    sget-object v1, LX/01sx;->A00:LX/01BK;

    sget-object v5, LX/01tk;->A00:LX/0Mna;

    iget-object v4, v10, LX/0aiu;->A01:Ljava/lang/Object;

    iget-object v3, v10, LX/0aiu;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, LX/0ais;

    invoke-direct {v1, v4, v3, v2, v6}, LX/0ais;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v6, v10, LX/0aiu;->A00:I

    invoke-static {v10, v5, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :cond_c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, v10, LX/0aiu;->A00:I

    const-wide/16 v1, 0x32

    invoke-static {v10, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    return-object v0

    :pswitch_7
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0aiu;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v3, v10, LX/0aiu;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v2, v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0H:LX/0Wof;

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v1, v2, LX/0Wof;->A00:Landroid/content/Context;

    const v0, 0x7f135a68

    goto :goto_2

    :cond_e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0aiu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v3, v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0E:Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    iget-object v2, v10, LX/0aiu;->A02:Ljava/lang/String;

    if-eqz v2, :cond_14

    iput v4, v10, LX/0aiu;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v10, v1}, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A04(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_d

    return-object v0

    :pswitch_8
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0aiu;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_10

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v3, v10, LX/0aiu;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v2, v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0H:LX/0Wof;

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v1, v2, LX/0Wof;->A00:Landroid/content/Context;

    const v0, 0x7f135a6c

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    sget-object v5, LX/0ZlX;->A00:LX/0ZlX;

    iget-object v10, v2, LX/0Wof;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0lr3;

    move-object v8, v7

    move-object v11, v7

    invoke-direct/range {v4 .. v11}, LX/0lr3;-><init>(LX/0caE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v4}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A1D(LX/0lr3;)V

    goto :goto_4

    :cond_10
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0aiu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v2, v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0E:Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    iget-object v1, v10, LX/0aiu;->A02:Ljava/lang/String;

    if-eqz v1, :cond_14

    iput v4, v10, LX/0aiu;->A00:I

    invoke-virtual {v2, v1, v10, v4}, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A04(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_f

    return-object v0

    :pswitch_9
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0aiu;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_11

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v10, LX/0aiu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TvB;

    iget-object v1, v10, LX/0aiu;->A02:Ljava/lang/String;

    iput v4, v10, LX/0aiu;->A00:I

    invoke-static {v2, v1, v10}, LX/0TvB;->A01(LX/0TvB;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    if-ne v1, v0, :cond_14

    return-object v0

    :cond_11
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0aiu;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_15

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, LX/0gws;

    iget-object v0, v10, LX/0aiu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GUG;

    iget-object v5, v0, LX/0GUG;->A03:LX/021X;

    :cond_13
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0VRz;

    iget-object v2, v0, LX/0VRz;->A00:LX/0Wyx;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0VRz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0VRz;->A00:LX/0Wyx;

    iput-object v3, v0, LX/0VRz;->A01:LX/0gws;

    iput-boolean v1, v0, LX/0VRz;->A02:Z

    invoke-static {v4, v0, v5}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_14
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;->A00:Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;

    iget-object v3, v10, LX/0aiu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GUG;

    iget-object v2, v3, LX/0GUG;->A00:LX/0dAN;

    iget-object v7, v10, LX/0aiu;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/0GUG;->A01:LX/0Wyx;

    iget-object v8, v1, LX/0Wyx;->A0D:Ljava/lang/String;

    iget-object v9, v3, LX/0GUG;->A02:Ljava/lang/String;

    iput v4, v10, LX/0aiu;->A00:I

    invoke-static {v2}, LX/0BRE;->A0W(LX/0dAN;)LX/0aHi;

    move-result-object v1

    new-instance v4, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsNetworkService;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsNetworkService;->A00:LX/0aHi;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2}, LX/0dAN;->getUserId()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v4 .. v10}, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;->A00(Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsNetworkService;Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_12

    return-object v0

    :cond_16
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_1
        :pswitch_9
        :pswitch_2
    .end packed-switch
.end method
