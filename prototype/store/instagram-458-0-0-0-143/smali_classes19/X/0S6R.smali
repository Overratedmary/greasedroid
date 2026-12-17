.class public final LX/0S6R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0S6R;->$t:I

    iput-object p1, p0, LX/0S6R;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 38

    move-object/from16 v6, p0

    move-object/from16 v4, p1

    iget v0, v6, LX/0S6R;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0S6R;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Or;

    invoke-static {v0}, LX/01Or;->A05(LX/01Or;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v4, LX/0dT1;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v6, LX/0S6R;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Hb1;

    iput-boolean v8, v7, LX/0Hb1;->A07:Z

    iget-boolean v0, v4, LX/0dT1;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0dT1;->A00:Ljava/util/List;

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/0SuV;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    iget-boolean v0, v4, LX/0dT1;->A02:Z

    iput-boolean v0, v7, LX/0Hb1;->A06:Z

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v7, LX/0Hb1;->A02:LX/06Du;

    iget-object v5, v0, LX/06Du;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-boolean v0, v5, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0s:Z

    if-eqz v0, :cond_b

    invoke-static {v5}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A07(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/09v1;

    move-result-object v4

    new-instance v3, LX/03cA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v14, -0x1

    iput v14, v3, LX/03cA;->A00:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v4, :cond_9

    iget-object v1, v4, LX/09v1;->A0b:Ljava/lang/String;

    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v13

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v13, :cond_a

    iget-object v10, v5, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0L:LX/0AQg;

    if-nez v10, :cond_1

    const-string v0, "viewModelFactory"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v15, v5, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0gJx;

    if-eqz v4, :cond_8

    iget v9, v4, LX/09v1;->A06:I

    :goto_2
    if-nez v1, :cond_7

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0gJx;

    invoke-virtual {v11}, LX/0gJx;->A06()Ljava/lang/String;

    move-result-object v22

    :goto_3
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0gJx;

    invoke-virtual {v11}, LX/0gJx;->A02()LX/06oj;

    move-result-object v11

    invoke-static {v5, v11}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A10(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/06oj;)Z

    move-result v25

    iget-object v12, v5, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0D:LX/01gV;

    if-eqz v12, :cond_6

    const/16 v11, 0x1df

    invoke-static {v11}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, LX/01gV;->A01(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    :goto_4
    iget-object v11, v5, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Y:Lcom/instagram/model/direct/DirectThreadKey;

    const/16 v16, 0x0

    move-object/from16 v20, v11

    move-object/from16 v23, v16

    move/from16 v24, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v15

    invoke-virtual/range {v17 .. v25}, LX/0AQg;->A07(Lcom/instagram/common/session/UserSession;LX/0gJx;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)LX/09v1;

    move-result-object v10

    invoke-static {v5, v10}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/09v1;)V

    iget-object v11, v5, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0b:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v11, v9, :cond_3

    iget-boolean v9, v10, LX/09v1;->A0u:Z

    if-nez v9, :cond_3

    iget-object v9, v5, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1d:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, LX/09v1;

    iget-boolean v11, v12, LX/09v1;->A0u:Z

    if-eqz v11, :cond_2

    iget-object v12, v12, LX/09v1;->A0Y:Ljava/lang/String;

    iget-object v11, v10, LX/09v1;->A0Y:Ljava/lang/String;

    invoke-static {v12, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    :goto_5
    check-cast v9, LX/09v1;

    if-eqz v9, :cond_3

    iget-boolean v15, v9, LX/09v1;->A0u:Z

    iget-boolean v12, v9, LX/09v1;->A0l:Z

    iget-object v11, v9, LX/09v1;->A0W:Ljava/lang/String;

    iget-object v9, v9, LX/09v1;->A0V:Ljava/lang/String;

    const/16 v30, 0x3

    const v29, -0x17001

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move/from16 v27, v8

    move/from16 v28, v14

    move/from16 v31, v8

    move/from16 v32, v8

    move/from16 v33, v12

    move/from16 v34, v15

    move/from16 v35, v8

    move/from16 v36, v8

    move/from16 v37, v8

    move-object/from16 v18, v10

    invoke-static/range {v16 .. v37}, LX/09v1;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/09v1;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;Lcom/instagram/model/mediasize/VideoUrlImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZZZZZZ)LX/09v1;

    move-result-object v10

    :cond_3
    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_4

    iget-object v11, v4, LX/09v1;->A0Y:Ljava/lang/String;

    if-eqz v11, :cond_4

    iget-object v9, v10, LX/09v1;->A0Y:Ljava/lang/String;

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    iget-boolean v9, v4, LX/09v1;->A03:Z

    iput-boolean v9, v10, LX/09v1;->A03:Z

    iput v0, v3, LX/03cA;->A00:I

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_5
    const/4 v9, 0x0

    goto :goto_5

    :cond_6
    const/16 v21, 0x0

    goto/16 :goto_4

    :cond_7
    move-object/from16 v22, v1

    goto/16 :goto_3

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v5}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A15()LX/0Dz0;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Y:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0D(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v0

    iput-object v0, v1, LX/0Dz0;->A08:LX/0PSw;

    iget v0, v3, LX/03cA;->A00:I

    if-ltz v0, :cond_d

    invoke-virtual {v5}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A14()Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v5}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A15()LX/0Dz0;

    move-result-object v1

    iget v0, v3, LX/03cA;->A00:I

    iput v0, v1, LX/0Dz0;->A00:I

    const/4 v4, 0x1

    iput-boolean v4, v1, LX/0Dz0;->A0F:Z

    invoke-virtual {v5}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A15()LX/0Dz0;

    move-result-object v0

    invoke-virtual {v0, v2, v8}, LX/0Dz0;->A01(Ljava/util/List;Z)V

    invoke-virtual {v5}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A14()Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v2

    iget v0, v3, LX/03cA;->A00:I

    int-to-float v1, v0

    iget v0, v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    iput v0, v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A03:F

    invoke-virtual {v2, v4, v8, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0c(ZZF)V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A03:F

    :cond_b
    :goto_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    iget-object v3, v7, LX/0Hb1;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v3, :cond_0

    iget-boolean v0, v7, LX/0Hb1;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, v7, LX/0Hb1;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, v7, LX/0Hb1;->A06:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    if-ge v4, v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0Hb1;->A07:Z

    iput-boolean v0, v7, LX/0Hb1;->A05:Z

    iget-object v1, v7, LX/0Hb1;->A03:LX/0b4d;

    sub-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0Stt;->A0A(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;)V

    return-void

    :cond_c
    const/4 v1, 0x2

    new-instance v0, LX/0gnd;

    invoke-direct {v0, v1, v3, v2, v5}, LX/0gnd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v5}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A15()LX/0Dz0;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0Dz0;->A01(Ljava/util/List;Z)V

    goto :goto_6

    :pswitch_2
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0hfd;

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0S6R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IHp;

    iget-object v1, v0, LX/0IHp;->A0h:Landroid/app/Activity;

    const-string v0, "sendPermanentMediaWithoutPostCaptureToDirect failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0E(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_3
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0hfd;

    if-eqz v0, :cond_0

    goto :goto_7

    :pswitch_4
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0hfd;

    if-eqz v0, :cond_0

    :goto_7
    iget-object v0, v6, LX/0S6R;->A00:Ljava/lang/Object;

    check-cast v0, LX/05ND;

    iget-object v0, v0, LX/05ND;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v4, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0S6R;->A00:Ljava/lang/Object;

    check-cast v3, LX/01Or;

    iget-object v1, v3, LX/01Or;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81126d002667b4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/01Or;->A0I:LX/01Os;

    invoke-virtual {v0, v4}, LX/01Os;->A00(Ljava/util/List;)V

    return-void

    :pswitch_6
    check-cast v4, Lcom/google/common/base/Optional;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0iL0;

    iget-object v3, v6, LX/0S6R;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Ep;

    iget-object v2, v0, LX/0iL0;->A04:[B

    iget-object v1, v0, LX/0iL0;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0iL0;->A01:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2}, LX/06Ep;->A00(LX/06Ep;Ljava/lang/String;Ljava/lang/String;[B)V

    return-void

    :pswitch_7
    const/4 v0, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    check-cast v4, LX/0cl4;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v3}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/09XN;

    invoke-direct {v0, v1}, LX/09XN;-><init>(I)V

    new-instance v2, LX/02qX;

    invoke-direct {v2, v3, v0}, LX/02qX;-><init>(Landroid/graphics/drawable/shapes/Shape;Lkotlin/jvm/functions/Function1;)V

    iget v0, v4, LX/0cl4;->A01:I

    iput v0, v2, LX/02qX;->A00:I

    iput-boolean v5, v2, LX/02qX;->A04:Z

    invoke-static {v2}, LX/02qX;->A00(LX/02qX;)V

    iget-object v1, v6, LX/0S6R;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v0, v4, LX/0cl4;->A02:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setBitmapAndPostProcessor(Landroid/graphics/Bitmap;LX/0Mof;)V

    iget v0, v4, LX/0cl4;->A00:F

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setAspectRatio(F)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void

    :pswitch_9
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0S6R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nag;

    invoke-static {v4, v0}, LX/0HKl;->A00(Ljava/lang/Object;LX/0Nag;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v4, LX/01ro;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Nbo;

    iget-object v0, v4, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gwk;

    iget-object v2, v4, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v2, LX/00CB;

    iget-object v0, v0, LX/0Gwk;->A01:Ljava/util/List;

    iget-object v1, v6, LX/0S6R;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Or;

    if-eqz v0, :cond_e

    invoke-static {v2, v3, v1}, LX/01Or;->A04(LX/00CB;LX/0Nbo;LX/01Or;)V

    return-void

    :cond_e
    const/4 v0, 0x0

    iput-object v0, v1, LX/01Or;->A01:LX/017L;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_0
        :pswitch_5
        :pswitch_a
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
