.class public final LX/06Bs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/04ZC;


# direct methods
.method public constructor <init>(LX/04ZC;)V
    .locals 0

    iput-object p1, p0, LX/06Bs;->A00:LX/04ZC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/MotionEvent;LX/0KbQ;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;)V
    .locals 22

    const/4 v0, 0x0

    move-object/from16 v2, p3

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v7, 0x2

    move-object/from16 v6, p2

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v5, v1, LX/06Bs;->A00:LX/04ZC;

    iget-object v1, v5, LX/04ZC;->A17:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    move-object/from16 v1, p1

    invoke-static {v1, v5, v0}, LX/04ZC;->A0F(Landroid/view/MotionEvent;LX/04ZC;Z)V

    iget-object v1, v5, LX/04ZC;->A0z:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kvi;

    iget-object v4, v5, LX/04ZC;->A1J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Go;

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0kvi;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gJA;

    invoke-virtual {v3}, LX/05Go;->A0g()LX/04WL;

    move-result-object v1

    iget-object v1, v1, LX/04WL;->A0V:LX/03ZE;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v11

    :goto_0
    iget-object v1, v3, LX/05Go;->A05:LX/02Qx;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0Juz;->A00(LX/02Qx;)LX/0iQ7;

    move-result-object v10

    :goto_1
    const/4 v9, 0x0

    const/16 v1, 0x36a

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    invoke-virtual/range {v8 .. v21}, LX/0gJA;->A03(LX/0cBP;LX/0iQ7;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, LX/04ZC;->A0F:LX/0Nbn;

    if-nez v3, :cond_2

    const-string v0, "drawablesContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v10, LX/0iQ7;->A08:LX/0iQ7;

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    new-array v9, v7, [I

    invoke-virtual {v3, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v3, v5, LX/04ZC;->A1D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    instance-of v3, v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_3

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v7, :cond_3

    iget-object v3, v7, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v3, v3, LX/00fe;->A00:LX/00ex;

    iget-object v7, v3, LX/00ex;->A03:LX/00gi;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, LX/00gi;->A19()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Go;

    invoke-virtual {v3}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v8

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Go;

    invoke-virtual {v3}, LX/05Go;->A0g()LX/04WL;

    move-result-object v3

    iget v3, v3, LX/04WL;->A08:I

    iget-object v6, v6, LX/0KbQ;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    iget v15, v6, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    iget v13, v6, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    iget v12, v6, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A05:F

    iget v11, v6, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A00:F

    iget v10, v6, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A04:F

    iget v6, v6, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A03:F

    new-instance v14, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    move/from16 v19, v10

    move/from16 v20, v6

    move/from16 v17, v12

    move/from16 v18, v11

    move/from16 v16, v13

    invoke-direct/range {v14 .. v20}, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;-><init>(FFFFFF)V

    iget v6, v14, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    aget v0, v9, v0

    int-to-float v0, v0

    add-float/2addr v6, v0

    iput v6, v14, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    iget v6, v14, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    const/4 v0, 0x1

    aget v0, v9, v0

    int-to-float v0, v0

    add-float/2addr v6, v0

    iput v6, v14, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    iget-object v0, v5, LX/04ZC;->A0u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0dCT;

    iget-object v6, v5, LX/04ZC;->A0g:LX/0NAX;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A1C()Z

    move-result v13

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-boolean v12, v0, LX/04WL;->A17:Z

    const/4 v0, 0x4

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0Y2F;

    invoke-direct {v5}, LX/0Y2F;-><init>()V

    new-instance v11, LX/017L;

    invoke-direct {v11, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "dropped_layout_info"

    new-instance v10, LX/017L;

    invoke-direct {v10, v0, v14}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "thread_subtype"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/017L;

    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "is_one_on_one_thread_with_blocked_user"

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v10, v4, v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v9, v5, LX/0Y2F;->A02:LX/0dCT;

    iput-object v8, v5, LX/0Y2F;->A01:LX/03ZE;

    iput-object v6, v5, LX/0Y2F;->A00:LX/0NAX;

    const-string v0, "DirectDragAndDropContextMenuFragment"

    invoke-virtual {v5, v7, v0}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final A01(Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;ZZ)V
    .locals 37

    move-object/from16 v0, p0

    iget-object v4, v0, LX/06Bs;->A00:LX/04ZC;

    move-object/from16 v7, p1

    iget v1, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    iget v0, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    invoke-static {v4, v1, v0}, LX/04ZC;->A06(LX/04ZC;FF)LX/0Jkv;

    move-result-object v0

    const-string/jumbo v5, "unsuccessful"

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0Jkv;->A01:Landroid/view/View;

    iget-object v6, v0, LX/0Jkv;->A00:Landroid/graphics/RectF;

    iget-object v0, v0, LX/0Jkv;->A02:LX/017L;

    if-nez v0, :cond_0

    if-eqz v1, :cond_6

    invoke-static {v1, v4}, LX/04ZC;->A0A(Landroid/view/View;LX/04ZC;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_0
    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/05pE;

    if-eqz v2, :cond_6

    iget v9, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    iget v1, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    iget v0, v6, Landroid/graphics/RectF;->left:F

    sub-float/2addr v9, v0

    iget v0, v6, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v9, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v4}, LX/04ZC;->A01(LX/04ZC;)I

    move-result v0

    int-to-double v0, v0

    move-wide/from16 v35, v0

    invoke-static {v6}, LX/04ZC;->A04(Landroid/graphics/RectF;)Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;

    move-result-object v31

    iget v0, v8, Landroid/graphics/PointF;->x:F

    float-to-double v0, v0

    move-wide/from16 v19, v0

    iget v0, v8, Landroid/graphics/PointF;->y:F

    float-to-double v14, v0

    iget v0, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A05:F

    float-to-double v12, v0

    iget v0, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A00:F

    float-to-double v10, v0

    iget v0, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A03:F

    float-to-double v8, v0

    iget v0, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A04:F

    float-to-double v0, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    new-instance v16, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;

    move-wide/from16 v21, v12

    move-wide/from16 v23, v10

    move-wide/from16 v25, v8

    move-wide/from16 v27, v0

    move-wide/from16 v17, v19

    move-wide/from16 v19, v14

    invoke-direct/range {v16 .. v30}, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;-><init>(DDDDDDJ)V

    new-instance v8, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    move-object/from16 v29, v8

    move-object/from16 v30, v16

    move-object/from16 v32, v3

    move-wide/from16 v33, v35

    invoke-direct/range {v29 .. v34}, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;Ljava/lang/Integer;D)V

    iget v11, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A05:F

    iget v9, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A04:F

    mul-float/2addr v11, v9

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v11, v1

    iget v0, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A00:F

    mul-float/2addr v0, v9

    div-float/2addr v0, v1

    iget v10, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    sub-float v9, v10, v11

    iget v7, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    sub-float v1, v7, v0

    add-float/2addr v10, v11

    add-float/2addr v7, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v9, v1, v10, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v6, v0}, LX/04ZC;->A09(Landroid/graphics/RectF;Landroid/graphics/RectF;)LX/017L;

    move-result-object v0

    iget-object v10, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v4}, LX/04ZC;->A07(LX/04ZC;)LX/06Bo;

    move-result-object v9

    iget v15, v4, LX/04ZC;->A03:F

    iget-object v0, v4, LX/04ZC;->A0b:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v13

    sget-object v12, LX/07Ow;->A00:LX/07Ow;

    iget-object v1, v9, LX/06Bo;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v11, v9, LX/06Bo;->A08:LX/04WL;

    iget v7, v11, LX/04WL;->A08:I

    move-object/from16 v6, p2

    iget-object v0, v6, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v2, v0, v7}, LX/07Ow;->A03(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v11, LX/04WL;->A0V:LX/03ZE;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    invoke-static {v1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v11

    iget-object v0, v6, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-interface {v11, v7, v0}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v1}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v26

    if-eqz v13, :cond_1

    invoke-static {v8}, LX/0KdJ;->A01(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;)Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    move-result-object v8

    :cond_1
    invoke-virtual {v2}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v20

    iget-object v1, v2, LX/07Gm;->A0W:LX/03Yl;

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    xor-int/lit8 v1, v13, 0x1

    xor-int v27, v26, v1

    iget-object v1, v6, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A06:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v14, v6, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A07:Ljava/lang/String;

    iget-object v13, v6, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A05:Ljava/lang/Long;

    iget-object v12, v6, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A08:Ljava/lang/String;

    iget-object v11, v6, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A04:Ljava/lang/Integer;

    iget-boolean v6, v6, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A0B:Z

    new-instance v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    move-object/from16 v19, v16

    move-object/from16 v21, v11

    move-object/from16 v22, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v12

    move/from16 v28, v6

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v28}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iput-object v1, v9, LX/06Bo;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iget-object v14, v9, LX/06Bo;->A0A:LX/05Gv;

    invoke-static {}, LX/01aU;->A00()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v7, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v11, :cond_2

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v2}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v13, v0, LX/07Gm;->A11:Ljava/lang/String;

    if-eqz v13, :cond_2

    iget-object v0, v2, LX/07Gm;->A11:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v8, v15}, LX/0KdJ;->A03(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;F)Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    move-result-object v8

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0XPK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0XPK;->A03:Ljava/lang/String;

    iput-object v11, v5, LX/0XPK;->A08:Ljava/lang/String;

    move-object/from16 v11, v23

    iput-object v11, v5, LX/0XPK;->A02:Ljava/lang/String;

    iput-object v6, v5, LX/0XPK;->A06:Ljava/lang/String;

    iput-object v1, v5, LX/0XPK;->A04:Ljava/lang/String;

    iput-object v13, v5, LX/0XPK;->A07:Ljava/lang/String;

    iput-object v0, v5, LX/0XPK;->A05:Ljava/lang/String;

    iput-object v8, v5, LX/0XPK;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    iput-object v3, v5, LX/0XPK;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/06Bo;->A06:LX/05Mw;

    invoke-virtual {v0, v3}, LX/05Mw;->A00(Ljava/lang/String;)LX/0Jzv;

    move-result-object v0

    iget-object v3, v0, LX/0Jzv;->A02:Ljava/lang/String;

    iget-object v1, v9, LX/06Bo;->A07:LX/0Nfv;

    invoke-virtual {v2}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nfv;->CYe(Ljava/lang/String;)LX/0NIq;

    move-result-object v1

    iget-object v6, v14, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0XPK;->A03:Ljava/lang/String;

    invoke-static {v6, v1, v3, v0}, LX/0A5X;->A01(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;)LX/0ELZ;

    move-result-object v0

    new-instance v3, LX/06df;

    invoke-direct {v3, v0}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object v5, v3, LX/06df;->A00:LX/0XPK;

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v0, v6}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/05fe;->A0I(LX/0A52;)Z

    sget-object v1, LX/03Yl;->A0i:LX/03Yl;

    iget-object v0, v3, LX/0A52;->A05:Ljava/lang/String;

    invoke-static {v6, v7, v1, v0}, LX/07YK;->A0l(LX/07Dc;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Ljava/lang/String;)V

    const-string/jumbo v5, "successful"

    :cond_2
    if-eqz p3, :cond_4

    if-eqz p4, :cond_3

    const-string v0, "move_and_resize"

    :goto_0
    invoke-static {v2, v4, v5, v10, v0}, LX/04ZC;->A0K(LX/05pE;LX/04ZC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "move"

    goto :goto_0

    :cond_4
    if-eqz p4, :cond_5

    const-string v0, "resize"

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    if-eqz p3, :cond_8

    if-eqz p4, :cond_7

    const-string v0, "move_and_resize"

    :goto_1
    invoke-static {v3, v4, v5, v3, v0}, LX/04ZC;->A0K(LX/05pE;LX/04ZC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v0, "move"

    goto :goto_1

    :cond_8
    if-eqz p4, :cond_9

    const-string v0, "resize"

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final A02(Landroid/view/MotionEvent;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v1, p0, LX/06Bs;->A00:LX/04ZC;

    iget-object v0, v1, LX/04ZC;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07Ow;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1, v3}, LX/04ZC;->A0F(Landroid/view/MotionEvent;LX/04ZC;Z)V

    invoke-static {v1}, LX/04ZC;->A05(LX/04ZC;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_0
    iget-object v0, v1, LX/04ZC;->A0e:LX/0Nfu;

    invoke-interface {v0}, LX/0Msu;->AEx()V

    invoke-static {v1}, LX/04ZC;->A07(LX/04ZC;)LX/06Bo;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/06Bo;->A1F(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;)V

    return v2

    :cond_1
    return v3
.end method

.method public final A03(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;)Z
    .locals 5

    const/4 v3, 0x0

    iget-object v4, p0, LX/06Bs;->A00:LX/04ZC;

    iget-object v2, v4, LX/04ZC;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/07Ow;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/04ZC;->A17:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A07:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/04ZC;->A1J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-boolean v0, v0, LX/04WL;->A17:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    instance-of v0, v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;

    if-nez v0, :cond_0

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108a3005a3167L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A04(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06Bs;->A00:LX/04ZC;

    iget-object v0, v0, LX/04ZC;->A17:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, LX/06Bs;->A03(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method
