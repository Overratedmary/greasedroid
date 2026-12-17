.class public final LX/0eJ4;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0lqv;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectVisualMessageViewerFragment"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07An;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bzq()LX/0Eym;
    .locals 0

    return-object p0
.end method

.method public final Dlo()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b133c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    return-object v0
.end method

.method public final H2O()V
    .locals 3

    iget-object v2, p0, LX/0eJ4;->A01:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    if-eqz v2, :cond_3

    iget-object v1, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0a:LX/0ZiH;

    const-string v0, "directMediaViewerGestureController"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0ZiH;->A00()V

    iget-object v1, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0a:LX/0ZiH;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->viewerContainer:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/0Egr;->A00(Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0cxp;)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x1418

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0eJ4;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const-string v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v1, p0, LX/0eJ4;->A01:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->onBackPressed()Z

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v4, p0, LX/0eJ4;->A01:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    if-eqz v4, :cond_1

    iget-object v3, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, p1}, LX/03gE;->A03(Landroid/content/Context;Landroid/content/res/Configuration;)I

    move-result v0

    iput v0, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A06:I

    invoke-static {v3, p1}, LX/03gE;->A02(Landroid/content/Context;Landroid/content/res/Configuration;)I

    move-result v0

    iput v0, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A05:I

    const/16 v0, 0x480

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-static {v3}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-static {v3}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sub-int/2addr v1, v2

    move v2, v1

    :cond_0
    iput v2, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A02:I

    iget-object v0, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentHolder:LX/0mS7;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/0mS7;->A01(Landroid/content/res/Configuration;LX/0mS7;)V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 78

    const v0, -0x599c300

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v17

    move-object/from16 v4, p0

    move-object/from16 v44, p1

    move-object/from16 v0, v44

    invoke-super {v4, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v4}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, v4, LX/0eJ4;->A00:Lcom/instagram/common/session/UserSession;

    const-string v43, "userSession"

    if-nez v0, :cond_0

    invoke-static/range {v43 .. v43}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v42

    const/16 v0, 0x4a9

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v41

    const/16 v1, 0x147

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    const/16 v1, 0x258

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    const/16 v1, 0x24d

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    const/16 v1, 0x4b7

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v37

    const/16 v1, 0x16

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v36, "Required value was null."

    if-eqz v3, :cond_30

    const/16 v1, 0x4b8

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v1, "DirectStoryViewerFragment.ARGUMENT_UNSEEN_STORIES_COUNT"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v35

    const-string v1, "DirectStoryViewerFragment.ARGUMENT_SEEN_STORIES_COUNT"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v34

    const/16 v1, 0x4bc

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/instagram/model/reels/ReelViewerConfig;

    invoke-static {v5, v1, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_31

    check-cast v11, Lcom/instagram/model/reels/ReelViewerConfig;

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const/16 v1, 0x24c

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const/16 v1, 0x1e

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-class v1, Landroid/graphics/RectF;

    invoke-static {v5, v1, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/RectF;

    const/16 v1, 0x493

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v31

    const/16 v1, 0x4b9

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v30

    const/16 v1, 0x10

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/01WG;->A00(Landroid/os/Bundle;Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v10

    if-eqz v10, :cond_2f

    const/16 v1, 0x4aa

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v29

    const/16 v1, 0x4ab

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const/16 v1, 0x4bd

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v27

    const/16 v1, 0x4b6

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x1

    invoke-virtual {v5, v1, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v26

    move-object/from16 v1, v42

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1, v10}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v25

    if-nez v25, :cond_1

    invoke-static {v4}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    const v1, -0x2bf8de0d

    :goto_0
    move/from16 v0, v17

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    const/16 v1, 0x4bb

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel;

    invoke-static {v5, v1, v2}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    const/16 v1, 0x4ba

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v24

    const/16 v57, 0x0

    invoke-virtual/range {v25 .. v25}, LX/05rF;->BhT()LX/005J;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/005J;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v57

    :cond_2
    if-eqz v6, :cond_10

    iget-object v5, v4, LX/0eJ4;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_3

    invoke-static/range {v43 .. v43}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v13

    const/16 v2, 0x10

    new-instance v1, LX/0BT9;

    invoke-direct {v1, v5, v2}, LX/0BT9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v23

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_1
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel;

    iget-object v2, v5, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel;->A06:Ljava/lang/String;

    invoke-interface/range {v23 .. v23}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gg;

    invoke-virtual {v1, v2}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v54

    iget-object v9, v5, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel;->A02:Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel$MediaFields;

    iget v6, v5, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel;->A00:I

    and-int/lit8 v18, v6, 0x1

    move/from16 v1, v18

    if-ne v1, v12, :cond_4

    const/4 v2, 0x3

    and-int/lit8 v1, v6, 0x3

    const/16 v75, 0x1

    if-ne v1, v2, :cond_5

    :cond_4
    const/16 v75, 0x0

    :cond_5
    iget-object v1, v5, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel;->A05:Ljava/lang/String;

    move-object/from16 v58, v1

    iget-object v1, v5, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel;->A04:Ljava/lang/String;

    move-object/from16 v59, v1

    iget-object v1, v5, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel;->A06:Ljava/lang/String;

    move-object/from16 v61, v1

    iget-boolean v1, v5, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel;->A07:Z

    if-eqz v1, :cond_f

    sget-object v53, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    :goto_2
    iget-wide v1, v5, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel;->A01:J

    move-wide/from16 v20, v1

    const-wide/16 v1, 0x3e8

    mul-long v20, v20, v1

    sget-object v67, LX/018G;->A00:LX/018G;

    const/16 v76, 0x0

    if-lez v6, :cond_6

    const/4 v2, 0x3

    and-int/lit8 v1, v6, 0x3

    if-ne v1, v2, :cond_6

    const/16 v76, 0x1

    :cond_6
    const-wide/16 v1, 0x5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v55

    const/4 v8, 0x3

    and-int/lit8 v7, v6, 0x3

    invoke-static {v7, v8}, LX/0033;->A1S(II)Z

    move-result v16

    if-lez v6, :cond_7

    const/4 v2, 0x1

    move/from16 v1, v18

    if-eq v1, v12, :cond_8

    :cond_7
    const/4 v2, 0x0

    :cond_8
    if-eqz v16, :cond_a

    if-eqz v2, :cond_a

    const-string v66, "once"

    :goto_3
    iget-object v2, v5, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel;->A03:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    instance-of v1, v9, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel$MediaFields$RemixMedia;

    if-eqz v1, :cond_9

    check-cast v9, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel$MediaFields$RemixMedia;

    :goto_4
    const-string v60, ""

    const/16 v46, 0x0

    const/high16 v68, 0x3f800000    # 1.0f

    new-instance v1, LX/0m0G;

    move-object/from16 v45, v1

    move-object/from16 v47, v46

    move-object/from16 v48, v46

    move-object/from16 v49, v46

    move-object/from16 v50, v9

    move-object/from16 v51, v2

    move-object/from16 v52, v46

    move-object/from16 v56, v46

    move-object/from16 v62, v60

    move-object/from16 v63, v46

    move-object/from16 v64, v46

    move-object/from16 v65, v46

    move/from16 v69, v0

    move-wide/from16 v70, v20

    move/from16 v72, v0

    move/from16 v73, v12

    move/from16 v74, v0

    move/from16 v77, v0

    invoke-direct/range {v45 .. v77}, LX/0m0G;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0Jlz;LX/03r9;LX/03z0;Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel$MediaFields$RemixMedia;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/06oj;Lcom/instagram/model/mediatype/MediaType;LX/02gl;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIJZZZZZZ)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    const/4 v9, 0x0

    goto :goto_4

    :cond_a
    invoke-static {v7, v8}, LX/0033;->A1S(II)Z

    move-result v19

    if-lez v6, :cond_b

    const/16 v18, 0x2

    and-int/lit8 v1, v6, 0x2

    const/16 v16, 0x1

    move v2, v1

    move/from16 v1, v18

    if-eq v2, v1, :cond_c

    :cond_b
    const/16 v16, 0x0

    :cond_c
    if-eqz v19, :cond_d

    if-eqz v16, :cond_d

    const-string v66, "replayable"

    goto :goto_3

    :cond_d
    if-lez v6, :cond_e

    if-ne v7, v8, :cond_e

    const-string v66, "permanent"

    goto :goto_3

    :cond_e
    const/16 v66, 0x0

    goto :goto_3

    :cond_f
    sget-object v53, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    goto/16 :goto_2

    :cond_10
    sget-object v13, LX/018G;->A00:LX/018G;

    :cond_11
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, -0x341ef1f6    # -2.9498388E7f

    if-eq v2, v1, :cond_13

    const v1, 0x34af1a

    if-eq v2, v1, :cond_12

    const v1, 0x5fb2286

    if-ne v2, v1, :cond_14

    const-string v1, "inbox"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const-string v1, "direct_inbox"

    :goto_5
    const/4 v5, 0x0

    invoke-static {v1, v12, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v9

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v8

    iget-object v6, v4, LX/0eJ4;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_15

    invoke-static/range {v43 .. v43}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const-string v1, "push"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const-string v1, "direct_push_notifications"

    goto :goto_5

    :cond_13
    const-string v1, "thread"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/16 v1, 0xdb

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_14
    const-string v1, "unknown"

    goto :goto_5

    :cond_15
    const-class v2, LX/0hUA;

    const/16 v1, 0x1f6

    invoke-static {v6, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    invoke-static {v6, v2, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hUA;

    iget-object v2, v10, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v39, :cond_17

    invoke-static/range {v39 .. v39}, Lcom/instagram/model/mediatype/MediaType;->valueOf(Ljava/lang/String;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v16

    :goto_6
    if-nez p1, :cond_16

    iget-object v1, v1, LX/0hUA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v6

    const-string v1, "direct_story_playback_entry"

    invoke-virtual {v6, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-static/range {v41 .. v41}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v1, "is_replay"

    invoke-interface {v6, v1, v7}, LX/01AY;->AC7(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "viewer_session_id"

    invoke-interface {v6, v1, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, ""

    const/16 v1, 0x308

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1, v7}, LX/01AY;->AC7(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "thread_id"

    invoke-interface {v6, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v35 .. v35}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x2b9

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v34 .. v34}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x31f

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "message_id"

    move-object/from16 v1, v40

    invoke-interface {v6, v2, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "media_type"

    invoke-interface {v6, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v38 .. v38}, LX/07YM;->A00(Ljava/lang/String;)LX/0A5W;

    move-result-object v2

    const-string v1, "view_mode"

    invoke-interface {v6, v2, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    :cond_16
    iget-object v7, v4, LX/0eJ4;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v7, :cond_18

    invoke-static/range {v43 .. v43}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    move-object/from16 v16, v5

    goto :goto_6

    :cond_18
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-nez v15, :cond_19

    const-string v15, ""

    :cond_19
    const/4 v2, 0x3

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0G:LX/07An;

    iput-object v6, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0f:LX/0lqv;

    iput-object v11, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0h:Lcom/instagram/model/reels/ReelViewerConfig;

    move-object/from16 v11, v42

    iput-object v11, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Y:LX/004Q;

    iput-object v10, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0g:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v10, v25

    iput-object v10, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0X:LX/02Qx;

    move-object/from16 v10, v29

    iput-object v10, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A13:Ljava/util/List;

    move-object/from16 v10, v28

    iput-object v10, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0y:Ljava/lang/String;

    iput-object v13, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A14:Ljava/util/List;

    move-object/from16 v10, v32

    iput-object v10, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0u:Ljava/lang/String;

    iput-object v15, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0x:Ljava/lang/String;

    move-object/from16 v10, v33

    iput-object v10, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0w:Ljava/lang/String;

    iput-object v8, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0z:Ljava/lang/String;

    iput-object v3, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0v:Ljava/lang/String;

    iput-object v9, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0e:LX/0Mar;

    iput-object v14, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A07:Landroid/graphics/RectF;

    move/from16 v3, v31

    iput v3, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A01:I

    move/from16 v3, v41

    iput-boolean v3, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1F:Z

    move/from16 v3, v37

    iput-boolean v3, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1K:Z

    move/from16 v3, v27

    iput-boolean v3, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1L:Z

    move/from16 v3, v26

    iput-boolean v3, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A19:Z

    move/from16 v3, v30

    iput-boolean v3, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1H:Z

    move/from16 v3, v24

    iput-boolean v3, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1J:Z

    iput-object v9, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0H:LX/0C6e;

    const/16 v8, 0x13

    new-instance v3, LX/0oNW;

    invoke-direct {v3, v1, v8}, LX/0oNW;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0M:LX/02qn;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    iput-object v3, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A12:Ljava/util/HashSet;

    new-instance v3, LX/0SbF;

    invoke-direct {v3, v1}, LX/0SbF;-><init>(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    iput-object v3, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0i:LX/0adm;

    new-instance v3, LX/0kRI;

    invoke-direct {v3, v1}, LX/0kRI;-><init>(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    iput-object v3, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0n:LX/0kRI;

    new-instance v3, LX/0p2i;

    invoke-direct {v3, v1}, LX/0p2i;-><init>(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    iput-object v3, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0o:LX/0p2i;

    new-instance v3, LX/0p3a;

    invoke-direct {v3, v1}, LX/0p3a;-><init>(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    iput-object v3, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0k:LX/0atm;

    invoke-static {v9, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    iput-object v3, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0I:LX/02kA;

    new-instance v9, LX/0q0F;

    invoke-direct {v9, v1}, LX/0q0F;-><init>(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    sget-object v8, LX/07qZ;->A0g:LX/07qZ;

    new-instance v3, LX/06Op;

    invoke-direct {v3, v6, v7, v8, v9}, LX/06Op;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/07qZ;LX/0aBT;)V

    iput-object v3, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0m:LX/06Op;

    invoke-static {v7}, LX/03ZY;->A00(Lcom/instagram/common/session/UserSession;)LX/03ZY;

    move-result-object v6

    new-instance v3, LX/05Ms;

    invoke-direct {v3, v6}, LX/05Ms;-><init>(LX/03ZY;)V

    iput-object v3, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0b:LX/05Ms;

    invoke-static/range {v25 .. v25}, LX/0AH4;->A01(LX/02Qx;)Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move-result-object v3

    iput-object v3, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Z:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    const/16 v6, 0x22

    new-instance v3, LX/0SY2;

    invoke-direct {v3, v1, v6}, LX/0SY2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v3

    iput-object v3, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A18:LX/0VUU;

    iput v2, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A04:I

    sget-object v6, LX/01FC;->A01:LX/01GG;

    new-instance v3, LX/01GM;

    invoke-direct {v3, v6}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v3, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0N:LX/01GM;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    iput-object v3, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A11:Ljava/util/HashSet;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A10:Ljava/util/HashMap;

    const/16 v6, 0x36

    new-instance v3, LX/0S9K;

    invoke-direct {v3, v1, v6}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v3

    iput-object v3, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A16:LX/0VUU;

    const/16 v6, 0x37

    new-instance v3, LX/0S9K;

    invoke-direct {v3, v1, v6}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v3

    iput-object v3, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A17:LX/0VUU;

    const/16 v6, 0x31

    new-instance v3, LX/0TSv;

    invoke-direct {v3, v1, v6}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v3

    iput-object v3, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A15:LX/0VUU;

    new-instance v3, LX/0hMl;

    invoke-direct {v3, v1, v2}, LX/0hMl;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0L:LX/02qn;

    const/16 v3, 0x12

    new-instance v2, LX/0oNW;

    invoke-direct {v2, v1, v3}, LX/0oNW;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0K:LX/02qn;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0eJ4;->A01:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    iget-object v7, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/08ZA;->A00(LX/07Dc;)LX/0FaX;

    move-result-object v2

    iput-object v2, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0O:LX/0FaX;

    const/16 v2, 0x2df

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v10, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, LX/0k1o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0l:LX/0k1o;

    const/16 v3, 0xa

    new-instance v2, LX/0TYv;

    invoke-direct {v2, v1, v3}, LX/0TYv;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0J:LX/07B9;

    invoke-static {v10}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1E:Z

    invoke-static {v10}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v2

    iput v2, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A06:I

    invoke-static {v10}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v2

    iput v2, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A05:I

    const/16 v2, 0x480

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f07003e

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    invoke-static {v10}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v3

    invoke-static {v10}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1a

    sub-int/2addr v3, v4

    move v4, v3

    :cond_1a
    iput v4, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A02:I

    const/16 v2, 0x4f1

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v8, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0G:LX/07An;

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0HBV;

    invoke-direct {v2, v10, v3, v7}, LX/0HBV;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0t:LX/0HBV;

    const/16 v2, 0x4ad

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v2, "direct_surface"

    new-instance v3, LX/0iMT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0iMT;->A00:Landroid/content/Context;

    iput-object v7, v3, LX/0iMT;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0iMT;->A05:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0s:LX/0iMT;

    iget-boolean v2, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1J:Z

    if-eqz v2, :cond_1e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v2, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A13:Ljava/util/List;

    if-eqz v2, :cond_1c

    invoke-static {v7}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1c
    iget-object v2, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0y:Ljava/lang/String;

    if-nez v2, :cond_1d

    const-string v2, ""

    :cond_1d
    iget-object v6, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A14:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    new-instance v3, LX/0lUG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0lUG;->A02:Ljava/lang/String;

    iput-boolean v0, v3, LX/0lUG;->A05:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v3, LX/0lUG;->A03:Ljava/util/List;

    iput v0, v3, LX/0lUG;->A00:I

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iput v4, v3, LX/0lUG;->A01:I

    invoke-static {v9}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v3, LX/0lUG;->A04:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    goto/16 :goto_9

    :cond_1e
    iget-object v6, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Y:LX/004Q;

    iget-object v9, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0X:LX/02Qx;

    if-eqz v9, :cond_2e

    iget-boolean v4, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1F:Z

    iget-object v2, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0x:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0iN7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0iN7;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v3, LX/0iN7;->A00:Landroid/app/Activity;

    iput-object v6, v3, LX/0iN7;->A04:LX/004Q;

    iput-object v9, v3, LX/0iN7;->A03:LX/02Qx;

    iput-boolean v4, v3, LX/0iN7;->A06:Z

    iput-object v2, v3, LX/0iN7;->A05:Ljava/lang/String;

    const/4 v4, 0x7

    new-instance v2, LX/0BVe;

    invoke-direct {v2, v3, v4}, LX/0BVe;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0iN7;->A01:LX/0Lsu;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0g:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v15, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0w:Ljava/lang/String;

    iget-object v6, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0u:Ljava/lang/String;

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    if-nez v15, :cond_26

    if-nez v6, :cond_26

    iget-boolean v4, v3, LX/0iN7;->A06:Z

    iget-object v6, v3, LX/0iN7;->A04:LX/004Q;

    if-eqz v4, :cond_23

    iget-object v4, v3, LX/0iN7;->A05:Ljava/lang/String;

    invoke-interface {v6, v13, v4}, LX/004Q;->DyP(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_20

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_20

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    const/16 v2, 0x64

    const/16 v11, 0x64

    if-le v2, v4, :cond_1f

    move v11, v4

    :cond_1f
    iget-object v6, v3, LX/0iN7;->A00:Landroid/app/Activity;

    iget-object v4, v3, LX/0iN7;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, LX/0iN7;->A03:LX/02Qx;

    invoke-interface {v13, v0, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v22

    new-instance v2, LX/0lUG;

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move/from16 v23, v11

    move/from16 v24, v12

    invoke-direct/range {v18 .. v24}, LX/0lUG;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;Ljava/util/List;IZ)V

    :cond_20
    :goto_8
    iput-object v2, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-nez v2, :cond_21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v22

    new-instance v2, LX/0lUG;

    move-object/from16 v18, v2

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move/from16 v23, v0

    move/from16 v24, v12

    invoke-direct/range {v18 .. v24}, LX/0lUG;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;Ljava/util/List;IZ)V

    iput-object v2, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    invoke-virtual {v10}, Landroid/app/Activity;->finish()V

    :cond_21
    :goto_9
    const/16 v2, 0x387

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0e:LX/0Mar;

    new-instance v4, LX/0KjA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0KjA;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/07cX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0HbH;

    invoke-direct {v2, v7, v5, v4, v6}, LX/0HbH;-><init>(Lcom/instagram/common/session/UserSession;LX/0a9l;LX/0aaY;LX/0Mar;)V

    iput-object v2, v3, LX/07cX;->A00:LX/0HbH;

    iput-object v5, v3, LX/07cX;->A02:LX/0FpQ;

    iput-object v5, v3, LX/07cX;->A01:LX/0HbH;

    iput-object v3, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0r:LX/07cX;

    invoke-virtual {v8, v3}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    new-instance v3, LX/0i1A;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0i1A;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/01GM;

    invoke-direct {v2, v5}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v2, v3, LX/0i1A;->A00:LX/01GM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0q:LX/0i1A;

    iget-object v4, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v4, :cond_2c

    iget-object v2, v4, LX/0lUG;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v0, v2}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v2}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0lUG;->A01(I)LX/0m0G;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_23
    invoke-interface {v6, v13, v5}, LX/004Q;->Dqh(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_20

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_20

    iget-object v11, v3, LX/0iN7;->A03:LX/02Qx;

    invoke-interface {v11}, LX/0Ncn;->Dqi()I

    move-result v4

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    if-ge v4, v14, :cond_24

    move v4, v14

    :cond_24
    const/16 v2, 0x64

    const/16 v6, 0x64

    if-le v2, v4, :cond_25

    move v6, v4

    :cond_25
    iget-object v4, v3, LX/0iN7;->A00:Landroid/app/Activity;

    iget-object v3, v3, LX/0iN7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-interface {v13, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v22

    new-instance v2, LX/0lUG;

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    move/from16 v23, v6

    move/from16 v24, v12

    invoke-direct/range {v18 .. v24}, LX/0lUG;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;Ljava/util/List;IZ)V

    goto/16 :goto_8

    :cond_26
    iget-object v14, v3, LX/0iN7;->A04:LX/004Q;

    if-eqz v15, :cond_27

    invoke-interface {v14, v13, v15}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v6

    :goto_b
    if-eqz v6, :cond_20

    iget-object v11, v3, LX/0iN7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v11}, LX/05pE;->A1y(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_28

    invoke-virtual {v6}, LX/05pE;->A1m()Z

    move-result v4

    if-nez v4, :cond_28

    goto/16 :goto_8

    :cond_27
    sget-object v4, LX/03Yl;->A0o:LX/03Yl;

    if-eqz v6, :cond_2d

    invoke-interface {v14, v13, v4, v6}, LX/004Q;->CYW(Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Ljava/lang/String;)LX/05pE;

    move-result-object v6

    goto :goto_b

    :cond_28
    invoke-static {v11}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/05pE;->A22(LX/02gl;)Z

    move-result v4

    if-eqz v4, :cond_2a

    iget-object v4, v3, LX/0iN7;->A01:LX/0Lsu;

    invoke-interface {v14, v4, v13, v15}, LX/004Q;->CZ6(LX/0Lsu;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13, v0, v6}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :goto_c
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_20

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    const/16 v2, 0x64

    const/16 v6, 0x64

    if-le v2, v4, :cond_29

    move v6, v4

    :cond_29
    iget-object v4, v3, LX/0iN7;->A00:Landroid/app/Activity;

    iget-object v3, v3, LX/0iN7;->A03:LX/02Qx;

    invoke-interface {v13, v0, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v22

    new-instance v2, LX/0lUG;

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v11

    move-object/from16 v21, v3

    move/from16 v23, v6

    move/from16 v24, v0

    invoke-direct/range {v18 .. v24}, LX/0lUG;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;Ljava/util/List;IZ)V

    goto/16 :goto_8

    :cond_2a
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    goto :goto_c

    :cond_2b
    invoke-static {v1, v3}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0V(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;Ljava/util/List;)V

    :cond_2c
    invoke-static {v1}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0P(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    const v1, -0x53df03b9

    goto/16 :goto_0

    :cond_2d
    invoke-static/range {v36 .. v36}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static/range {v36 .. v36}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static/range {v36 .. v36}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x6c9b1873    # 1.4999917E27f

    goto :goto_d

    :cond_30
    invoke-static/range {v36 .. v36}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x428f899f

    goto :goto_d

    :cond_31
    invoke-static/range {v36 .. v36}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x22fd0df

    :goto_d
    move/from16 v0, v17

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    throw v2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, 0x197930b6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0eJ4;->A01:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    if-eqz v6, :cond_4

    const v0, 0x7f0e0682

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x2da

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v1, v6, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->viewerContainer:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const/16 v0, 0x4be

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v6, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0p3c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0p3c;->A01:Landroid/view/View;

    new-instance v0, LX/0Fj2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0p3c;->A02:LX/0Fj2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->reelViewerShadowAnimator:LX/0tlh;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iget-object v4, v6, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->viewerContainer:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const-string v3, "Required value was null."

    if-eqz v4, :cond_3

    new-instance v2, LX/0oWs;

    invoke-direct {v2, v6, v0}, LX/0oWs;-><init>(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;I)V

    const/high16 v0, 0x3f400000    # 0.75f

    new-instance v1, LX/0ZiH;

    invoke-direct {v1, v4, v2, v0}, LX/0ZiH;-><init>(Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0del;F)V

    iput-object v1, v6, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0a:LX/0ZiH;

    iget-object v0, v6, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->viewerContainer:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/0Egr;->A00(Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0cxp;)V

    iget-object v0, v6, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->viewerContainer:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    iget-object v0, v6, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->viewerContainer:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_1
    iget-object v1, v6, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->viewerContainer:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    :cond_5
    const v0, 0x3509cf48

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0x48f987c4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v2, p0, LX/0eJ4;->A01:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    if-eqz v2, :cond_1

    iget-object v0, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0l:LX/0k1o;

    if-nez v0, :cond_0

    const-string v0, "screenCaptureManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0r:LX/07cX;

    if-eqz v1, :cond_1

    iget-object v0, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0G:LX/07An;

    invoke-virtual {v0, v1}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    :cond_1
    const v0, -0x88285e4

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 6

    const v0, -0x634043c9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v4, p0, LX/0eJ4;->A01:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    if-eqz v4, :cond_9

    iget-object v0, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->keyboardHeightChangeDetector:LX/0aHq;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0aHq;->Gwr(LX/0Mrx;)V

    :cond_0
    iget-object v0, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0a:LX/0ZiH;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    const-string v0, "directMediaViewerGestureController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0ZiH;->destroy()V

    iget-object v0, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentHolder:LX/0mS7;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0mS7;->A0H:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_2

    const v0, 0x7f0b1338

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08(I)V

    :cond_2
    iget-object v0, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentHolder:LX/0mS7;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0mS7;->A0H:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_3

    const v0, 0x7f0b2437

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08(I)V

    :cond_3
    iget-object v0, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0U:LX/01Nn;

    if-eqz v0, :cond_4

    iput-object v5, v0, LX/01Nn;->A00:LX/0NAS;

    iput-object v5, v0, LX/01Nn;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/01Nn;->A01:LX/0Mzx;

    :cond_4
    iput-object v5, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0U:LX/01Nn;

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    iget-object v0, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0R:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_b

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0H()V

    iget-object v0, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentView:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v0, v1}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0H()V

    iget-object v0, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->photoTimerController:LX/0Jy9;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Jy9;->A03()V

    :cond_5
    iget-object v2, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->videoPlayer:LX/0pSu;

    if-eqz v2, :cond_6

    const-string v1, "fragment_paused"

    iget-object v0, v2, LX/0pSu;->A07:LX/0GnA;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/0GnA;->A0E(Ljava/lang/String;)V

    iput-object v5, v2, LX/0pSu;->A07:LX/0GnA;

    :cond_6
    iget-object v0, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0b:LX/05Ms;

    iput-object v5, v0, LX/05Ms;->A00:Ljava/lang/String;

    invoke-static {v4}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerControllerLifecycleUtil;->cleanupReferences(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    iget-object v0, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/03tX;->A06(Landroid/view/View;Landroid/view/Window;Z)V

    iget-object v0, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0c:LX/06Jd;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/06Jd;->A08()V

    :cond_7
    iput-object v5, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0c:LX/06Jd;

    iput-object v5, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A09:Landroid/view/View;

    iput-object v5, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A08:Landroid/view/View;

    iput-object v5, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0A:Landroid/view/View;

    iput-object v5, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0E:Landroid/view/ViewGroup;

    iput-object v5, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0C:Landroid/view/View;

    iget-object v0, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0q:LX/0i1A;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0i1A;->A00:LX/01GM;

    invoke-virtual {v0}, LX/01GM;->A01()V

    :cond_8
    iget-object v0, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0N:LX/01GM;

    invoke-virtual {v0}, LX/01GM;->A01()V

    :cond_9
    const v0, -0x6d421a80

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_a
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onPause()V
    .locals 10

    const v0, 0x47f550b0    # 125601.375f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v5, p0, LX/0eJ4;->A01:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    if-eqz v5, :cond_e

    iget-object v9, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0T:LX/0iPC;

    const/4 v8, 0x0

    if-nez v9, :cond_0

    const-string v0, "directVisualViewerSummaryLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0e:LX/0Mar;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "direct_story_session_summary"

    invoke-static {v1, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v2

    const-string v1, "viewer_session_id"

    iget-object v0, v9, LX/0iPC;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v9, LX/0iPC;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xc28

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    iget v0, v9, LX/0iPC;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xd85

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "reel_session_consumption_list"

    iget-object v0, v9, LX/0iPC;->A0B:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0I(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, v9, LX/0iPC;->A0C:Z

    if-eqz v0, :cond_1

    const-string v1, "1"

    :goto_0
    const-string v0, "is_replay"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_id"

    iget-object v0, v9, LX/0iPC;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v9, LX/0iPC;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "reel_size"

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, v9, LX/0iPC;->A07:J

    sub-long/2addr v6, v0

    long-to-double v0, v6

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x246

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0F(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v9, LX/0iPC;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "one_view_consumed"

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    iget v0, v9, LX/0iPC;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "replayable_consumed"

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    iget v0, v9, LX/0iPC;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "permanent_consumed"

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-wide v0, v9, LX/0iPC;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0xfe

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0F(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v9, LX/0iPC;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    const-string v0, "fragment_paused"

    invoke-virtual {v5, v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0h(Ljava/lang/String;)V

    iget-object v1, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0P:LX/0025;

    if-eqz v1, :cond_3

    iget-object v0, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0O:LX/0FaX;

    if-nez v0, :cond_2

    const-string v0, "screenshotDetector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "0"

    goto :goto_0

    :cond_2
    invoke-interface {v0, v1}, LX/0FaX;->H2V(LX/0025;)V

    iput-object v8, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0P:LX/0025;

    :cond_3
    iget-object v0, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0O:LX/0FaX;

    if-nez v0, :cond_4

    const-string v0, "screenshotDetector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/0FaX;->HoK()V

    iget-object v0, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0U:LX/01Nn;

    if-eqz v0, :cond_5

    iput-object v8, v0, LX/01Nn;->A00:LX/0NAS;

    iput-object v8, v0, LX/01Nn;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/01Nn;->A01:LX/0Mzx;

    :cond_5
    iget-object v6, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/01eY;

    iget-object v0, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0K:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03lE;

    iget-object v0, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0L:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/006U;

    iget-object v0, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0M:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->keyboardHeightChangeDetector:LX/0aHq;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0aHq;->onStop()V

    :cond_6
    iget-object v0, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0j:LX/0aaJ;

    if-nez v0, :cond_7

    const-string v0, "reelInteractiveController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v7, 0x1

    invoke-interface {v0, v8, v3, v7, v3}, LX/0aaJ;->EDP(Lcom/instagram/reels/interactive/Interactive;ZZZ)V

    iget-object v1, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->composerEditText:Landroid/widget/EditText;

    if-eqz v1, :cond_8

    iget-object v0, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->composerTextWatcher:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_8
    iget-object v0, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->composerEditText:Landroid/widget/EditText;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v8}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_9
    iget-boolean v0, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1D:Z

    if-nez v0, :cond_b

    const/16 v2, 0x9

    iget v1, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A01:I

    const/4 v0, 0x1

    if-ne v1, v7, :cond_a

    const/4 v0, 0x0

    :cond_a
    invoke-static {v5, v2, v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0T(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;IZ)V

    :cond_b
    iget-object v0, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0t:LX/0HBV;

    if-nez v0, :cond_c

    const-string v0, "appAttributionTooltipHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iput-object v8, v0, LX/0HBV;->A01:LX/0atm;

    iget-object v0, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0s:LX/0iMT;

    if-nez v0, :cond_d

    const-string v0, "pollTooltipHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iput-object v8, v0, LX/0iMT;->A03:LX/0kRI;

    invoke-static {v6}, LX/04aL;->A00(Lcom/instagram/common/session/UserSession;)LX/04aL;

    move-result-object v1

    iget-object v2, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0G:LX/07An;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04aL;->A0B(Ljava/lang/String;)V

    invoke-static {v6}, LX/07wy;->A00(Lcom/instagram/common/session/UserSession;)LX/07wy;

    move-result-object v1

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/07Dk;->A09(Ljava/lang/String;)V

    invoke-static {v6}, LX/04aL;->A00(Lcom/instagram/common/session/UserSession;)LX/04aL;

    const/16 v0, 0x25

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iput-boolean v3, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1B:Z

    :cond_e
    const v0, -0x2a5a7bc

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 12

    const v0, -0x5c3427b5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v7

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v3, p0, LX/0eJ4;->A01:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    if-eqz v3, :cond_5

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A10:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01T3;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    iget v0, v1, LX/0lUG;->A00:I

    invoke-virtual {v1, v0}, LX/0lUG;->A01(I)LX/0m0G;

    move-result-object v6

    :cond_0
    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A10:Ljava/util/HashMap;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0m0G;

    iget-object v1, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Y:LX/004Q;

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0g:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v1, v0, v4}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/0m0G;->A0J:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v6

    :cond_2
    invoke-static {v1, v2, v3}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A09(LX/05pE;LX/0m0G;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    goto :goto_0

    :cond_3
    iget-boolean v1, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1D:Z

    const/4 v6, 0x0

    iput-boolean v6, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1D:Z

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A17:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-static {v3}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0e(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0I(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v2

    :cond_4
    invoke-static {v2, v3}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0C(LX/0m0G;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0X(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;Z)V

    :cond_5
    :goto_1
    const v0, 0x22bf71dd

    invoke-static {v0, v7}, LX/05Iy;->A09(II)V

    return-void

    :cond_6
    iget-object v1, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0a:LX/0ZiH;

    const-string v0, "directMediaViewerGestureController"

    if-nez v1, :cond_7

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v1}, LX/0ZiH;->A00()V

    iget-object v1, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0a:LX/0ZiH;

    if-nez v1, :cond_8

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->viewerContainer:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const-string v11, "Required value was null."

    if-eqz v0, :cond_18

    invoke-static {v0, v1}, LX/0Egr;->A00(Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0cxp;)V

    iget-object v4, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0T:LX/0iPC;

    if-nez v4, :cond_9

    const-string v0, "directVisualViewerSummaryLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0iPC;->A07:J

    iget-object v5, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/03tX;->A06(Landroid/view/View;Landroid/view/Window;Z)V

    iget-boolean v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1A:Z

    if-eqz v0, :cond_a

    const-string v0, "resume"

    invoke-virtual {v3, v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0i(Ljava/lang/String;)V

    :cond_a
    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0O:LX/0FaX;

    if-nez v0, :cond_b

    const-string v0, "screenshotDetector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v0}, LX/0FaX;->HnP()V

    iget-object v9, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v9, :cond_17

    invoke-virtual {v9}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v0

    invoke-static {v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Z(LX/0m0G;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/07BH;->A02:LX/07BO;

    invoke-virtual {v0}, LX/07BO;->A00()LX/07BH;

    move-result-object v4

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "DirectVisualMessageViewerController"

    invoke-virtual {v4, v1, v0}, LX/07BH;->A01(Landroid/view/Window;Ljava/lang/String;)V

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0l:LX/0k1o;

    if-nez v0, :cond_c

    const-string v0, "screenCaptureManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v9}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v0

    invoke-static {v0, v3}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0E(LX/0m0G;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    :cond_d
    iget-object v0, v9, LX/0lUG;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v9, LX/0lUG;->A01:I

    if-ge v1, v0, :cond_e

    iget-object v8, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v10

    iget-object v4, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0g:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v9, LX/0lUG;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    :goto_2
    invoke-interface {v10, v4, v0}, LX/004Q;->Dqh(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0X:LX/02Qx;

    if-eqz v0, :cond_16

    invoke-static {v5, v8, v0, v1}, LX/03v3;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v3, v8}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0V(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;Ljava/util/List;)V

    iget v4, v9, LX/0lUG;->A01:I

    iget-object v1, v9, LX/0lUG;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v4, v0

    if-lez v4, :cond_e

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v8, v6, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_e
    iget-object v8, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    const-class v1, LX/01eY;

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0K:LX/02qn;

    invoke-virtual {v4, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03lE;

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0L:LX/02qn;

    invoke-virtual {v4, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/006U;

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0M:LX/02qn;

    invoke-virtual {v4, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->keyboardHeightChangeDetector:LX/0aHq;

    if-eqz v0, :cond_f

    invoke-interface {v0, v5}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    :cond_f
    iget-object v1, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->composerEditText:Landroid/widget/EditText;

    if-eqz v1, :cond_10

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->composerTextWatcher:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_10
    iget-object v4, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->composerEditText:Landroid/widget/EditText;

    if-eqz v4, :cond_11

    const/16 v1, 0xa

    new-instance v0, LX/0nB3;

    invoke-direct {v0, v3, v1}, LX/0nB3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_11
    invoke-static {}, LX/02jM;->A00()LX/05a0;

    move-result-object v4

    iget-object v1, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0g:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/06WY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, LX/05a0;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0t:LX/0HBV;

    if-nez v1, :cond_13

    const-string v0, "appAttributionTooltipHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v1}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m0G;

    iget-object v0, v0, LX/0m0G;->A0J:Ljava/lang/String;

    goto/16 :goto_2

    :cond_13
    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0k:LX/0atm;

    iput-object v0, v1, LX/0HBV;->A01:LX/0atm;

    iget-object v1, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0s:LX/0iMT;

    if-nez v1, :cond_14

    const-string v0, "pollTooltipHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0n:LX/0kRI;

    iput-object v0, v1, LX/0iMT;->A03:LX/0kRI;

    new-instance v4, LX/07dW;

    invoke-direct {v4, v8, v2}, LX/07dW;-><init>(Lcom/instagram/common/session/UserSession;LX/07eB;)V

    iget-object v3, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0G:LX/07An;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/07dV;

    invoke-direct {v2, v8, v0}, LX/07dV;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v8}, LX/04aL;->A00(Lcom/instagram/common/session/UserSession;)LX/04aL;

    move-result-object v1

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v4, v0}, LX/04aL;->A05(LX/0SzB;LX/07dW;Ljava/lang/String;)V

    invoke-static {v8}, LX/04aL;->A00(Lcom/instagram/common/session/UserSession;)LX/04aL;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/04aL;->A04(Landroid/content/Context;)V

    invoke-static {v5, v6}, LX/03tY;->A05(Landroid/app/Activity;Z)V

    goto/16 :goto_1

    :cond_15
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 34

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    invoke-super {v2, v1, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/03tY;->A02(Landroid/app/Activity;)V

    iget-object v3, v2, LX/0eJ4;->A01:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    if-eqz v3, :cond_4b

    iget-object v15, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v15}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {}, LX/02vX;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    :cond_0
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    iget-object v1, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    const/4 v5, 0x0

    if-eqz v1, :cond_12

    iget v0, v1, LX/0lUG;->A00:I

    invoke-virtual {v1, v0}, LX/0lUG;->A01(I)LX/0m0G;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0m0G;->A0F:Ljava/lang/String;

    :goto_0
    iget-object v9, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0b:LX/05Ms;

    iput-object v0, v9, LX/05Ms;->A00:Ljava/lang/String;

    iget-object v1, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    const-string v18, "Required value was null."

    if-eqz v1, :cond_4a

    iget-boolean v7, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1F:Z

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0e:LX/0Mar;

    move-object/from16 v33, v0

    iget-object v8, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0z:Ljava/lang/String;

    iget-object v2, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8, v2}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0gfE;

    invoke-direct {v6, v0, v8}, LX/011B;-><init>(LX/0Mar;Ljava/lang/String;)V

    iput-object v1, v6, LX/0gfE;->A01:LX/0lUG;

    iput-object v2, v6, LX/0gfE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v6, LX/0gfE;->A02:LX/05Ms;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0G:LX/07An;

    move-object/from16 v32, v0

    invoke-interface/range {v32 .. v32}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0pSu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pSu;->A08:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    iput-object v6, v1, LX/0pSu;->A05:LX/0gfE;

    iput-object v2, v1, LX/0pSu;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0pSu;->A09:Ljava/lang/String;

    invoke-static {v15}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0pSu;->A0A:Ljava/lang/ref/WeakReference;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, LX/0pSu;->A00:F

    const/4 v0, -0x1

    iput v0, v1, LX/0pSu;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->videoPlayer:LX/0pSu;

    new-instance v0, LX/0Jy9;

    invoke-direct {v0, v3}, LX/0Jy9;-><init>(LX/0awl;)V

    iput-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->photoTimerController:LX/0Jy9;

    iget-object v1, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->viewerContainer:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_11

    const v0, 0x7f0b133c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_1
    iput-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->rootView:Landroid/view/View;

    iget-object v1, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->viewerContainer:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_49

    const v0, 0x7f0b1209

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentView:Landroid/view/View;

    iget-object v1, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->viewerContainer:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_10

    const v0, 0x7f0b1208

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_2
    iput-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->itemView:Landroid/view/View;

    iget-object v1, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->viewerContainer:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_48

    const v0, 0x7f0b1254

    invoke-static {v1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    const v0, 0x7f0e0d87

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentView:Landroid/view/View;

    if-eqz v0, :cond_47

    const v6, 0x7f0b471d

    invoke-virtual {v0, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->viewerInfoContainer:Landroid/view/View;

    const v0, 0x62d9e37f

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->viewerContainer:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_f

    const v0, 0x7f0b3549

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    :goto_3
    iput-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->progressBar:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    iget-object v1, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->viewerContainer:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_e

    const v0, 0x7f0b30f8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    :goto_4
    iput-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0R:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v13, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentView:Landroid/view/View;

    if-eqz v13, :cond_46

    const/4 v1, 0x1

    new-instance v11, LX/0mS7;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/0mS7;->A01:Landroid/content/Context;

    iput-object v2, v11, LX/0mS7;->A0G:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b471c

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v10, v11, LX/0mS7;->A0H:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b1208

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v0, v11, LX/0mS7;->A0N:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v13, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v11, LX/0mS7;->A04:Landroid/view/View;

    const/high16 v0, 0x3f100000    # 0.5625f

    iput v0, v11, LX/0mS7;->A00:F

    invoke-virtual {v10}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A07()V

    const v0, 0x7f0b4612

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    iput-object v0, v11, LX/0mS7;->A0K:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v0, 0x7f0b4752

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    iput-object v0, v11, LX/0mS7;->A0L:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v0, 0x7f0b474c

    invoke-static {v13, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v11, LX/0mS7;->A0D:Landroid/widget/TextView;

    const v0, 0x7f0b4750

    invoke-static {v13, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v11, LX/0mS7;->A0E:Landroid/widget/TextView;

    const v0, 0x7f0b474b

    invoke-static {v13, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v11, LX/0mS7;->A0C:Landroid/widget/TextView;

    const v0, 0x7f0b4751

    invoke-static {v13, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v11, LX/0mS7;->A0F:Landroid/widget/TextView;

    const v0, 0x7f0b048a

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    iput-object v9, v11, LX/0mS7;->A03:Landroid/view/View;

    invoke-static {v13}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    const v6, 0x7f08194a

    if-eqz v0, :cond_1

    const v6, 0x7f08194b

    :cond_1
    const v0, -0x54ed6d

    invoke-static {v9, v6, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    const v0, 0x7f0b2598

    invoke-static {v13, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v12

    iput-object v12, v11, LX/0mS7;->A09:Landroid/widget/TextView;

    const v0, 0x7f0b0f1e

    invoke-static {v13, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    iput-object v9, v11, LX/0mS7;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b42c6

    invoke-static {v13, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v11, LX/0mS7;->A0B:Landroid/widget/TextView;

    const v0, 0x7f0b3f98

    invoke-static {v13, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v11, LX/0mS7;->A0A:Landroid/widget/TextView;

    const v0, 0x7f0b3549

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    iput-object v0, v11, LX/0mS7;->A0O:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    const v0, 0x7f0b4720

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/textureview/ScalingTextureView;

    iput-object v0, v11, LX/0mS7;->A0P:Lcom/instagram/ui/widget/textureview/ScalingTextureView;

    const v0, 0x7f0b469b

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v11, LX/0mS7;->A05:Landroid/view/View;

    const v0, 0x7f0b15c6

    invoke-static {v13, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v11, LX/0mS7;->A07:Landroid/widget/TextView;

    const/16 v0, 0x4ce

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0b125b

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v6

    new-instance v0, LX/0Hjs;

    invoke-direct {v0, v6}, LX/0Hjs;-><init>(LX/0Nbn;)V

    iput-object v0, v11, LX/0mS7;->A0U:LX/0Hjs;

    const/16 v0, 0x4b1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0b1269

    invoke-static {v13, v0}, LX/0E7E;->A0B(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v6

    new-instance v0, LX/0Hbs;

    invoke-direct {v0, v6}, LX/0Hbs;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v11, LX/0mS7;->A0T:LX/0Hbs;

    const/16 v0, 0x4af

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0b126a

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v0, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v6

    new-instance v0, LX/0Hbx;

    invoke-direct {v0, v6}, LX/0Hbx;-><init>(LX/0Nbn;)V

    iput-object v0, v11, LX/0mS7;->A0S:LX/0Hbx;

    const v0, 0x7f0b4895

    invoke-static {v13, v0}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v11, LX/0mS7;->A0I:LX/02mQ;

    const v0, 0x7f0b350c

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0tpa;

    iput-object v0, v11, LX/0mS7;->A0M:LX/0tpa;

    const v0, 0x7f0b3436

    invoke-static {v13, v0}, LX/0E7E;->A0B(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v6

    new-instance v0, LX/0iZa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0iZa;->A01:Landroid/view/ViewStub;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v11, LX/0mS7;->A0Q:LX/0iZa;

    const v0, 0x7f0b348b

    invoke-static {v13, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v6

    new-instance v0, LX/07Z7;

    invoke-direct {v0, v6}, LX/07Z7;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v11, LX/0mS7;->A0J:LX/07Z7;

    const v14, 0x6005c

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0b344e

    invoke-static {v13, v0}, LX/0E7E;->A0B(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v6

    new-instance v0, LX/07J6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/07J6;->A01:Landroid/view/ViewStub;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v11, LX/0mS7;->A0V:LX/07J6;

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0b3456

    invoke-static {v13, v0}, LX/0E7E;->A0B(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v6

    new-instance v0, LX/07J6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/07J6;->A01:Landroid/view/ViewStub;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v11, LX/0mS7;->A0W:LX/07J6;

    const v0, 0x7f0b12ff

    invoke-static {v13, v0}, LX/0E7E;->A0B(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v6

    new-instance v0, LX/0iGD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0iGD;->A01:Landroid/view/ViewStub;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v11, LX/0mS7;->A0R:LX/0iGD;

    const v0, 0x7f0b1333

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v11, LX/0mS7;->A02:Landroid/view/View;

    const v0, 0x7f0b1332

    invoke-static {v13, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v11, LX/0mS7;->A06:Landroid/widget/TextView;

    move-object/from16 v0, v17

    invoke-virtual {v12, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v15}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v11}, LX/0mS7;->A01(Landroid/content/res/Configuration;LX/0mS7;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentHolder:LX/0mS7;

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_2
    iget-object v6, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->viewerContainer:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v6, :cond_d

    const v0, 0x7f0b120a

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/volume/VolumeIndicator;

    :goto_5
    iput-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->volumeIndicator:Lcom/instagram/ui/widget/volume/VolumeIndicator;

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0g:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    new-instance v6, LX/0iPC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0iPC;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v8, v6, LX/0iPC;->A0A:Ljava/lang/String;

    iput-boolean v7, v6, LX/0iPC;->A0C:Z

    iput-object v0, v6, LX/0iPC;->A09:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0iPC;->A0B:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0T:LX/0iPC;

    new-instance v0, LX/01Nn;

    invoke-direct {v0, v2}, LX/01Nn;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0U:LX/01Nn;

    iget-object v6, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->viewerContainer:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v6, :cond_45

    const v0, 0x7f0b1335

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->replyComposerContainer:Landroid/view/View;

    const v0, 0x7f0b1339

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v6, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->replyComposerContainer:Landroid/view/View;

    if-eqz v6, :cond_44

    const v0, 0x7f0b1334

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->replyComposer:Landroid/view/View;

    iget-object v6, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->replyComposerContainer:Landroid/view/View;

    if-eqz v6, :cond_43

    const v0, 0x7f0b1207

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/EditText;

    iput-object v8, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->composerEditText:Landroid/widget/EditText;

    if-eqz v8, :cond_3

    iget-boolean v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A19:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v6

    const v0, -0x59b40242

    invoke-static {v8, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    iget-object v6, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->viewerContainer:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v6, :cond_c

    const v0, 0x7f0b0499

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_6
    iput-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->backgroundDimmer:Landroid/view/View;

    iget-object v6, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->viewerContainer:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v6, :cond_42

    const v0, 0x7f0b4741

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->privacyOverlayStubHolder:LX/0Nbn;

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A16:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v6, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->replyComposer:Landroid/view/View;

    if-eqz v6, :cond_4

    const v0, 0x4a30da25    # 2897545.2f

    invoke-static {v5, v6, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_4
    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->replyComposer:Landroid/view/View;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f080517

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const v0, 0x286b90a3

    invoke-static {v6, v7, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->replyComposer:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :cond_5
    const/16 v0, 0xa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5, v4, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f07000a

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-static {v15, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v6, v5, v4, v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_6
    :goto_7
    iget-object v6, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->composerEditText:Landroid/widget/EditText;

    if-eqz v6, :cond_7

    const/4 v5, 0x2

    new-instance v0, LX/0nKE;

    invoke-direct {v0, v3, v5}, LX/0nKE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    :cond_7
    iget-object v5, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->replyComposerContainer:Landroid/view/View;

    if-eqz v5, :cond_40

    const v0, 0x7f0b1206

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    iget-boolean v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1L:Z

    if-eqz v0, :cond_a

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->replyComposer:Landroid/view/View;

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    sget-object v0, LX/07Dy;->A01:Landroid/net/Uri;

    invoke-static {v5}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A16:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    new-instance v7, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v7, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    const v0, 0x7f0407f3

    invoke-static {v15, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v7}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v7, v0, v5}, LX/05MC;->A04(Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/shapes/Shape;I)V

    const v0, 0x4f8de607

    invoke-static {v7, v6, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f0700af

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_8
    const v0, 0x14a96b1c

    invoke-static {v6, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v5, 0x10

    new-instance v0, LX/0gn8;

    invoke-direct {v0, v6, v3, v5}, LX/0gn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v6}, LX/083n;->A00(Landroid/view/View;)V

    :goto_9
    iget-object v5, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->replyComposerContainer:Landroid/view/View;

    if-eqz v5, :cond_3e

    const v0, 0x7f0b1204

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->textSendButton:Landroid/view/View;

    const/16 v0, 0x2e

    invoke-static {v5, v3, v0}, LX/0nAt;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->textSendButton:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/083n;->A00(Landroid/view/View;)V

    :cond_8
    iget-boolean v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A19:Z

    if-eqz v0, :cond_29

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A15:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AOw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_1d

    if-eq v5, v1, :cond_18

    const/4 v0, 0x2

    if-eq v5, v0, :cond_17

    const/4 v0, 0x3

    if-eq v5, v0, :cond_13

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f081952

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const v0, -0xfa775cd

    invoke-static {v5, v6, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto :goto_8

    :cond_a
    const v0, -0x5d93f016

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_9

    :cond_b
    const v0, 0x50415c6c

    invoke-static {v5, v7, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v6, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->replyComposer:Landroid/view/View;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f081d13

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const v0, -0x631c1aa8

    invoke-static {v5, v6, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto/16 :goto_7

    :cond_c
    move-object v0, v5

    goto/16 :goto_6

    :cond_d
    move-object v0, v5

    goto/16 :goto_5

    :cond_e
    move-object v0, v5

    goto/16 :goto_4

    :cond_f
    move-object v0, v5

    goto/16 :goto_3

    :cond_10
    move-object v0, v5

    goto/16 :goto_2

    :cond_11
    move-object v0, v5

    goto/16 :goto_1

    :cond_12
    move-object v0, v5

    goto/16 :goto_0

    :cond_13
    iget-object v13, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->replyComposer:Landroid/view/View;

    instance-of v0, v13, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1b

    check-cast v13, Landroid/view/ViewGroup;

    if-eqz v13, :cond_1b

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/0F7B;->A03(Landroid/content/Context;)I

    move-result v11

    invoke-static {v12}, LX/07sq;->A04(Landroid/content/Context;)F

    move-result v0

    float-to-int v10, v0

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v8, 0x10

    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v5, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v8, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/0DLr;->A00:LX/0DLr;

    iget-object v14, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v14}, LX/0DLr;->A06(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static/range {v16 .. v16}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/ui/emoji/Emoji;->A03(Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v21

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v11, v11, v4}, LX/083I;->A00(Landroid/content/Context;III)Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const/4 v0, 0x6

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/082v;

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0G:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v19

    const/4 v5, 0x2

    new-instance v0, LX/0pOG;

    invoke-direct {v0, v7, v3, v5}, LX/0pOG;-><init>(Landroid/view/View;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;I)V

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move/from16 v24, v4

    move-object/from16 v20, v14

    invoke-static/range {v19 .. v24}, LX/083I;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/emoji/Emoji;LX/0QBG;LX/082v;Z)V

    invoke-static {v7}, LX/0AqB;->A0A(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v8, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_a

    :cond_14
    iput-object v9, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0E:Landroid/view/ViewGroup;

    const v0, 0x7f040808

    invoke-static {v12, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v6

    new-instance v5, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v5, v12}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080e31

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    :cond_15
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v8, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f13759a

    invoke-static {v12, v5, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    const/4 v6, 0x4

    new-instance v0, LX/0aQ2;

    invoke-direct {v0, v5, v3, v6}, LX/0aQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v5, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0C:Landroid/view/View;

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->textSendButton:Landroid/view/View;

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-gez v0, :cond_16

    invoke-virtual {v13}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :cond_16
    invoke-virtual {v13, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v13, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto/16 :goto_d

    :cond_17
    iget-object v13, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->replyComposer:Landroid/view/View;

    instance-of v0, v13, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_28

    check-cast v13, Landroid/view/ViewGroup;

    if-eqz v13, :cond_28

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/0F7B;->A03(Landroid/content/Context;)I

    move-result v11

    invoke-static {v12}, LX/07sq;->A04(Landroid/content/Context;)F

    move-result v0

    float-to-int v10, v0

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v8, 0x10

    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v5, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v8, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/0DLr;->A00:LX/0DLr;

    iget-object v7, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v7}, LX/0DLr;->A06(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v14}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/ui/emoji/Emoji;->A03(Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v21

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v11, v11, v4}, LX/083I;->A00(Landroid/content/Context;III)Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const/4 v0, 0x6

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/082v;

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0G:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v19

    new-instance v0, LX/0pOG;

    invoke-direct {v0, v6, v3, v1}, LX/0pOG;-><init>(Landroid/view/View;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;I)V

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move/from16 v24, v4

    move-object/from16 v20, v7

    invoke-static/range {v19 .. v24}, LX/083I;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/emoji/Emoji;LX/0QBG;LX/082v;Z)V

    invoke-static {v6}, LX/0AqB;->A0A(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v8, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_b

    :cond_18
    iget-object v7, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->replyComposer:Landroid/view/View;

    instance-of v0, v7, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1b

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v6, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->composerEditText:Landroid/widget/EditText;

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1c

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v5, :cond_1c

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :goto_c
    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_19
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f07013e

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const v0, 0x7f040808

    invoke-static {v11, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v9

    const v8, 0x7f081183

    const v0, 0x7f13759c

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v5, 0x399

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v5}, LX/0BVC;-><init>(I)V

    invoke-static {v11, v6, v0, v10, v8}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A00(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A09:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v8, 0x7f081231

    const v0, 0x7f137599

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v5, 0x34

    new-instance v0, LX/0TSv;

    invoke-direct {v0, v3, v5}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v6, v0, v10, v8}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A00(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A08:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v8, 0x7f081397

    const v0, 0x7f13759b

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v5, 0x35

    new-instance v0, LX/0TSv;

    invoke-direct {v0, v3, v5}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v6, v0, v10, v8}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A00(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0A:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->textSendButton:Landroid/view/View;

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    if-gez v6, :cond_1a

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    :cond_1a
    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A09:Landroid/view/View;

    invoke-virtual {v7, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v5, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A08:Landroid/view/View;

    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v7, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v5, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0A:Landroid/view/View;

    add-int/lit8 v0, v6, 0x2

    invoke-virtual {v7, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_1b
    :goto_d
    iget-object v5, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->rootView:Landroid/view/View;

    if-eqz v5, :cond_28

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0g:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_28

    new-instance v9, LX/03ZE;

    invoke-direct {v9, v0}, LX/03ZE;-><init>(Ljava/lang/String;)V

    const v0, 0x7f0b339a

    invoke-static {v5, v0, v4}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v29

    const v0, 0x7f0b3399

    invoke-static {v5, v0, v4}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v30

    const v0, 0x7f0b3397

    invoke-static {v5, v0, v4}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v31

    iget-object v8, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0G:LX/07An;

    move-object/from16 v27, v5

    check-cast v27, Landroid/view/ViewGroup;

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A09:Landroid/view/View;

    new-instance v24, LX/06JN;

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    move-object/from16 v28, v17

    invoke-direct/range {v24 .. v31}, LX/06JN;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/0Nbn;LX/0Nbn;LX/0Nbn;)V

    new-instance v10, LX/0kvR;

    invoke-direct {v10, v3, v1}, LX/0kvR;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xa

    new-instance v0, LX/0RE0;

    invoke-direct {v0, v5}, LX/0RE0;-><init>(I)V

    move-object/from16 v22, v17

    move-object/from16 v23, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v17

    move-object/from16 v27, v0

    move/from16 v28, v1

    move/from16 v29, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    invoke-static/range {v19 .. v29}, LX/06Jd;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/04Xh;LX/0Nbv;LX/06JN;LX/0PSw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)LX/06Jd;

    move-result-object v6

    iput-object v6, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0c:LX/06Jd;

    const/16 v5, 0xb

    new-instance v0, LX/0pln;

    invoke-direct {v0, v3, v5}, LX/0pln;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06Jd;->A0C(LX/0VUU;)V

    goto/16 :goto_10

    :cond_1c
    move-object/from16 v5, v17

    goto/16 :goto_c

    :cond_1d
    iget-object v5, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->viewerContainer:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v5, :cond_28

    const v0, 0x7f0b133a

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_28

    iput-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->quickReactionsContainer:Landroid/view/ViewGroup;

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0X:LX/02Qx;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0Nck;->BhS()Z

    move-result v0

    if-ne v0, v1, :cond_1e

    goto/16 :goto_10

    :cond_1e
    iget-object v8, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v5, 0x810d3a00084ac0L

    invoke-static {v0, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, LX/03bW;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget-object v9, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v9}, LX/0F7B;->A03(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f070020

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03bW;

    iget-object v0, v0, LX/03bW;->A02:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/ui/emoji/Emoji;->A03(Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v21

    invoke-static {v9, v7, v7, v4}, LX/083I;->A00(Landroid/content/Context;III)Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    const/4 v0, 0x6

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/082v;

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0G:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v19

    new-instance v0, LX/0pOG;

    invoke-direct {v0, v5, v3, v4}, LX/0pOG;-><init>(Landroid/view/View;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;I)V

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move/from16 v24, v4

    move-object/from16 v20, v8

    invoke-static/range {v19 .. v24}, LX/083I;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/emoji/Emoji;LX/0QBG;LX/082v;Z)V

    invoke-static {v5}, LX/0AqB;->A0A(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x10

    iput v0, v10, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v10, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->quickReactionsContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1f
    invoke-static {v5}, LX/083n;->A00(Landroid/view/View;)V

    goto :goto_e

    :cond_20
    iget-object v5, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->quickReactionsContainer:Landroid/view/ViewGroup;

    if-eqz v5, :cond_21

    const v0, -0x5d78039

    invoke-static {v5, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_21
    iget-object v5, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->viewerContainer:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v5, :cond_24

    const v0, 0x7f0b133b

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_f
    iput-object v5, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->reactionSheetButton:Landroid/view/View;

    if-eqz v5, :cond_22

    const v0, 0x6e777ac2

    invoke-static {v5, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_22
    iget-object v5, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->reactionSheetButton:Landroid/view/View;

    if-eqz v5, :cond_23

    const/16 v0, 0x2d

    invoke-static {v5, v3, v0}, LX/0nAt;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_23
    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->reactionSheetButton:Landroid/view/View;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/083n;->A00(Landroid/view/View;)V

    goto :goto_10

    :cond_24
    const/4 v5, 0x0

    goto :goto_f

    :cond_25
    iput-object v9, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0D:Landroid/view/ViewGroup;

    const v0, 0x7f040808

    invoke-static {v12, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v6

    new-instance v5, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v5, v12}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080c75

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    :cond_26
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v8, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f137598

    invoke-static {v12, v5, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    const/16 v0, 0x30

    invoke-static {v5, v3, v0}, LX/0nAt;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v5, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0B:Landroid/view/View;

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->textSendButton:Landroid/view/View;

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-gez v0, :cond_27

    invoke-virtual {v13}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :cond_27
    invoke-virtual {v13, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v13, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_28
    :goto_10
    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A15:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0AOw;->A02:LX/0AOw;

    if-eq v5, v0, :cond_29

    iget-object v8, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->replyComposer:Landroid/view/View;

    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_29

    if-eqz v8, :cond_29

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f070009

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v8}, Landroid/view/View;->getPaddingStart()I

    move-result v6

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v8, v6, v5, v7, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_29
    const/16 v5, 0x9

    new-instance v0, LX/0n6D;

    invoke-direct {v0, v3, v5}, LX/0n6D;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->composerTextWatcher:Landroid/text/TextWatcher;

    invoke-static {v3, v4, v4}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v0

    iput-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->keyboardHeightChangeDetector:LX/0aHq;

    invoke-interface {v0, v3}, LX/0aHq;->ACO(LX/0Mrx;)V

    iget-object v5, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->viewerContainer:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v5, :cond_3d

    const v0, 0x7f0b1205

    invoke-static {v5, v0}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->sparklerAnimationStubHolder:LX/02mQ;

    iget-object v5, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->viewerContainer:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v5, :cond_3c

    const v0, 0x7f0b1203

    invoke-static {v5, v0}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->blurImageViewContainerStubHolder:LX/02mQ;

    iget-object v5, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->viewerContainer:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v5, :cond_3b

    const v0, 0x7f0b1337

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0S:LX/0Nbn;

    const v0, 0x14009

    invoke-static {v2, v1, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GtL;

    iget-object v6, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->itemView:Landroid/view/View;

    if-eqz v6, :cond_3a

    iget-object v5, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0i:LX/0adm;

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0GtL;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Gu2;

    move-object v7, v0

    move-object v8, v15

    move-object v9, v6

    move-object/from16 v10, v32

    move-object v11, v2

    move-object/from16 v12, v33

    move-object v13, v5

    invoke-direct/range {v7 .. v13}, LX/0Gu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0adm;)V

    iput-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0j:LX/0aaJ;

    iget-object v6, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v6, :cond_4b

    iget v0, v6, LX/0lUG;->A01:I

    if-lez v0, :cond_4b

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentHolder:LX/0mS7;

    if-eqz v0, :cond_4b

    iget-object v2, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentView:Landroid/view/View;

    if-eqz v2, :cond_2a

    const v0, 0x3dc357ca

    invoke-static {v2, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_2a
    iget v0, v6, LX/0lUG;->A00:I

    invoke-virtual {v6, v0}, LX/0lUG;->A01(I)LX/0m0G;

    move-result-object v2

    if-eqz v2, :cond_4b

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentHolder:LX/0mS7;

    if-eqz v0, :cond_39

    iget-object v0, v0, LX/0mS7;->A0H:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v7, 0x7f0b1338

    invoke-virtual {v0, v7}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08(I)V

    iget-boolean v0, v2, LX/0m0G;->A0R:Z

    if-eqz v0, :cond_30

    iget-boolean v0, v2, LX/0m0G;->A0Q:Z

    if-nez v0, :cond_30

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentHolder:LX/0mS7;

    if-eqz v0, :cond_37

    iget-object v5, v0, LX/0mS7;->A0H:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v2, 0x3

    new-instance v0, LX/0oRI;

    invoke-direct {v0, v3, v2}, LX/0oRI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v7}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C(LX/0Lta;I)V

    :goto_11
    iget-object v0, v6, LX/0lUG;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v5, :cond_36

    invoke-virtual {v6, v2}, LX/0lUG;->A01(I)LX/0m0G;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/0m0G;->A08:Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel$MediaFields$RemixMedia;

    if-eqz v0, :cond_2f

    iget-object v0, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0i1A;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0i1A;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/01GM;

    move-object/from16 v0, v17

    invoke-direct {v2, v0}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v2, v12, LX/0i1A;->A00:LX/01GM;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0q:LX/0i1A;

    iget-object v6, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0N:LX/01GM;

    iget-object v11, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v11, :cond_35

    iget-object v0, v11, LX/0lUG;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v11, LX/0lUG;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v11, LX/0lUG;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    const/4 v8, 0x0

    :goto_13
    if-ge v8, v13, :cond_32

    invoke-virtual {v11, v8}, LX/0lUG;->A01(I)LX/0m0G;

    move-result-object v14

    if-eqz v14, :cond_2d

    iget-object v0, v14, LX/0m0G;->A08:Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel$MediaFields$RemixMedia;

    if-eqz v0, :cond_2d

    iget-object v5, v14, LX/0m0G;->A08:Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel$MediaFields$RemixMedia;

    if-eqz v5, :cond_31

    iget-object v0, v5, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel$MediaFields$RemixMedia;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v15, v12, LX/0i1A;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x52

    new-instance v2, LX/0T3F;

    invoke-direct {v2, v15, v0}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0ijA;

    invoke-static {v15, v0, v2}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ijA;

    invoke-virtual {v0, v7}, LX/0ijA;->A00(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2c

    :cond_2b
    const-string v0, ""

    :cond_2c
    invoke-static {v0}, LX/07Ck;->A08(Ljava/lang/Object;)LX/07Ck;

    move-result-object v7

    invoke-virtual {v14}, LX/0m0G;->A02()Z

    move-result v2

    iget-object v0, v5, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel$MediaFields$RemixMedia;->A01:Landroid/net/Uri;

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Ck;->A08(Ljava/lang/Object;)LX/07Ck;

    move-result-object v5

    if-eqz v2, :cond_2e

    new-instance v2, LX/0oPZ;

    invoke-direct {v2, v14, v1}, LX/0oPZ;-><init>(Ljava/lang/Object;I)V

    :goto_14
    invoke-static {v2, v7, v5}, LX/07Ck;->A02(LX/0Mrs;LX/07Ck;LX/07Ck;)LX/07Ck;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v8}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    :cond_2d
    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    :cond_2e
    const/4 v0, 0x2

    new-instance v2, LX/0oPZ;

    invoke-direct {v2, v14, v0}, LX/0oPZ;-><init>(Ljava/lang/Object;I)V

    goto :goto_14

    :cond_2f
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_12

    :cond_30
    iget-object v2, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentView:Landroid/view/View;

    if-eqz v2, :cond_38

    new-instance v0, LX/0qRj;

    invoke-direct {v0, v3}, LX/0qRj;-><init>(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    invoke-static {v2, v0}, LX/07sq;->A15(Landroid/view/View;Ljava/lang/Runnable;)V

    goto/16 :goto_11

    :cond_31
    const-string v0, "media fields cannot be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v11}, LX/07Ck;->A08(Ljava/lang/Object;)LX/07Ck;

    move-result-object v0

    :goto_15
    const/16 v2, 0xf

    new-instance v1, LX/0kkc;

    invoke-direct {v1, v3, v2}, LX/0kkc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v1}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    return-void

    :cond_33
    const/4 v0, 0x2

    new-instance v8, LX/0Sba;

    invoke-direct {v8, v11, v9, v0}, LX/0Sba;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ck;

    iget-object v0, v0, LX/07Ck;->A00:LX/033J;

    const-wide/16 v4, 0x1

    new-instance v1, LX/0IOk;

    invoke-direct {v1, v0}, LX/033N;-><init>(LX/0q7B;)V

    iput-wide v4, v1, LX/0IOk;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_34
    new-instance v4, LX/0q0d;

    invoke-direct {v4, v8}, LX/0q0d;-><init>(LX/0Mrt;)V

    sget v1, LX/01Ov;->A00:I

    const-string v0, "bufferSize"

    invoke-static {v1, v0}, LX/01FK;->A00(ILjava/lang/String;)V

    shl-int/lit8 v2, v1, 0x1

    new-instance v1, LX/01Po;

    move-object/from16 v0, v17

    invoke-direct {v1, v4, v7, v0, v2}, LX/01Po;-><init>(LX/0q7a;Ljava/lang/Iterable;[LX/0q7B;I)V

    new-instance v0, LX/07Ck;

    invoke-direct {v0, v1}, LX/07Ck;-><init>(LX/033J;)V

    goto :goto_15

    :cond_35
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v3}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0J(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    return-void

    :cond_37
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    return-void
.end method
