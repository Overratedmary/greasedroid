.class public final LX/0qtu;
.super LX/019J;
.source ""

# interfaces
.implements LX/01ye;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0qtu;->$t:I

    iput-object p2, p0, LX/0qtu;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qtu;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v4, p4

    move-object/from16 v2, p5

    move-object/from16 v16, p6

    iget v0, v3, LX/0qtu;->$t:I

    check-cast v1, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    if-eqz v0, :cond_12

    check-cast v4, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v16, Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {v1}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v5

    :goto_0
    instance-of v6, v5, LX/01to;

    const/4 v0, 0x0

    if-eqz v6, :cond_0

    move-object v5, v0

    :cond_0
    check-cast v5, Ljava/lang/String;

    move-object v6, v5

    if-nez v5, :cond_1

    move-object v6, v1

    :cond_1
    if-eqz v7, :cond_f

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    :goto_1
    if-nez v5, :cond_e

    invoke-static {v6, v6}, LX/01rl;->A0Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v1, 0x23

    invoke-static {v10, v10, v1}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v10

    :goto_2
    const-string v1, ""

    invoke-static {v10, v1}, LX/01rl;->A0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v8, :cond_2

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_2
    const-string v1, "svg"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v12, "image/"

    const/4 v10, 0x1

    if-nez v1, :cond_d

    if-eqz v8, :cond_c

    invoke-virtual {v8, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v10, :cond_c

    :goto_3
    const/4 v13, 0x1

    :goto_4
    if-eqz v5, :cond_4

    invoke-static {v5}, LX/0zoM;->A02(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v3, v3, LX/0qtu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_5
    const/4 v0, 0x0

    new-instance v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A00:Ljava/lang/String;

    iput-boolean v10, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A05:Z

    iput-boolean v10, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A04:Z

    iput-boolean v10, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A06:Z

    iput-object v0, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A02:Ljava/lang/String;

    :goto_6
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v9}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_d

    :cond_3
    invoke-static {v5, v5}, LX/01rl;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_4
    if-nez v13, :cond_8

    if-eqz v8, :cond_a

    const-string/jumbo v1, "video/"

    invoke-virtual {v8, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eq v1, v10, :cond_5

    const-string v1, "audio/"

    invoke-virtual {v8, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v10, :cond_a

    :cond_5
    :goto_7
    const/16 v18, 0x0

    sget-object v25, LX/018G;->A00:LX/018G;

    new-instance v17, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v18

    move/from16 v26, v9

    invoke-direct/range {v17 .. v26}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v2, LX/1Ba5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/1Ba5;->A00:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v0, v5, v9}, LX/0wpt;->A00(Lcom/meta/hatch/ui/chat/content/HatchContentSource;Ljava/lang/String;Ljava/util/List;I)Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    move-result-object v1

    sget-object v2, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A0A:[LX/0VUU;

    iget-object v13, v1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A04:Ljava/lang/String;

    iget-object v12, v1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A05:Ljava/lang/String;

    iget-object v14, v1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A07:Ljava/lang/String;

    iget-object v11, v1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A06:Ljava/lang/String;

    iget-object v8, v1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A08:Ljava/lang/String;

    iget-object v7, v1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A03:Ljava/lang/String;

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A01:Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A09:Ljava/util/List;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A02:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

    invoke-static {v13, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v15, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    move-object/from16 v18, v1

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    move-object/from16 v22, v11

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v2

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v25}, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;-><init>(Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;Lcom/meta/hatch/ui/chat/content/HatchContentSource;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-eqz v4, :cond_6

    const-string v2, ":"

    invoke-static {v2, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v2, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    iget-object v12, v3, LX/0qtu;->A01:Ljava/lang/Object;

    check-cast v12, LX/0gq0;

    if-eqz v0, :cond_7

    iget-object v11, v15, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A04:Ljava/lang/String;

    iget-object v8, v15, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A05:Ljava/lang/String;

    iget-object v7, v15, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A07:Ljava/lang/String;

    iget-object v6, v15, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A06:Ljava/lang/String;

    iget-object v5, v15, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A03:Ljava/lang/String;

    iget-object v4, v15, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A01:Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    iget-object v3, v15, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A09:Ljava/util/List;

    iget-object v2, v15, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A02:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

    iget-object v1, v15, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A00:Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v15, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move-object/from16 v25, v3

    invoke-direct/range {v15 .. v25}, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;-><init>(Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;Lcom/meta/hatch/ui/chat/content/HatchContentSource;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_7
    invoke-interface {v12, v15, v9}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_d

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {v8, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto/16 :goto_7

    :cond_9
    const-string v8, "image/*"

    goto/16 :goto_7

    :cond_a
    const-string v4, "htm"

    const-string v2, "csv"

    const-string v1, "html"

    invoke-static {v1, v4, v2}, LX/0BTH;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v3, v3, LX/0qtu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    if-nez v8, :cond_b

    const-string/jumbo v8, "text/plain"

    :cond_b
    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;->A02:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;->A00:Ljava/lang/String;

    iput-object v8, v1, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;->A03:Ljava/lang/String;

    goto/16 :goto_6

    :cond_c
    sget-object v1, LX/0zA7;->A00:Ljava/util/Set;

    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto/16 :goto_3

    :cond_d
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_e
    move-object v10, v5

    goto/16 :goto_2

    :cond_f
    invoke-static {v6, v6}, LX/01rl;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_10
    iget-object v2, v3, LX/0qtu;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Fgn;

    if-eqz v5, :cond_11

    new-instance v1, LX/0okU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0okU;->A00:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-virtual {v2, v1}, LX/1Fgn;->ApB(LX/0ghX;)V

    goto/16 :goto_d

    :cond_11
    sget-object v1, LX/1Cqn;->A00:LX/1Cqn;

    goto :goto_8

    :cond_12
    check-cast v4, Ljava/lang/Number;

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v39

    invoke-static/range {v16 .. v16}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    const/4 v2, 0x1

    invoke-static {v2, v7, v8}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v15

    iget-object v0, v3, LX/0qtu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    iget-object v9, v0, LX/0f7m;->A0L:LX/0jeA;

    if-eqz v9, :cond_1b

    iget-object v10, v0, LX/0f7m;->A0T:Ljava/lang/String;

    if-eqz v10, :cond_1c

    invoke-static {v0}, LX/0f7m;->A01(LX/0f7m;)Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v0}, LX/0D79;->A1a(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    if-nez v2, :cond_1c

    iget-object v2, v0, LX/0f7m;->A0E:Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    if-nez v2, :cond_13

    invoke-static {}, LX/0821;->A1N()V

    :goto_9
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v6, v2, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0D:LX/0jBR;

    iget-object v2, v3, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A04:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    if-eqz v1, :cond_1c

    if-eqz v6, :cond_1c

    sget-object v3, LX/0WfV;->A03:LX/0WfV;

    if-ne v4, v3, :cond_1c

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-wide/16 v4, 0x0

    cmp-long v3, v11, v4

    if-lez v3, :cond_1c

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v3, v6, LX/0jBR;->A00:LX/0it2;

    if-eqz v3, :cond_16

    iget-object v5, v3, LX/0it2;->A01:Ljava/util/List;

    :goto_a
    iget-object v3, v6, LX/0jBR;->A02:LX/0jBS;

    if-eqz v3, :cond_15

    iget-object v4, v3, LX/0jBS;->A02:Ljava/util/List;

    :goto_b
    iget-object v3, v6, LX/0jBR;->A01:LX/0it2;

    if-eqz v3, :cond_14

    iget-object v2, v3, LX/0it2;->A01:Ljava/util/List;

    :cond_14
    filled-new-array {v5, v4, v2}, [Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_17

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_d

    :cond_15
    move-object v4, v2

    goto :goto_b

    :cond_16
    move-object v5, v2

    goto :goto_a

    :cond_17
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_19

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_c

    :cond_19
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lcI;

    iget-object v2, v2, LX/0lcI;->A05:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v0, v0, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, LX/0mPh;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0jeA;Ljava/lang/String;JZ)V

    goto :goto_d

    :cond_1b
    if-eqz v5, :cond_1d

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1c

    const/4 v3, 0x0

    new-instance v2, Lcom/instagram/user/model/Product;

    move-object v4, v3

    move-object v5, v1

    move-object v6, v3

    invoke-direct/range {v2 .. v7}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->AZg()LX/0YPp;

    move-result-object v1

    iput-object v7, v1, LX/0YPp;->A0c:Ljava/lang/String;

    invoke-virtual {v1}, LX/0YPp;->A00()Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v3

    iget-object v1, v2, Lcom/instagram/user/model/Product;->A00:Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;

    new-instance v2, Lcom/instagram/user/model/Product;

    invoke-direct {v2, v1, v3}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    sget-object v1, LX/0hGY;->A0A:LX/0hGY;

    invoke-static {v0, v1, v2}, LX/0f7m;->A0H(LX/0f7m;LX/0hGY;Lcom/instagram/user/model/Product;)Z

    :cond_1c
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    invoke-static {v1}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v31

    iget-object v5, v0, LX/0f7m;->A0z:Landroidx/fragment/app/Fragment;

    move-object/from16 v20, v5

    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v5, v6, LX/0saF;

    if-eqz v5, :cond_23

    check-cast v6, LX/0saF;

    :goto_e
    const/4 v5, 0x0

    new-instance v25, LX/0qfh;

    move-object/from16 v32, v25

    move-object/from16 v33, v4

    move-object/from16 v34, v0

    move-object/from16 v35, v1

    move-object/from16 v36, v8

    move-object/from16 v37, v7

    move/from16 v38, v5

    invoke-direct/range {v32 .. v39}, LX/0qfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v24, "entrypoint"

    const-string v23, "linkData"

    const-string v22, "media"

    const-string v19, "entrypointEnum"

    if-eqz v31, :cond_46

    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v9

    if-eqz v9, :cond_29

    if-eqz v10, :cond_29

    invoke-static {v0}, LX/0f7m;->A0B(LX/0f7m;)Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-virtual {v0}, LX/0f7m;->A0N()Z

    move-result v9

    const/4 v14, 0x1

    if-nez v9, :cond_1f

    :cond_1e
    const/4 v14, 0x0

    :cond_1f
    iget-object v9, v0, LX/0f7m;->A0K:LX/0hBU;

    invoke-static {v9}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v13

    const/4 v9, 0x7

    new-instance v12, LX/0S76;

    invoke-direct {v12, v0, v9}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x8

    new-instance v11, LX/0S76;

    invoke-direct {v11, v0, v9}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    if-eqz v14, :cond_20

    invoke-virtual {v12}, LX/0S76;->invoke()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_21

    :cond_20
    if-eqz v13, :cond_29

    invoke-virtual {v11}, LX/0S76;->invoke()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_29

    :cond_21
    iget-boolean v1, v0, LX/0f7m;->A0q:Z

    if-nez v1, :cond_1c

    iput-boolean v2, v0, LX/0f7m;->A0q:Z

    iget-object v4, v0, LX/0f7m;->A0K:LX/0hBU;

    sget-object v1, LX/0hBU;->A03:LX/0hBU;

    invoke-static {v4, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v42, v1, 0x1

    if-eqz v42, :cond_22

    iget-object v4, v3, LX/0qtu;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v1, v0, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget v1, v0, LX/0f7m;->A00:I

    invoke-static {v4, v3, v1}, LX/041d;->A0A(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    :cond_22
    iget-object v1, v0, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v26

    iget-object v9, v0, LX/0f7m;->A0I:LX/06oj;

    if-nez v9, :cond_24

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_23
    const/4 v6, 0x0

    goto/16 :goto_e

    :cond_24
    iget-object v14, v0, LX/0f7m;->A0O:LX/03nl;

    iget-object v13, v0, LX/0f7m;->A07:Lcom/instagram/api/schemas/AdLink;

    iget-object v8, v0, LX/0f7m;->A0J:LX/0lcR;

    if-nez v8, :cond_25

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_25
    iget-object v4, v0, LX/0f7m;->A05:LX/041g;

    if-nez v4, :cond_26

    invoke-static/range {v24 .. v24}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_26
    iget-object v3, v0, LX/0f7m;->A0X:Ljava/lang/String;

    if-nez v3, :cond_27

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_27
    iget v1, v0, LX/0f7m;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    if-gez v1, :cond_28

    const/16 v30, 0x0

    :cond_28
    iget-boolean v12, v0, LX/0f7m;->A0p:Z

    new-instance v1, LX/0pyd;

    invoke-direct {v1, v10, v0, v6, v2}, LX/0pyd;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0f7m;LX/0saF;I)V

    const/16 v11, 0x15

    new-instance v10, LX/0S7o;

    move-object/from16 v6, v25

    invoke-direct {v10, v0, v6, v11}, LX/0S7o;-><init>(LX/0f7m;Lkotlin/jvm/functions/Function0;I)V

    const/16 v34, 0x0

    invoke-static/range {v26 .. v26}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-interface/range {v20 .. v20}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v6

    new-instance v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;

    move-object/from16 v22, v0

    move-object/from16 v23, v20

    move-object/from16 v24, v4

    move-object/from16 v25, v13

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v14

    move-object/from16 v32, v3

    move-object/from16 v33, v7

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v37, v10

    move-object/from16 v38, v1

    move/from16 v39, v2

    move/from16 v40, v5

    move/from16 v41, v12

    move/from16 v43, v5

    invoke-direct/range {v22 .. v43}, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;-><init>(Landroidx/fragment/app/Fragment;LX/041g;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0lcR;LX/03nl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    invoke-static {v0, v6}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_d

    :cond_29
    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v9

    if-eqz v9, :cond_33

    if-eqz v10, :cond_33

    iget-boolean v9, v0, LX/0f7m;->A0p:Z

    if-nez v9, :cond_2a

    invoke-static {v0}, LX/0f7m;->A0E(LX/0f7m;)Z

    move-result v9

    const/16 v18, 0x0

    if-eqz v9, :cond_2b

    :cond_2a
    const/16 v18, 0x1

    :cond_2b
    invoke-static {v0}, LX/0f7m;->A0B(LX/0f7m;)Z

    move-result v17

    iget-object v9, v0, LX/0f7m;->A0K:LX/0hBU;

    if-nez v9, :cond_2c

    invoke-static {v0}, LX/0f7m;->A0D(LX/0f7m;)Z

    move-result v9

    const/16 v16, 0x0

    if-eqz v9, :cond_2d

    :cond_2c
    const/16 v16, 0x1

    :cond_2d
    iget-boolean v14, v0, LX/0f7m;->A0t:Z

    iget-boolean v13, v0, LX/0f7m;->A0n:Z

    iget-object v12, v0, LX/0f7m;->A0X:Ljava/lang/String;

    if-nez v12, :cond_2e

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_2e
    const/16 v11, 0x9

    new-instance v9, LX/0S76;

    invoke-direct {v9, v0, v11}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    if-eqz v18, :cond_33

    if-nez v17, :cond_33

    if-nez v16, :cond_33

    if-nez v14, :cond_33

    if-nez v13, :cond_33

    invoke-virtual {v9}, LX/0S76;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-array v9, v2, [C

    const/16 v13, 0x2c

    aput-char v13, v9, v5

    invoke-static {v11, v9}, LX/01rl;->A0k(Ljava/lang/CharSequence;[C)LX/02dc;

    move-result-object v13

    const/16 v11, 0x13

    new-instance v9, LX/0E6F;

    invoke-direct {v9, v11}, LX/0E6F;-><init>(I)V

    invoke-static {v9, v13}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v13

    const/16 v11, 0x31

    new-instance v9, LX/0SST;

    invoke-direct {v9, v11}, LX/0SST;-><init>(I)V

    invoke-static {v9, v13}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v9

    invoke-static {v9}, LX/019p;->A0A(LX/1aKm;)Ljava/util/Set;

    move-result-object v11

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v11, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_33

    iget-boolean v1, v0, LX/0f7m;->A0q:Z

    if-nez v1, :cond_1c

    iput-boolean v2, v0, LX/0f7m;->A0q:Z

    :try_start_1
    iget-object v1, v0, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v1, v0, LX/0f7m;->A0I:LX/06oj;

    if-nez v1, :cond_2f

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_f
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_2f
    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v14, v1, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v12, v0, LX/0f7m;->A07:Lcom/instagram/api/schemas/AdLink;

    iget-object v9, v0, LX/0f7m;->A05:LX/041g;

    if-nez v9, :cond_30

    invoke-static/range {v24 .. v24}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_f

    :cond_30
    iget-object v8, v0, LX/0f7m;->A0X:Ljava/lang/String;

    if-nez v8, :cond_31

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_f

    :cond_31
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v11, v0, LX/0f7m;->A0O:LX/03nl;

    iget-object v4, v0, LX/0f7m;->A0J:LX/0lcR;

    if-nez v4, :cond_32

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_f

    :cond_32
    new-instance v1, LX/0pyd;

    invoke-direct {v1, v10, v0, v6, v15}, LX/0pyd;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0f7m;LX/0saF;I)V

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v23, 0x0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const/16 v24, -0x1

    move-object v15, v9

    move-object/from16 v16, v12

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v20, v14

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    invoke-static/range {v15 .. v30}, LX/0lyq;->A01(LX/041g;Lcom/instagram/api/schemas/AdLink;LX/0lcR;LX/03nl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0pyd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v2, v3, LX/0qtu;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    new-instance v1, LX/0oyw;

    invoke-direct {v1, v0}, LX/0oyw;-><init>(LX/0f7m;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_d

    :cond_33
    if-eqz v6, :cond_46

    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v3, v0, LX/0f7m;->A0I:LX/06oj;

    const/16 v16, 0x0

    if-nez v3, :cond_34

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_34
    invoke-static {v3}, LX/0jw0;->A00(LX/06oj;)LX/0MwE;

    move-result-object v9

    iget-object v3, v0, LX/0f7m;->A0I:LX/06oj;

    if-nez v3, :cond_35

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_35
    invoke-static {v3}, LX/0eYP;->A00(LX/06oj;)LX/0bVb;

    move-result-object v13

    iget-object v14, v0, LX/0f7m;->A05:LX/041g;

    if-nez v14, :cond_36

    invoke-static/range {v24 .. v24}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_36
    iget-object v12, v0, LX/0f7m;->A0X:Ljava/lang/String;

    if-nez v12, :cond_37

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_37
    iget-boolean v3, v0, LX/0f7m;->A0p:Z

    move/from16 v21, v3

    iget-boolean v15, v0, LX/0f7m;->A0n:Z

    sget-object v3, LX/041f;->A08:LX/041f;

    invoke-static {v3, v9}, LX/041d;->A0C(LX/041f;LX/0MwE;)Z

    move-result v20

    sget-object v3, LX/041f;->A07:LX/041f;

    invoke-static {v3, v9}, LX/041d;->A0C(LX/041f;LX/0MwE;)Z

    move-result v19

    const/16 v18, 0x0

    invoke-static {v9, v5}, LX/041d;->A0F(LX/0MwE;Z)Z

    move-result v17

    iget-boolean v3, v0, LX/0f7m;->A0f:Z

    if-nez v3, :cond_38

    iget-boolean v3, v0, LX/0f7m;->A0j:Z

    if-eqz v3, :cond_39

    :cond_38
    const/16 v18, 0x1

    :cond_39
    const/16 v3, 0x1f

    new-instance v9, LX/0SRS;

    invoke-direct {v9, v0, v3}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/041g;->A06:LX/041g;

    if-ne v14, v3, :cond_3a

    const-string v3, "WATCH_AND_BROWSE"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    if-nez v21, :cond_3a

    if-nez v15, :cond_3a

    sget-object v3, LX/03pj;->A44:LX/03pj;

    invoke-static {v8, v3}, LX/0BTH;->A1X(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    if-eqz v20, :cond_3a

    if-nez v19, :cond_3a

    if-nez v17, :cond_3a

    if-nez v18, :cond_3a

    invoke-virtual {v9}, LX/0SRS;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    const/4 v14, 0x1

    if-eqz v3, :cond_3b

    :cond_3a
    const/4 v14, 0x0

    :cond_3b
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    if-eqz v13, :cond_3c

    iget-object v8, v13, LX/06Si;->A01:LX/08lS;

    const v3, -0x738ce98f

    invoke-interface {v8, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    const v3, 0x585ceb7

    invoke-interface {v8, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    :goto_10
    const/16 v3, 0x10

    new-instance v9, LX/0StI;

    invoke-direct {v9, v0, v3}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xa

    new-instance v8, LX/0S76;

    invoke-direct {v8, v0, v3}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    if-eqz v14, :cond_46

    const-wide/16 v14, 0x0

    cmp-long v3, v10, v14

    if-lez v3, :cond_46

    if-eqz v12, :cond_46

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_46

    if-eqz v16, :cond_46

    invoke-static/range {v16 .. v16}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_46

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v3, v12, v14

    if-lez v3, :cond_46

    invoke-virtual {v9}, LX/0StI;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-virtual {v8}, LX/0S76;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_46

    const/16 v8, 0x1a0

    move-object/from16 v3, v25

    invoke-static {v3, v8}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v15

    invoke-interface {v6}, LX/0saF;->Bzj()Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-static {v3}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v9

    invoke-virtual {v9}, LX/00gi;->A19()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-virtual {v15}, LX/0BXD;->invoke()Ljava/lang/Object;

    goto/16 :goto_d

    :cond_3c
    move-object/from16 v12, v16

    goto :goto_10

    :cond_3d
    iget-object v8, v0, LX/0f7m;->A11:LX/0lr1;

    iget-object v3, v8, LX/0lr1;->A06:LX/0kuG;

    iget-boolean v12, v3, LX/0kuG;->A01:Z

    if-nez v12, :cond_1c

    iput-boolean v2, v3, LX/0kuG;->A01:Z

    invoke-static {v0}, LX/0f7m;->A02(LX/0f7m;)LX/02wS;

    move-result-object v13

    if-eqz v13, :cond_3e

    invoke-virtual {v13}, LX/02wS;->A0u()Z

    move-result v12

    if-eqz v12, :cond_3e

    sget-object v12, LX/0DKK;->A02:LX/0DKK;

    invoke-virtual {v13, v12}, LX/02wS;->A0i(LX/0DKK;)V

    :cond_3e
    invoke-interface {v6}, LX/0saF;->Bfo()LX/0saY;

    move-result-object v12

    if-eqz v12, :cond_3f

    invoke-interface {v12}, LX/0saY;->ANL()V

    :cond_3f
    iget-object v12, v0, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v12}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-static {v12}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v13

    iget-object v12, v0, LX/0f7m;->A0I:LX/06oj;

    if-nez v12, :cond_40

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_40
    invoke-virtual {v13, v12}, LX/02hb;->A04(LX/06oj;)LX/06oj;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    const-string v14, "collection_chained_pdp_fallback:"

    invoke-static {v14, v10, v11}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, ":"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v11}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v11, v0, LX/0f7m;->A0I:LX/06oj;

    if-nez v11, :cond_41

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_41
    iget-object v11, v11, LX/06oj;->A09:LX/06ot;

    iget-object v11, v11, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v21, v11

    iget-object v11, v0, LX/0f7m;->A07:Lcom/instagram/api/schemas/AdLink;

    move-object/from16 v17, v11

    iget-object v12, v0, LX/0f7m;->A05:LX/041g;

    if-nez v12, :cond_42

    invoke-static/range {v24 .. v24}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_42
    iget-object v14, v0, LX/0f7m;->A0O:LX/03nl;

    iget-object v11, v0, LX/0f7m;->A0J:LX/0lcR;

    if-nez v11, :cond_43

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_43
    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 v24, 0x0

    const-string v22, "WATCH_AND_COLLECTION_PRODUCT_TILE"

    const/16 v25, -0x1

    move-object/from16 v16, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v14

    move-object/from16 v23, v7

    move/from16 v26, v5

    move/from16 v27, v2

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v2

    invoke-static/range {v16 .. v31}, LX/0lyq;->A01(LX/041g;Lcom/instagram/api/schemas/AdLink;LX/0lcR;LX/03nl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)Landroid/os/Bundle;

    move-result-object v11

    const/16 v7, 0x187

    invoke-static {v7}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v4, :cond_44

    const-string v7, "collection_tile_index"

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v11, v7, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_44
    if-eqz v1, :cond_45

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_45

    if-eqz v39, :cond_45

    const-string v4, "collection_tile_product_item_id"

    invoke-virtual {v11, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    const-string v1, "chained_pdp_fallback_request_key"

    invoke-virtual {v11, v1, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/0f7m;

    invoke-direct {v7}, LX/0f7m;-><init>()V

    invoke-virtual {v7, v11}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v4

    const/16 v11, 0x16

    new-instance v1, LX/0S7o;

    invoke-direct {v1, v0, v15, v11}, LX/0S7o;-><init>(LX/0f7m;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v8, v5}, LX/0lr1;->A00(LX/0lr1;Z)V

    iput-object v7, v3, LX/0kuG;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v9}, LX/00gi;->A0M()I

    move-result v0

    iput-object v9, v8, LX/0lr1;->A03:LX/00gi;

    iput-object v7, v8, LX/0lr1;->A01:Landroidx/fragment/app/Fragment;

    iput-object v10, v8, LX/0lr1;->A04:Ljava/lang/String;

    iput-object v1, v8, LX/0lr1;->A05:Lkotlin/jvm/functions/Function0;

    iput v0, v8, LX/0lr1;->A00:I

    const/4 v1, 0x3

    new-instance v0, LX/0XVg;

    invoke-direct {v0, v8, v1}, LX/0XVg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0, v5}, LX/00gi;->A0w(LX/00fz;Z)V

    iput-object v0, v8, LX/0lr1;->A02:LX/00fz;

    new-instance v0, LX/0Q0c;

    invoke-direct {v0, v8, v2}, LX/0Q0c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0, v4, v10}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    invoke-interface {v6, v7}, LX/0saF;->GoH(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_d

    :cond_46
    invoke-virtual/range {v25 .. v25}, LX/0qfh;->invoke()Ljava/lang/Object;

    goto/16 :goto_d

    :catchall_1
    move-exception v4

    iget-object v2, v3, LX/0qtu;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    new-instance v1, LX/0oyw;

    invoke-direct {v1, v0}, LX/0oyw;-><init>(LX/0f7m;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    throw v4
.end method
