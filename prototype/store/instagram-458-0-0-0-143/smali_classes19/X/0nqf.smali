.class public final LX/0nqf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V
    .locals 0

    iput-object p1, p0, LX/0nqf;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 39

    check-cast p1, Ljava/util/List;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0nqf;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v6, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1d:Ljava/util/List;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09v1;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LX/0fd3;

    iget-object v3, v2, LX/0fd3;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/09v1;->A0Y:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_1
    check-cast v10, LX/0fd3;

    if-eqz v10, :cond_f

    move-object v4, v0

    iget-object v2, v0, LX/09v1;->A0M:Lcom/instagram/model/mediasize/ImageInfo;

    const/4 v8, 0x0

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v2

    :goto_2
    iget-object v9, v10, LX/0fd3;->A00:LX/10Jz;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x1

    if-gt v3, v2, :cond_e

    :cond_1
    if-eqz v9, :cond_e

    iget-object v7, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v3, 0x810c3000024589L

    invoke-static {v11, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v15

    const v4, -0x73216334

    const-string v3, "itas-android"

    invoke-interface {v9, v4, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v3, v2, v4}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v4

    new-instance v3, LX/0Wv3;

    invoke-direct {v3, v4, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v14, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x6fd6bced

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v4, 0x0

    if-eqz v11, :cond_7

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_2

    move-object v11, v4

    :cond_2
    :goto_3
    check-cast v11, LX/06Si;

    const/16 v17, 0x0

    if-eqz v15, :cond_6

    if-eqz v11, :cond_3

    invoke-static {v11}, LX/0F7B;->A0V(LX/06Si;)LX/04GB;

    move-result-object v4

    iget-object v3, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1I:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v4}, LX/04GC;->A01(Landroid/content/Context;LX/04GB;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v4

    const/16 v3, 0x1df

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v8, v3}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_3
    :goto_4
    iget-object v3, v10, LX/0fd3;->A06:Ljava/lang/String;

    iget-object v4, v10, LX/0fd3;->A02:LX/02gl;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v24

    :goto_5
    iget-object v4, v10, LX/0fd3;->A04:Ljava/lang/Integer;

    move-object/from16 v20, v4

    iget-object v4, v0, LX/09v1;->A0U:Ljava/lang/String;

    move-object/from16 v19, v4

    iget-object v4, v0, LX/09v1;->A01:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v4, :cond_4

    iget v4, v4, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_6
    iget-boolean v4, v0, LX/09v1;->A0k:Z

    move/from16 v18, v4

    iget-object v4, v0, LX/09v1;->A0T:Ljava/lang/String;

    move-object/from16 v35, v4

    iget-object v15, v0, LX/09v1;->A0d:Ljava/lang/String;

    iget-object v14, v0, LX/09v1;->A0f:Ljava/lang/String;

    iget-boolean v13, v0, LX/09v1;->A0m:Z

    iget-boolean v12, v0, LX/09v1;->A0n:Z

    iget-object v11, v0, LX/09v1;->A0Q:Ljava/lang/Long;

    iget-object v4, v10, LX/0fd3;->A08:Ljava/lang/String;

    iget-object v10, v10, LX/0fd3;->A07:Ljava/lang/String;

    const/16 v31, 0x1

    move-object/from16 v22, v11

    move-object/from16 v23, v3

    move-object/from16 v25, v19

    move-object/from16 v26, v35

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v4

    move-object/from16 v30, v10

    move/from16 v32, v18

    move/from16 v33, v13

    move/from16 v34, v12

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    invoke-static/range {v18 .. v34}, LX/0ge3;->A02(LX/10Jz;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)LX/0gJx;

    move-result-object v20

    iget-object v11, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0L:LX/0AQg;

    if-nez v11, :cond_a

    const-string v0, "viewModelFactory"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move-object/from16 v21, v8

    goto :goto_6

    :cond_5
    move-object/from16 v24, v8

    goto :goto_5

    :cond_6
    if-eqz v11, :cond_3

    invoke-static {v11}, LX/0F7B;->A0V(LX/06Si;)LX/04GB;

    move-result-object v4

    iget-object v3, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1I:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v4}, LX/04GC;->A01(Landroid/content/Context;LX/04GB;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v4

    sget-object v3, LX/06rA;->A0F:LX/06rc;

    invoke-virtual {v4, v3}, LX/06qi;->A07(LX/06rc;)V

    const/16 v3, 0x1df

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v8, v3}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    goto/16 :goto_4

    :cond_7
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v4, LX/0Wuf;

    invoke-direct {v4, v8, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v11, v4

    invoke-interface {v14, v13, v4, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_9
    move-object v2, v8

    goto/16 :goto_2

    :cond_a
    invoke-static {v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A07(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/09v1;

    move-result-object v4

    if-eqz v4, :cond_10

    iget v10, v4, LX/09v1;->A06:I

    :goto_7
    iget-object v9, v0, LX/09v1;->A0b:Ljava/lang/String;

    if-nez v9, :cond_b

    invoke-virtual/range {v20 .. v20}, LX/0gJx;->A06()Ljava/lang/String;

    move-result-object v9

    :cond_b
    invoke-virtual/range {v20 .. v20}, LX/0gJx;->A02()LX/06oj;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A10(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/06oj;)Z

    move-result v26

    iget-object v4, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0D:LX/01gV;

    if-eqz v4, :cond_c

    const/16 v8, 0x1df

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, LX/01gV;->A01(Ljava/lang/String;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_c
    iget-object v4, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Y:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v18, v11

    move-object/from16 v21, v4

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v17

    move/from16 v25, v10

    invoke-virtual/range {v18 .. v26}, LX/0AQg;->A07(Lcom/instagram/common/session/UserSession;LX/0gJx;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)LX/09v1;

    move-result-object v19

    iget-boolean v8, v0, LX/09v1;->A0s:Z

    iget-object v7, v0, LX/09v1;->A0H:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    iget-boolean v4, v0, LX/09v1;->A0r:Z

    const/16 v31, 0x2

    const v29, -0x400001

    const v30, 0x7fefffff

    move-object/from16 v18, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v35

    move-object/from16 v27, v17

    move/from16 v28, v2

    move/from16 v32, v2

    move/from16 v33, v4

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v8

    move/from16 v38, v2

    move-object/from16 v20, v7

    invoke-static/range {v17 .. v38}, LX/09v1;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/09v1;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;Lcom/instagram/model/mediasize/VideoUrlImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZZZZZZ)LX/09v1;

    move-result-object v4

    iget-object v7, v0, LX/09v1;->A0Y:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-boolean v10, v0, LX/09v1;->A0u:Z

    iget-boolean v9, v0, LX/09v1;->A0t:Z

    iget-boolean v8, v0, LX/09v1;->A0l:Z

    iget-object v7, v0, LX/09v1;->A0W:Ljava/lang/String;

    iget-object v3, v0, LX/09v1;->A0V:Ljava/lang/String;

    const/16 v31, 0x3

    const/16 v29, -0x1

    const v30, -0x1f001

    move-object/from16 v19, v4

    move-object/from16 v20, v17

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move-object/from16 v26, v17

    move/from16 v33, v2

    move/from16 v34, v8

    move/from16 v35, v10

    move/from16 v36, v9

    move/from16 v37, v2

    invoke-static/range {v17 .. v38}, LX/09v1;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/09v1;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;Lcom/instagram/model/mediasize/VideoUrlImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZZZZZZ)LX/09v1;

    move-result-object v4

    :cond_d
    invoke-static {v1, v4}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/09v1;)V

    :cond_e
    if-eqz v4, :cond_f

    move-object v0, v4

    :cond_f
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_11
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_12
    invoke-interface {v6}, Ljava/util/List;->clear()V

    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A14()Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A15()LX/0Dz0;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v6, v0}, LX/0Dz0;->A01(Ljava/util/List;Z)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/0T8B;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_8
.end method
