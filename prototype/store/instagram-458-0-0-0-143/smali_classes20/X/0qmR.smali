.class public final LX/0qmR;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0qmR;->$t:I

    iput-object p3, p0, LX/0qmR;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0qmR;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qmR;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/0qmR;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v3, v1, LX/0qmR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0U91;

    iget-object v2, v1, LX/0qmR;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0qmR;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v2, v0}, LX/0U91;->A02(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_1
    iget-object v3, v1, LX/0qmR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0U91;

    iget-object v2, v1, LX/0qmR;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0qmR;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0U91;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0U91;->A00(LX/0U91;)V

    iput-object v2, v3, LX/0U91;->A02:Ljava/lang/String;

    :cond_0
    iget-object v0, v3, LX/0U91;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/0U91;->A01()V

    goto/16 :goto_12

    :pswitch_2
    sget-object v5, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/0ojk;

    iget-object v0, v1, LX/0qmR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v0, v1, LX/0qmR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SdZ;

    sget-wide v2, LX/0SdZ;->A05:J

    iget-object v2, v0, LX/0SdZ;->A01:LX/0dAN;

    iget-object v1, v1, LX/0qmR;->A02:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v4, v2, v0, v1}, LX/0ojk;->A00(Landroid/content/Context;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;)Z

    goto/16 :goto_12

    :pswitch_3
    check-cast v0, LX/0lr3;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0qmR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XdQ;

    iget-object v2, v4, LX/0XdQ;->A00:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v2, v1, LX/0qmR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0X0A;

    iget-object v3, v2, LX/0X0A;->A00:Landroid/content/Context;

    const v2, 0x7f135a20

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    iput-object v2, v0, LX/0lr3;->A02:Ljava/lang/CharSequence;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v2, v0, LX/0lr3;->A04:Ljava/lang/Integer;

    iget-object v1, v1, LX/0qmR;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0lr3;->A01:Ljava/lang/CharSequence;

    iget-object v1, v4, LX/0XdQ;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0lr3;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_12

    :pswitch_4
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v1, LX/0qmR;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v9, v1, LX/0qmR;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0qmR;->A00:Ljava/lang/Object;

    iget-boolean v0, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0P:Z

    if-eqz v0, :cond_2

    invoke-static {v4, v9}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A06(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A05:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0V:Z

    if-eqz v0, :cond_5

    :cond_3
    sget-object v0, LX/0UCU;->A02:LX/0UCU;

    if-eq v1, v0, :cond_5

    iget-object v2, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0J:LX/021X;

    :cond_4
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0TQk;

    invoke-direct {v0, v9}, LX/0TQk;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_12

    :cond_5
    iget-object v0, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0M:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wyr;

    iget-object v0, v0, LX/0Wyr;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v9}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A03(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;Ljava/lang/String;)V

    :cond_6
    iget-object v3, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0K:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wyr;

    iget-object v7, v0, LX/0Wyr;->A00:LX/0Wry;

    iget-boolean v2, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0N:Z

    iget-object v0, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A05:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0U:Z

    if-eqz v0, :cond_7

    iget-object v0, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A01:LX/0dAN;

    invoke-static {v0}, LX/0XrO;->A09(LX/0dAN;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    iget-object v0, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0H:LX/01uh;

    const/4 v6, 0x0

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A04:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    invoke-virtual {v0, v9, v5, v2, v1}, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A05(Ljava/lang/String;IZZ)LX/01uh;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0H:LX/01uh;

    :cond_9
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Wyr;

    iget-boolean v13, v1, LX/0Wyr;->A08:Z

    if-nez v13, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_b

    :cond_a
    const/4 v14, 0x1

    :cond_b
    iget-object v12, v1, LX/0Wyr;->A06:Ljava/util/List;

    iget-object v8, v1, LX/0Wyr;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v10, v1, LX/0Wyr;->A04:Ljava/lang/String;

    iget-object v11, v1, LX/0Wyr;->A05:Ljava/lang/String;

    const/4 v15, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v6 .. v17}, LX/0Wyr;->A00(LX/0Wry;LX/0Wry;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)LX/0Wyr;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_12

    :pswitch_5
    iget-object v0, v1, LX/0qmR;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;

    iget-object v3, v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A06:Ljava/util/Map;

    iget-object v2, v1, LX/0qmR;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0qmR;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_6
    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0qmR;->A00:Ljava/lang/Object;

    check-cast v4, LX/1Ffl;

    if-eqz v4, :cond_2f

    iget-object v2, v1, LX/0qmR;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v6, v2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    iget-object v5, v1, LX/0qmR;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/1Ffl;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-boolean v1, v4, LX/1Ffl;->A0C:Z

    if-nez v1, :cond_d

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v2, v4, LX/1Ffl;->A0A:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yaD;

    iget-object v1, v1, LX/0yaD;->A03:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yaD;

    iget-object v1, v1, LX/0yaD;->A02:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A02:Ljava/lang/String;

    :goto_0
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v4, LX/1Ffl;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    iput-object v5, v4, LX/1Ffl;->A03:Ljava/lang/String;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yaD;

    new-instance v5, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v5, v0}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v9, v1, LX/0yaD;->A04:LX/02bQ;

    iget-object v8, v1, LX/0yaD;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/0yaD;->A02:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    iget-object v10, v1, LX/0yaD;->A05:LX/0EDZ;

    iget-object v6, v1, LX/0yaD;->A01:Lcom/meta/hatch/model/BrowserTaskPresentation;

    new-instance v4, LX/0yaD;

    invoke-direct/range {v4 .. v10}, LX/0yaD;-><init>(LX/0qPG;Lcom/meta/hatch/model/BrowserTaskPresentation;Lcom/meta/hatch/model/BrowserTaskScreenshot;Ljava/lang/String;LX/02bQ;LX/0EDZ;)V

    invoke-interface {v2, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_c
    const/4 v1, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    :goto_1
    monitor-exit v3

    goto/16 :goto_12

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_7
    iget-object v0, v1, LX/0qmR;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A02:Ljava/lang/Object;

    iget-object v3, v1, LX/0qmR;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0qmR;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v2, v0, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A04:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :pswitch_8
    iget-object v0, v1, LX/0qmR;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A03:Ljava/lang/Object;

    iget-object v3, v1, LX/0qmR;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0qmR;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    iget-object v2, v0, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A05:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    :goto_2
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_e
    monitor-exit v4

    goto/16 :goto_12

    :pswitch_9
    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    iget-object v3, v1, LX/0qmR;->A02:Ljava/lang/String;

    const-string v2, "qpl_join_id"

    invoke-static {v5, v2, v3}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0ZuO;->A00:LX/0ZuO;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGSearchSerpDeliveryBaselineQuery"

    const-string/jumbo v9, "xdt_fbsearch__serp_delivery_baseline"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/facebook/pando/PandoGraphQLRequest;->setRetryable(Z)LX/01RQ;

    move-result-object v6

    iget-object v5, v1, LX/0qmR;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Veb;

    if-eqz v5, :cond_10

    iget-object v4, v5, LX/0Veb;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_4
    iget-object v3, v5, LX/0Veb;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_f

    iget-boolean v2, v5, LX/0Veb;->A04:Z

    if-nez v2, :cond_f

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v2, v5, LX/0Veb;->A01:Ljava/lang/Integer;

    iget-object v2, v5, LX/0Veb;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iput-wide v2, v5, LX/0Veb;->A00:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_f
    monitor-exit v4

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_10
    :goto_3
    :try_start_5
    iget-object v1, v1, LX/0qmR;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0R92;->A0H(LX/0dAN;)LX/0aHi;

    move-result-object v4

    const/16 v1, 0xa

    new-instance v3, LX/0C1v;

    invoke-direct {v3, v5, v0, v1}, LX/0C1v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x7

    new-instance v1, LX/0WdN;

    invoke-direct {v1, v0, v5, v2}, LX/0WdN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v4, v1, v3, v6, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    goto/16 :goto_12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    if-eqz v5, :cond_1d

    invoke-virtual {v5, v0}, LX/0Veb;->A01(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_a
    check-cast v0, LX/0iJv;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0qmR;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lVe;

    iget-boolean v2, v5, LX/0lVe;->A03:Z

    invoke-static {v2}, LX/0D4F;->A0g(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_14

    const-string v3, "off"

    :goto_4
    const-string v2, "camera_status"

    invoke-virtual {v0, v2, v3}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v5, LX/0lVe;->A04:Z

    invoke-static {v2}, LX/0D4F;->A0g(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_13

    const-string v3, "off"

    :goto_5
    const-string v2, "microphone_status"

    invoke-virtual {v0, v2, v3}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0qmR;->A01:Ljava/lang/Object;

    check-cast v4, LX/0jHr;

    iget-object v2, v4, LX/0jHr;->A0W:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_12

    const/4 v2, 0x2

    if-eq v3, v2, :cond_11

    const-string v3, "full"

    :goto_6
    const-string v2, "screen_mode"

    invoke-virtual {v0, v2, v3}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "action"

    iget-object v1, v1, LX/0qmR;->A02:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0jHr;->A0Y:Ljava/lang/String;

    const/16 v1, 0xd0

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0lVe;->A01:Ljava/lang/String;

    const-string v1, "reason"

    invoke-virtual {v0, v1, v2}, LX/0iJv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_11
    const-string v3, "backgrounded"

    goto :goto_6

    :cond_12
    const-string v3, "minimized"

    goto :goto_6

    :cond_13
    const-string v3, "on"

    goto :goto_5

    :cond_14
    const-string v3, "on"

    goto :goto_4

    :pswitch_b
    iget-object v5, v1, LX/0qmR;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v6, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0O:Ljava/util/HashMap;

    iget-object v4, v1, LX/0qmR;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0qmR;->A00:Ljava/lang/Object;

    monitor-enter v6

    :try_start_6
    iget-object v2, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0a:LX/021X;

    :cond_15
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v4, v0}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_16

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v1, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0b:LX/021X;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :pswitch_c
    iget-object v0, v1, LX/0qmR;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v4, v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0A:Ljava/util/Map;

    iget-object v3, v1, LX/0qmR;->A02:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, LX/0qmR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2f

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :pswitch_d
    iget-object v0, v1, LX/0qmR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b9M;

    iget-object v6, v0, LX/0b9M;->A04:Ljava/util/HashMap;

    goto :goto_7

    :pswitch_e
    iget-object v0, v1, LX/0qmR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b9M;

    iget-object v6, v0, LX/0b9M;->A03:Ljava/util/HashMap;

    :goto_7
    iget-object v2, v1, LX/0qmR;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0qmR;->A00:Ljava/lang/Object;

    monitor-enter v6

    :try_start_7
    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :pswitch_f
    check-cast v0, LX/051H;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0qmR;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0qmR;->A00:Ljava/lang/Object;

    check-cast v2, LX/058v;

    iget-object v3, v2, LX/058v;->A09:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/4 v3, 0x0

    :cond_17
    invoke-static {v0, v4, v3}, LX/056s;->A01(LX/051H;Ljava/lang/String;Ljava/lang/String;)LX/074o;

    move-result-object v2

    if-eqz v2, :cond_2f

    iget-object v1, v1, LX/0qmR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UUe;

    iget-object v3, v1, LX/0UUe;->A03:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    iget-object v6, v2, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v7, v2, LX/074o;->A0P:Ljava/lang/String;

    iget-object v8, v2, LX/074o;->A0T:Ljava/lang/String;

    if-nez v8, :cond_18

    move-object v8, v6

    :cond_18
    iget-object v4, v2, LX/074o;->A0D:LX/02gl;

    iget-object v5, v2, LX/074o;->A0N:Ljava/lang/Long;

    iget-boolean v9, v2, LX/074o;->A10:Z

    iget-object v0, v2, LX/074o;->A03:LX/08P9;

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-nez v0, :cond_19

    const/4 v10, 0x0

    :cond_19
    iget-object v0, v2, LX/074o;->A0A:LX/0lcD;

    if-eqz v0, :cond_1a

    const/4 v11, 0x1

    :cond_1a
    invoke-virtual/range {v3 .. v12}, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A05(LX/02gl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    iget-object v2, v1, LX/0UUe;->A0H:LX/021X;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0nQA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0nQA;->A00:Ljava/lang/String;

    iput-boolean v12, v1, LX/0nQA;->A02:Z

    iput-object v0, v1, LX/0nQA;->A01:Ljava/util/UUID;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_10
    iget-object v4, v1, LX/0qmR;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;

    iget-object v6, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A01:Ljava/lang/Object;

    iget-object v3, v1, LX/0qmR;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0qmR;->A00:Ljava/lang/Object;

    monitor-enter v6

    :try_start_8
    iget-object v1, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A07:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1b

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A05:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0C:Z

    if-nez v0, :cond_1b

    iget-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A09:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x3

    invoke-static {v4, v0}, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A02(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_1b
    :goto_8
    monitor-exit v6

    goto/16 :goto_12

    :pswitch_11
    check-cast v0, LX/0gTo;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v2, v1, LX/0qmR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dgC;

    iget-object v5, v2, LX/0dgC;->A00:Ljava/lang/String;

    iget-boolean v11, v2, LX/0dgC;->A03:Z

    iget-object v8, v1, LX/0qmR;->A01:Ljava/lang/Object;

    check-cast v8, LX/02bQ;

    iget-object v7, v1, LX/0qmR;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0gTo;->A04:Ljava/lang/String;

    iget-wide v9, v0, LX/0gTo;->A00:J

    iget-boolean v12, v0, LX/0gTo;->A07:Z

    iget-boolean v13, v0, LX/0gTo;->A09:Z

    iget-object v6, v0, LX/0gTo;->A05:Ljava/lang/String;

    invoke-static/range {v3 .. v13}, LX/0gTo;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;JZZZ)LX/0gTo;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v0, LX/0D2E;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0qmR;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SaM;

    iget-object v4, v1, LX/0qmR;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Oub;

    iget-object v2, v4, LX/0Oub;->A00:LX/09E4;

    iget-object v6, v2, LX/09E4;->A0A:Ljava/lang/Object;

    monitor-enter v6

    :try_start_9
    iget-object v2, v2, LX/09E4;->A00:LX/09F4;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    monitor-exit v6

    new-instance v3, LX/087N;

    invoke-direct {v3, v2}, LX/087N;-><init>(LX/09F4;)V

    iget-object v2, v1, LX/0qmR;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/0D2E;->A01()Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_9
    invoke-static {v0, v4, v1}, LX/0Oub;->A00(LX/0D2E;LX/0Oub;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "acq"

    invoke-interface {v5, v3, v1, v0, v2}, LX/0SaM;->Ao0(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_1c
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_9

    :catchall_3
    move-exception v0

    monitor-exit v6

    :cond_1d
    throw v0

    :pswitch_13
    check-cast v0, LX/051H;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0qmR;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/0qmR;->A00:Ljava/lang/Object;

    iget-object v3, v1, LX/0qmR;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v2, 0x3

    new-instance v1, LX/0lfx;

    invoke-direct {v1, v3, v4, v2}, LX/0lfx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5, v1}, LX/056s;->A0B(LX/051H;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/051H;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v0, LX/0qPG;

    iget-object v4, v1, LX/0qmR;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0qmR;->A00:Ljava/lang/Object;

    check-cast v3, LX/04fT;

    new-instance v2, LX/0hoJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0hoJ;->A00:LX/04fT;

    iput-object v0, v2, LX/0hoJ;->A01:LX/0qPG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    sput-object v0, LX/0hha;->A00:LX/017L;

    iget-object v0, v1, LX/0qmR;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_15
    check-cast v0, LX/0Mqj;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0qmR;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    iget-object v3, v2, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0G:Ljava/lang/String;

    iget-object v2, v2, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0F:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v4, v3}, LX/0BRb;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_1e
    const/4 v3, 0x0

    const-string v2, ", "

    invoke-static {v2, v4}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-object v2, v1, LX/0qmR;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1f

    invoke-static {v0, v2}, LX/04ro;->A0A(LX/0Mqj;Ljava/lang/String;)V

    :cond_1f
    invoke-static {v0, v5}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-object v2, v1, LX/0qmR;->A00:Ljava/lang/Object;

    const/16 v1, 0xfd

    invoke-static {v2, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    invoke-static {v0, v3, v1}, LX/04ro;->A0D(LX/0Mqj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_12

    :pswitch_16
    check-cast v0, LX/0Mqj;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-object v2, v1, LX/0qmR;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-object v4, v1, LX/0qmR;->A01:Ljava/lang/Object;

    iget-object v3, v1, LX/0qmR;->A00:Ljava/lang/Object;

    const/16 v2, 0xc

    new-instance v1, LX/0S7o;

    invoke-direct {v1, v3, v4, v2}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/04ro;->A0G(LX/0Mqj;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_12

    :pswitch_17
    check-cast v0, LX/0grD;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0grD;->A02:LX/0js8;

    iget-object v2, v3, LX/0js8;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v10, 0x1

    if-eqz v2, :cond_2b

    iget-object v3, v3, LX/0js8;->A04:LX/0d5f;

    sget-object v2, LX/0d5f;->A07:LX/0d5f;

    if-eq v3, v2, :cond_2b

    const/16 v5, 0x64

    iget-object v3, v1, LX/0qmR;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v3, LX/0SRT;

    invoke-virtual {v3, v2}, LX/0SRT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    :goto_b
    iget-object v3, v1, LX/0qmR;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-string v4, "log_sample_rate"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    const/16 v16, 0x0

    const/4 v2, 0x2

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0grD;->A02:LX/0js8;

    invoke-static {v0}, LX/0k5K;->A00(LX/0grD;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v4, v2}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v14

    iget-object v2, v9, LX/0js8;->A04:LX/0d5f;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v13, "hits"

    invoke-static {v13, v14}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2a

    :goto_c
    iget-object v11, v9, LX/0js8;->A06:Ljava/lang/String;

    iget-object v6, v9, LX/0js8;->A05:Ljava/lang/String;

    filled-new-array {v5, v4, v11, v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v8, " "

    const-string v7, ""

    invoke-static {v8, v7, v7, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    iget v5, v9, LX/0js8;->A02:I

    iget v4, v9, LX/0js8;->A00:I

    iget-object v2, v9, LX/0js8;->A07:Ljava/util/List;

    move-object/from16 v17, v2

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_27

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    :goto_d
    invoke-static {v0}, LX/0k5K;->A00(LX/0grD;)Ljava/util/Map;

    move-result-object v15

    if-nez v11, :cond_20

    move-object v11, v6

    :cond_20
    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v6

    sget-object v2, LX/0k5K;->A00:Ljava/util/Set;

    invoke-static {v2, v15}, LX/01yv;->A07(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/02ke;->putAll(Ljava/util/Map;)V

    if-eqz v11, :cond_21

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v9, v2, :cond_26

    const-string v2, "skip_reason"

    :goto_e
    invoke-virtual {v6, v2, v11}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    invoke-static {v6}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    invoke-static {v9}, LX/0h5j;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v13, v15}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_25

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_25

    :goto_f
    filled-new-array {v9, v6, v11}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v8, v7, v7, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v15

    iget-wide v6, v0, LX/0grD;->A01:J

    const-string v9, "black_frame"

    const-string v8, "export"

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-lez v15, :cond_22

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    :goto_10
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v14}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "media_type"

    const-string/jumbo v0, "video"

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xb

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    const/16 v0, 0x2a9

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    const/16 v0, 0x2a8

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    const-string v0, "media_accuracy_check_type"

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    const-string v0, "media_accuracy_stage"

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    invoke-static {v13}, LX/0h5j;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "media_accuracy_check_result"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v22

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "media_accuracy_total_count"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v23

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "media_accuracy_checked_count"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v24

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "media_accuracy_mismatch_count"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v25

    filled-new-array/range {v16 .. v25}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v4

    const-string/jumbo v0, "waterfall_id"

    iget-object v2, v1, LX/0qmR;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "creation_session_id"

    invoke-static {v0, v2, v1}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_22
    if-nez v4, :cond_23

    sget-object v13, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_23
    if-ge v4, v5, :cond_24

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_24
    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_25
    move-object/from16 v6, v16

    goto/16 :goto_f

    :cond_26
    const/16 v2, 0x5b0

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_e

    :cond_27
    if-nez v4, :cond_28

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_28
    if-ge v4, v5, :cond_29

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_29
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_2a
    move-object/from16 v4, v16

    goto/16 :goto_c

    :cond_2b
    const/4 v5, 0x1

    goto/16 :goto_b

    :pswitch_18
    check-cast v0, LX/00oV;

    iget-object v6, v0, LX/00oV;->A00:Ljava/lang/Object;

    iget-object v5, v1, LX/0qmR;->A01:Ljava/lang/Object;

    check-cast v5, LX/0H8T;

    iget-object v4, v1, LX/0qmR;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0qmR;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v6}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2d

    check-cast v6, Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2d
    invoke-static {v5, v0}, LX/0H8T;->A0E(LX/0H8T;Ljava/lang/Throwable;)V

    sget-object v2, LX/018H;->A00:LX/018H;

    const-string v1, "AUTOFILL_FILL_FAILED"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v1, v0, v2}, LX/0H8T;->A0B(LX/0H8T;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_12

    :cond_2e
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v4, v0, v0, v1}, LX/0H8T;->A0B(LX/0H8T;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_2f
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
