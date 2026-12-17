.class public final LX/0Dgd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/widget/PopupWindow;

.field public A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Rect;Landroid/view/ViewParent;Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/03Yl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJ)V
    .locals 44

    const/4 v3, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Dgd;->A00:Landroid/widget/PopupWindow;

    if-nez v0, :cond_0

    move-object/from16 v5, p7

    if-eqz p7, :cond_6

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    iput-object v0, v2, LX/0Dgd;->A01:Ljava/lang/String;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    move-object/from16 v7, p3

    move-object/from16 v18, p5

    move-object/from16 v13, p6

    move-object/from16 v6, p10

    move/from16 v22, p14

    move-wide/from16 v23, p15

    if-eq v6, v0, :cond_5

    invoke-static {v13, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810eeb000053cdL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v11, 0x0

    new-instance v1, LX/0L5y;

    move-object v14, v1

    move-object v15, v7

    move-object/from16 v19, v13

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-direct/range {v14 .. v24}, LX/0KZh;-><init>(Landroid/app/Activity;Landroid/graphics/Rect;Landroid/view/ViewParent;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;IJ)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0L5y;->A02:Ljava/util/List;

    new-instance v0, LX/0OSK;

    move-object/from16 v4, p9

    invoke-direct {v0, v5, v4}, LX/0OSK;-><init>(LX/06oj;LX/03Yl;)V

    iput-object v0, v1, LX/0L5y;->A01:LX/0OSK;

    move-object/from16 v12, p4

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v9

    invoke-static {v12}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v10

    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v14

    sget-object v26, LX/0PCH;->A00:LX/0PCH;

    new-instance v15, LX/0OEJ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {v18 .. v18}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v30

    if-eqz p11, :cond_4

    invoke-static/range {p11 .. p11}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v25

    :goto_1
    new-instance v6, LX/0Dp9;

    move-object/from16 v19, p8

    move-object v8, v7

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v43, v3

    invoke-direct/range {v6 .. v43}, LX/0Dp9;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0WyC;LX/07An;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0QCn;LX/0PWF;Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Mar;LX/00I0;LX/03Yl;LX/0PsF;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZ)V

    iput-object v6, v1, LX/0L5y;->A00:LX/0Dp9;

    :goto_2
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v1, LX/0L6j;

    if-eqz v0, :cond_1

    iget-object v5, v1, LX/0KZh;->A0N:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x1

    new-instance v0, LX/0KSD;

    invoke-direct {v0, v1, v4}, LX/0KSD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/01IB;->A01(Lcom/instagram/common/session/UserSession;LX/01H5;)LX/01IC;

    move-result-object v6

    const v5, 0x754787d8

    const/4 v4, 0x0

    const/4 v0, 0x2

    invoke-static {v6, v5, v0, v3, v4}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    :goto_3
    const/4 v3, 0x3

    new-instance v0, LX/0Qb7;

    move-object/from16 v4, p13

    invoke-direct {v0, v2, v4, v3}, LX/0Qb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object v1, v2, LX/0Dgd;->A00:Landroid/widget/PopupWindow;

    :cond_0
    return-void

    :cond_1
    move-object v6, v1

    check-cast v6, LX/0L5y;

    iget-object v8, v6, LX/0L5y;->A02:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->clear()V

    iget-object v0, v6, LX/0L5y;->A00:LX/0Dp9;

    invoke-virtual {v0}, LX/0Dp9;->A0C()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0NOV;

    iget-object v3, v0, LX/0NOV;->A0D:Ljava/lang/String;

    const-string v0, "add_content_note"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    const/4 v0, 0x4

    invoke-static {v7, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v6, LX/0L5y;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v0}, LX/0KZh;->A00(I)V

    iget-object v3, v6, LX/0KZh;->A0I:Landroid/graphics/Rect;

    iget-object v0, v6, LX/0KZh;->A0J:Landroid/view/ViewParent;

    invoke-virtual {v6, v3, v0}, LX/0KZh;->A01(Landroid/graphics/Rect;Landroid/view/ViewParent;)V

    goto :goto_3

    :cond_4
    const/16 v25, 0x0

    goto/16 :goto_1

    :cond_5
    new-instance v1, LX/0L6j;

    move-object v14, v1

    move-object v15, v7

    move-object/from16 v19, v13

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-direct/range {v14 .. v24}, LX/0KZh;-><init>(Landroid/app/Activity;Landroid/graphics/Rect;Landroid/view/ViewParent;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;IJ)V

    move-object/from16 v0, p12

    iput-object v0, v1, LX/0L6j;->A02:Ljava/lang/String;

    sget-object v0, LX/06iw;->A00:LX/0sAM;

    invoke-interface {v0, v13}, LX/0sAM;->Gnv(Lcom/instagram/common/session/UserSession;)LX/0DkC;

    move-result-object v0

    iput-object v0, v1, LX/0L6j;->A01:LX/0DkC;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0L6j;->A03:Ljava/util/List;

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A01(Landroid/view/MotionEvent;Ljava/lang/String;)V
    .locals 38

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Dgd;->A01:Ljava/lang/String;

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Dgd;->A00:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    :cond_0
    return-void

    :cond_1
    iget-object v5, v2, LX/0Dgd;->A00:Landroid/widget/PopupWindow;

    instance-of v0, v5, LX/0KZh;

    if-eqz v0, :cond_0

    check-cast v5, LX/0KZh;

    if-eqz v5, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v11

    iget v0, v5, LX/0KZh;->A0F:I

    int-to-float v0, v0

    sub-float/2addr v11, v0

    iget-object v0, v5, LX/0KZh;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N7Z;

    iget-object v6, v2, LX/0N7Z;->A02:LX/0NJU;

    iget v1, v6, LX/0NJU;->A01:F

    iget v0, v6, LX/0NJU;->A02:F

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v0, v5, LX/0KZh;->A0A:F

    sub-float v0, v1, v0

    cmpl-float v0, v12, v0

    if-lez v0, :cond_3

    iget v0, v5, LX/0KZh;->A0B:F

    add-float/2addr v1, v0

    cmpg-float v0, v12, v1

    if-gez v0, :cond_3

    iget v1, v4, Landroid/graphics/PointF;->y:F

    iget v0, v5, LX/0KZh;->A0C:F

    sub-float v0, v1, v0

    cmpl-float v0, v11, v0

    if-lez v0, :cond_3

    iget v0, v5, LX/0KZh;->A09:F

    add-float/2addr v1, v0

    cmpg-float v0, v11, v1

    if-gez v0, :cond_3

    iget-boolean v0, v2, LX/0N7Z;->A00:Z

    if-nez v0, :cond_2

    iput-boolean v3, v2, LX/0N7Z;->A00:Z

    iget v0, v6, LX/0NJU;->A00:F

    const v9, 0x3fb0a3d7    # 1.38f

    mul-float v8, v0, v9

    sub-float/2addr v8, v0

    iget-object v7, v6, LX/0NJU;->A06:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    iget-object v2, v6, LX/0NJU;->A09:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v0

    iput v0, v6, LX/0NJU;->A05:F

    invoke-static {v6, v9, v9}, LX/0NJU;->A00(LX/0NJU;FF)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07017d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget v1, v6, LX/0NJU;->A05:F

    sub-float/2addr v1, v8

    sub-float/2addr v1, v4

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v6, v0, v0, v1}, LX/0NJU;->A01(LX/0NJU;FFF)V

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    invoke-virtual {v0}, LX/00GB;->A06()V

    goto :goto_0

    :cond_3
    iget-boolean v0, v2, LX/0N7Z;->A00:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0N7Z;->A00:Z

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v0, v0}, LX/0NJU;->A00(LX/0NJU;FF)V

    const/4 v1, 0x0

    iget v0, v6, LX/0NJU;->A05:F

    invoke-static {v6, v1, v1, v0}, LX/0NJU;->A01(LX/0NJU;FFF)V

    goto/16 :goto_0

    :cond_4
    iget-object v1, v2, LX/0Dgd;->A00:Landroid/widget/PopupWindow;

    instance-of v0, v1, LX/0KZh;

    if-eqz v0, :cond_0

    check-cast v1, LX/0KZh;

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v4, v1, LX/0KZh;->A0G:J

    sub-long/2addr v6, v4

    instance-of v0, v1, LX/0L6j;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, LX/0L6j;

    const/16 v17, 0x0

    const/4 v5, 0x0

    iget-object v2, v0, LX/0KZh;->A0S:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0N7Z;

    iget-boolean v2, v2, LX/0N7Z;->A00:Z

    if-eqz v2, :cond_5

    :goto_1
    check-cast v4, LX/0N7Z;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, LX/0N7Z;->A00()Ljava/lang/Object;

    move-result-object v8

    const/16 v2, 0x70

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v2, v0, LX/0L6j;->A01:LX/0DkC;

    invoke-static {v2}, LX/0DkC;->A00(LX/0DkC;)LX/05HK;

    move-result-object v16

    iget-object v12, v0, LX/0KZh;->A0Q:Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eq v10, v3, :cond_9

    const/4 v9, 0x0

    if-eq v10, v9, :cond_9

    const/4 v2, 0x2

    if-eq v10, v2, :cond_9

    const/4 v2, 0x3

    if-eq v10, v2, :cond_7

    const/4 v2, 0x4

    if-eq v10, v2, :cond_e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    iget-object v2, v0, LX/0KZh;->A0O:LX/06oj;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, LX/06oj;->A6y()Z

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {v2}, LX/06oj;->A7E()Z

    move-result v10

    if-nez v10, :cond_8

    const/16 v10, 0x3c7

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/03Hm;

    const-string v13, "itas-android"

    const v10, 0x1f9d99fe

    invoke-virtual {v2, v10, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    new-instance v13, LX/01U9;

    invoke-direct {v13, v10}, LX/01U9;-><init>(LX/08lS;)V

    iget v10, v0, LX/0KZh;->A0D:I

    invoke-virtual {v14, v13, v10}, LX/03Hm;->A0S(LX/01U9;I)Ljava/lang/String;

    move-result-object v24

    iget-object v10, v0, LX/0KZh;->A0M:LX/0C6e;

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v28

    new-instance v18, LX/0EKZ;

    move-object/from16 v25, v18

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move/from16 v31, v9

    invoke-direct/range {v25 .. v31}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v25, v5

    invoke-virtual/range {v16 .. v27}, LX/05HK;->A08(LX/01mS;LX/0EKZ;LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_8
    iget-object v9, v0, LX/0KZh;->A0M:LX/0C6e;

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v18

    const-string v19, "quick_send_pop_up"

    move-object/from16 v13, v16

    move-object v14, v5

    move-object v15, v2

    move-object/from16 v16, v8

    move-object/from16 v20, v5

    invoke-virtual/range {v13 .. v20}, LX/05HK;->A0B(LX/01mS;LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_9
    iget-object v2, v0, LX/0KZh;->A0O:LX/06oj;

    if-eqz v2, :cond_f

    sget-object v10, LX/0EHQ;->A00:LX/0EHQ;

    iget-object v9, v0, LX/0KZh;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v9, v8}, LX/0EHQ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v2}, LX/06oj;->A6y()Z

    move-result v9

    if-eqz v9, :cond_a

    iget-object v9, v0, LX/0KZh;->A0M:LX/0C6e;

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v18

    const-string v19, "quick_send_pop_up"

    move-object/from16 v13, v16

    move-object v14, v5

    move-object v15, v2

    move-object/from16 v16, v8

    move-object/from16 v20, v5

    invoke-virtual/range {v13 .. v20}, LX/05HK;->A0B(LX/01mS;LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_a
    const/16 v9, 0x3c7

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/03Hm;

    const/16 v31, 0x0

    const-string v10, "itas-android"

    const v9, 0x1f9d99fe

    invoke-virtual {v2, v9, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v10, LX/01U9;

    invoke-direct {v10, v9}, LX/01U9;-><init>(LX/08lS;)V

    iget v9, v0, LX/0KZh;->A0D:I

    invoke-virtual {v13, v10, v9}, LX/03Hm;->A0S(LX/01U9;I)Ljava/lang/String;

    move-result-object v24

    iget-object v9, v0, LX/0KZh;->A0M:LX/0C6e;

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v28

    new-instance v18, LX/0EKZ;

    move-object/from16 v25, v18

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    invoke-direct/range {v25 .. v31}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v25, v5

    invoke-virtual/range {v16 .. v27}, LX/05HK;->A08(LX/01mS;LX/0EKZ;LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_b
    iget-object v0, v1, LX/0KZh;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0N7Z;

    iget-boolean v0, v0, LX/0N7Z;->A00:Z

    if-eqz v0, :cond_c

    :goto_2
    check-cast v2, LX/0N7Z;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, LX/0N7Z;->A00()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.sharesheetactions.base.DirectShareSheetAction"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0NOV;

    invoke-virtual {v2, v4}, LX/0NOV;->A0S(Landroid/view/View;)V

    goto/16 :goto_b

    :cond_d
    move-object v2, v4

    goto :goto_2

    :cond_e
    iget-object v2, v0, LX/0KZh;->A0O:LX/06oj;

    if-eqz v2, :cond_f

    iget-object v10, v0, LX/0L6j;->A02:Ljava/lang/String;

    if-nez v10, :cond_26

    iget-object v10, v0, LX/0KZh;->A0P:LX/0KDU;

    if-eqz v10, :cond_f

    invoke-static {v10}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_26

    :cond_f
    :goto_3
    invoke-virtual {v4}, LX/0N7Z;->A00()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v11}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/instagram/model/direct/DirectShareTarget;

    iget v4, v4, LX/0N7Z;->A01:I

    add-int/lit8 v21, v4, -0x1

    iget-object v4, v0, LX/0KZh;->A0N:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v4

    invoke-static {v12}, LX/0NGO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v20

    iget-boolean v4, v0, LX/0KZh;->A08:Z

    move/from16 v19, v4

    invoke-static/range {v22 .. v22}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v8

    invoke-static/range {v22 .. v22}, LX/01OL;->A01(Lcom/instagram/common/session/UserSession;)LX/01OM;

    move-result-object v4

    invoke-virtual {v4, v9, v8}, LX/01OM;->A07(Lcom/instagram/model/direct/DirectShareTarget;LX/01NA;)Z

    move-result v18

    iget-object v8, v0, LX/0KZh;->A0M:LX/0C6e;

    const-string v15, "sent"

    const/16 v4, 0x1af

    invoke-static {v4}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v14

    const/4 v11, 0x0

    const-string v13, "action"

    const-string v12, "source"

    invoke-static {v8}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/4 v10, 0x0

    if-eqz v2, :cond_1f

    const-string v5, "itas-android"

    const v4, -0x213fa1c7

    invoke-static {v2, v5, v4, v11}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/16 v16, 0x1

    const/16 v4, 0x122

    invoke-static {v5, v4}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v4

    if-eqz v4, :cond_20

    const v2, 0x774e4060

    invoke-interface {v5, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v2, LX/0EJx;

    invoke-direct {v2, v4}, LX/0EJx;-><init>(LX/08lS;)V

    move-object/from16 v16, v8

    move-object/from16 v18, v22

    move-object/from16 v19, v2

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v14

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v14

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move/from16 v37, v11

    invoke-static/range {v16 .. v37}, LX/07YK;->A0N(LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;LX/0EJx;Lcom/instagram/model/direct/DirectShareTarget;LX/03Yl;LX/05eX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_10
    :goto_4
    iget-object v8, v0, LX/0KZh;->A0O:LX/06oj;

    const/4 v11, 0x0

    if-eqz v8, :cond_1e

    const-string v4, "ig4a-instagram-schema"

    const v2, 0x31a9c8f9

    invoke-static {v8, v4, v2}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v17

    const/16 v16, 0x1

    :goto_5
    iget-object v9, v0, LX/0KZh;->A0N:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0KZh;->A0M:LX/0C6e;

    invoke-static {v2, v9}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v15

    long-to-double v4, v6

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v6

    if-eqz v16, :cond_1d

    const/16 v6, 0x243

    move-object/from16 v2, v17

    invoke-static {v2, v6}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v13

    :goto_6
    const/4 v2, 0x4

    new-instance v6, LX/0J2T;

    invoke-direct {v6, v2}, LX/0J2T;-><init>(I)V

    const-class v2, LX/0YIT;

    invoke-virtual {v9, v2, v6}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v14, v0, LX/0KZh;->A0R:Ljava/lang/String;

    if-nez v13, :cond_11

    const-string v13, ""

    :cond_11
    iget-object v2, v0, LX/0KZh;->A0P:LX/0KDU;

    if-eqz v2, :cond_1c

    invoke-static {v2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v12

    :goto_7
    if-eqz v8, :cond_1b

    const/16 v2, 0x3c7

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03Hm;

    invoke-static {v8}, LX/04Ej;->A00(LX/06oj;)LX/04Ek;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/03Hm;->A0a(LX/04Ek;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v2

    invoke-static {v2}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    :goto_8
    if-eqz v16, :cond_1a

    const v6, -0x6b41b3a2

    move-object/from16 v2, v17

    invoke-interface {v2, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :goto_9
    iget-object v2, v0, LX/0KZh;->A06:Ljava/lang/String;

    iget-boolean v6, v0, LX/0KZh;->A08:Z

    if-eqz v6, :cond_19

    iget-wide v6, v0, LX/0L6j;->A00:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_a
    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    mul-double v4, v4, v16

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    long-to-double v4, v6

    div-double v4, v4, v16

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v6, "direct_reshare_quick_send_impression"

    invoke-virtual {v15, v6}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v7

    const/16 v6, 0x137

    invoke-static {v7, v6}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-virtual {v6, v14}, LX/06ua;->A1t(Ljava/lang/String;)V

    const-wide/16 v14, 0x2

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-string v7, "quick_send_version"

    invoke-virtual {v6, v7, v14}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v7, "media_id"

    invoke-virtual {v6, v7, v13}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "author_id"

    invoke-virtual {v6, v7, v12}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v10}, LX/06ua;->A2K(Ljava/lang/String;)V

    const-string v7, "num_active_now"

    invoke-virtual {v6, v7, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "num_groups"

    invoke-virtual {v6, v0, v11}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6, v8}, LX/06ua;->A2H(Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-virtual {v6, v0, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v0, "dwell_time_s"

    invoke-virtual {v6, v0, v4}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "ranking_request_id"

    invoke-virtual {v6, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-virtual {v6, v0, v11}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v11}, LX/06ua;->A2J(Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {v6, v0, v11}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_12
    :goto_b
    iput-boolean v3, v1, LX/0KZh;->A07:Z

    iget-object v0, v1, LX/0KZh;->A0Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0NGO;->A01(Ljava/lang/Integer;)Z

    move-result v11

    iget-object v6, v1, LX/0KZh;->A0S:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v11, :cond_18

    invoke-static {v0, v3}, LX/05QA;->A00(II)LX/05QA;

    move-result-object v2

    :goto_c
    iget v8, v2, LX/05QA;->A00:I

    iget v7, v2, LX/05QA;->A01:I

    iget v5, v2, LX/05QA;->A02:I

    if-lez v5, :cond_14

    if-le v8, v7, :cond_15

    :cond_13
    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    invoke-virtual {v0}, LX/00GB;->A06()V

    iget-object v2, v1, LX/0KZh;->A05:LX/02uF;

    const-string v0, "spring"

    if-nez v2, :cond_27

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    if-gt v7, v8, :cond_13

    :cond_15
    :goto_d
    if-eqz v11, :cond_17

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v4, v8, -0x1

    sub-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    :goto_e
    mul-int/lit8 v0, v0, 0xa

    int-to-long v2, v0

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0N7Z;

    iget-boolean v0, v10, LX/0N7Z;->A00:Z

    if-eqz v0, :cond_16

    iget-object v9, v10, LX/0N7Z;->A02:LX/0NJU;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v0, v0}, LX/0NJU;->A00(LX/0NJU;FF)V

    const/4 v4, 0x0

    iget v0, v9, LX/0NJU;->A05:F

    invoke-static {v9, v4, v4, v0}, LX/0NJU;->A01(LX/0NJU;FFF)V

    :cond_16
    iget-object v0, v10, LX/0N7Z;->A02:LX/0NJU;

    iget-object v0, v0, LX/0NJU;->A07:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    if-eq v8, v7, :cond_13

    add-int/2addr v8, v5

    goto :goto_d

    :cond_17
    add-int/lit8 v0, v8, -0x1

    move v4, v0

    goto :goto_e

    :cond_18
    new-instance v2, LX/02be;

    invoke-direct {v2, v3, v0}, LX/02be;-><init>(II)V

    goto :goto_c

    :cond_19
    move-object v0, v11

    goto/16 :goto_a

    :cond_1a
    move-object v8, v11

    goto/16 :goto_9

    :cond_1b
    move-object v10, v11

    move-object v9, v11

    goto/16 :goto_8

    :cond_1c
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_1d
    move-object v13, v11

    goto/16 :goto_6

    :cond_1e
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_1f
    const/16 v16, 0x0

    :cond_20
    const/16 v4, 0x18b

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v8

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v4, "press_duration"

    invoke-virtual {v8, v11, v4}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v8, v13, v15}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v12, v14}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "entry_point"

    move-object/from16 v4, v20

    invoke-virtual {v8, v11, v4}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_22

    if-nez v16, :cond_21

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_21
    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/06vl;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v2, 0xf3

    invoke-static {v5, v2}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, LX/06Si;->A05(LX/08lS;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    iget v4, v2, Lcom/instagram/model/mediatype/MediaType;->A00:I

    const-string v2, "m_t"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v4, v2}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v2, "media_type"

    invoke-virtual {v8, v4, v2}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v4, "inventory_source"

    const v2, -0x6b41b3a2

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v4, v2}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_22
    move-object v11, v10

    :goto_f
    const-string v2, "media_id"

    invoke-virtual {v8, v2, v10}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "author_id"

    invoke-virtual {v8, v2, v11}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "recipient_ids"

    invoke-virtual {v9}, Lcom/instagram/model/direct/DirectShareTarget;->A0E()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v8, v4, v2}, LX/02tf;->A0I(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v9}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v4

    instance-of v2, v4, LX/03ZE;

    if-eqz v2, :cond_23

    check-cast v4, LX/03ZE;

    iget-object v4, v4, LX/03ZE;->A00:Ljava/lang/String;

    const-string v2, "thread_id"

    invoke-virtual {v8, v2, v4}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    const/4 v4, -0x1

    move/from16 v2, v21

    if-eq v2, v4, :cond_24

    const-string v4, "position"

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2, v4}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_24
    if-eqz v19, :cond_25

    const-string v4, "is_active_recipient"

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v8, v4, v2}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_25
    invoke-static/range {v22 .. v22}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v2

    invoke-interface {v2, v8}, LX/0Skm;->Gyz(LX/02tf;)V

    goto/16 :goto_4

    :cond_26
    iget-object v13, v0, LX/0KZh;->A0M:LX/0C6e;

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v21

    new-instance v14, LX/0EKZ;

    move-object/from16 v18, v14

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move/from16 v24, v9

    invoke-direct/range {v18 .. v24}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v21, "quick_send_pop_up"

    const-string v20, ""

    move-object/from16 v13, v16

    move-object v15, v2

    move-object/from16 v16, v8

    move-object/from16 v18, v10

    invoke-virtual/range {v13 .. v21}, LX/05HK;->A0E(LX/0EKZ;LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    iget-object v9, v0, LX/0KZh;->A0H:Landroid/app/Activity;

    const v8, 0x7f137f12

    invoke-static {v9, v8}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_3

    :cond_27
    const-wide/16 v4, 0x0

    invoke-virtual {v2, v4, v5}, LX/02uF;->A07(D)V

    iget-object v6, v1, LX/0KZh;->A05:LX/02uF;

    if-nez v6, :cond_28

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    iget-object v0, v6, LX/02uF;->A09:LX/02uG;

    iget-wide v2, v0, LX/02uG;->A00:D

    cmpg-double v0, v2, v4

    if-nez v0, :cond_0

    invoke-virtual {v1, v6}, LX/0KZh;->GLK(LX/02uF;)V

    return-void
.end method
