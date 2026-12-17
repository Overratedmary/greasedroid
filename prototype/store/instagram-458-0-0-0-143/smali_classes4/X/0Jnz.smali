.class public final LX/0Jnz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public final synthetic A01:LX/04VZ;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/base/IgFrameLayout;LX/04VZ;)V
    .locals 0

    iput-object p1, p0, LX/0Jnz;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object p2, p0, LX/0Jnz;->A01:LX/04VZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Bitmap;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJZ)V
    .locals 49

    move-object/from16 v25, p4

    invoke-static/range {v25 .. v25}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v11, p8

    invoke-static {v11}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Jnz;->A01:LX/04VZ;

    iget-object v0, v3, LX/04VZ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/04ZC;

    iget-boolean v10, v3, LX/04VZ;->A0K:Z

    iget-object v0, v3, LX/04VZ;->A06:LX/0hlA;

    if-eqz v0, :cond_f

    iget-wide v0, v0, LX/0hlA;->A01:J

    :goto_0
    iget-object v2, v3, LX/04VZ;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    move-object/from16 v13, p6

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0HzQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0HzQ;->A03:Ljava/util/List;

    move-object/from16 v12, p7

    iput-object v12, v2, LX/0HzQ;->A04:Ljava/util/List;

    move-wide/from16 v6, p9

    iput-wide v6, v2, LX/0HzQ;->A00:J

    iput-boolean v10, v2, LX/0HzQ;->A06:Z

    move/from16 v9, p13

    iput-boolean v9, v2, LX/0HzQ;->A07:Z

    iput-object v11, v2, LX/0HzQ;->A05:Ljava/util/List;

    iput-wide v0, v2, LX/0HzQ;->A02:J

    iput-wide v4, v2, LX/0HzQ;->A01:J

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v24, p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    move-object/from16 v48, p5

    if-nez v23, :cond_2

    sget-object v17, LX/0gPL;->A00:LX/0gPL;

    iget-object v8, v3, LX/04VZ;->A02:LX/02kA;

    iget-object v2, v3, LX/04VZ;->A08:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    const/16 v21, 0x0

    const-string v28, "DirectThreadDragAndDropListener is null"

    move-object/from16 v26, v48

    move-object/from16 v27, v2

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v18, v8

    invoke-virtual/range {v17 .. v31}, LX/0gPL;->A01(LX/02kA;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_0
    :goto_1
    iget-object v0, v3, LX/04VZ;->A07:LX/04VY;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04VY;->A00()V

    :cond_1
    return-void

    :cond_2
    iget-object v4, v3, LX/04VZ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/04VZ;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v3, LX/04VZ;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v6, 0x0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v22, 0x1

    const/16 v21, 0x0

    invoke-static/range {v24 .. v24}, LX/04pB;->A02(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0Dxi;

    invoke-direct {v0}, LX/0Dxi;-><init>()V

    invoke-virtual {v0}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v10

    new-instance v1, LX/0KLd;

    move-object v9, v1

    move-object v11, v7

    move-wide/from16 v16, v14

    move/from16 v18, v6

    invoke-direct/range {v9 .. v18}, LX/0KLd;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;IIJJZ)V

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v24

    invoke-static {v0, v7}, LX/0LKT;->A01(Landroid/graphics/Bitmap;Ljava/lang/Integer;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Dxj;->A01(Lcom/instagram/common/util/gradient/BackgroundGradientColors;I)LX/08Lt;

    move-result-object v0

    iput-object v0, v1, LX/0KLd;->A0J:LX/08Lt;

    invoke-virtual {v1}, LX/0KLd;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    new-instance v6, LX/04Hs;

    invoke-direct {v6, v0}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    move/from16 v0, v22

    iput-boolean v0, v6, LX/04Hs;->A0X:Z

    invoke-virtual {v6}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KLd;->A0F(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    if-eqz v8, :cond_0

    sget-object v10, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v0, v5, v4}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v11

    move-object v7, v4

    move-object/from16 v9, v21

    move-object v12, v1

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    invoke-static/range {v7 .. v15}, LX/0bcR;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0KLd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/06Cb;

    move-result-object v0

    iget-object v0, v0, LX/06Cb;->A08:Ljava/lang/String;

    move-object/from16 v20, v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/04VZ;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    move-wide/from16 v40, p11

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    move/from16 v26, v0

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    move/from16 v25, v0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v0, v3, LX/04VZ;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    iget-object v0, v3, LX/04VZ;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-static/range {v23 .. v23}, LX/04ZC;->A02(LX/04ZC;)Landroid/graphics/Rect;

    move-result-object v7

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v4, v0

    sub-float/2addr v5, v0

    move-object/from16 v0, v23

    iget-object v0, v0, LX/04ZC;->A1F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06SJ;

    iget v0, v7, Landroid/graphics/Rect;->right:I

    if-eqz v13, :cond_b

    int-to-float v14, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v14, v1

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    int-to-float v12, v0

    :goto_2
    sub-float/2addr v12, v1

    iget v0, v7, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    cmpl-float v0, v12, v0

    if-lez v0, :cond_a

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v14, v12}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v15, v13, LX/06SJ;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    if-eqz v15, :cond_9

    iget-object v11, v13, LX/06SJ;->A03:LX/06ZD;

    if-eqz v11, :cond_9

    invoke-static {v13}, LX/06SJ;->A02(LX/06SJ;)J

    move-result-wide v5

    invoke-static {v0, v5, v6}, LX/06SJ;->A01(Landroid/graphics/PointF;J)J

    move-result-wide v16

    move-object/from16 v10, v21

    move-wide/from16 v0, v16

    invoke-virtual {v11, v15, v10, v0, v1}, LX/06ZD;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/06ZG;J)LX/0Gzw;

    move-result-object v10

    if-eqz v10, :cond_9

    iget-object v1, v10, LX/0Gzw;->A01:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, v13, LX/06SJ;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mtv;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Mtv;->CNC()Landroid/graphics/RectF;

    move-result-object v13

    if-eqz v13, :cond_8

    :goto_3
    if-eqz v13, :cond_d

    move-object v10, v13

    :goto_4
    iget v0, v10, Landroid/graphics/RectF;->left:F

    sub-float/2addr v8, v0

    iget v0, v10, Landroid/graphics/RectF;->top:F

    sub-float/2addr v9, v0

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-double v11, v0

    if-nez v13, :cond_3

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13}, Landroid/graphics/RectF;-><init>()V

    iget v0, v7, Landroid/graphics/Rect;->left:I

    int-to-float v8, v0

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v0

    sub-float v5, v6, v4

    iget v0, v7, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    invoke-virtual {v13, v8, v5, v0, v6}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_3
    invoke-static {v13}, LX/04ZC;->A04(Landroid/graphics/RectF;)Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;

    move-result-object v44

    iget v0, v1, Landroid/graphics/PointF;->x:F

    float-to-double v9, v0

    iget v0, v1, Landroid/graphics/PointF;->y:F

    float-to-double v7, v0

    move/from16 v0, v26

    float-to-double v5, v0

    move/from16 v0, v25

    float-to-double v0, v0

    const-wide/16 v34, 0x0

    const-wide/high16 v36, 0x3ff0000000000000L    # 1.0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v38

    new-instance v25, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;

    move-wide/from16 v26, v9

    move-wide/from16 v28, v7

    move-wide/from16 v30, v5

    move-wide/from16 v32, v0

    invoke-direct/range {v25 .. v39}, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;-><init>(DDDDDDJ)V

    new-instance v1, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    move-object/from16 v42, v1

    move-object/from16 v43, v25

    move-object/from16 v45, v21

    move-wide/from16 v46, v11

    invoke-direct/range {v42 .. v47}, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;Ljava/lang/Integer;D)V

    move-object/from16 v0, v23

    iget v0, v0, LX/04ZC;->A03:F

    invoke-static {v1, v0}, LX/0KdJ;->A03(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;F)Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    move-result-object v8

    invoke-static/range {v23 .. v23}, LX/04ZC;->A07(LX/04ZC;)LX/06Bo;

    move-result-object v7

    new-instance v6, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;

    move-object/from16 v5, v24

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-direct {v6, v5, v1, v0}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;Ljava/lang/String;)V

    move-object/from16 v0, v23

    iget v0, v0, LX/04ZC;->A03:F

    div-float/2addr v4, v0

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v7, LX/06Bo;->A08:LX/04WL;

    iget-object v0, v0, LX/04WL;->A0V:LX/03ZE;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    iget-object v11, v5, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v11, :cond_0

    const/4 v9, 0x0

    if-nez v19, :cond_4

    if-eqz v18, :cond_6

    :cond_4
    const-wide/16 v13, 0x3e8

    if-eqz v19, :cond_7

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    div-long/2addr v0, v13

    long-to-int v10, v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_5
    if-eqz v18, :cond_5

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    div-long/2addr v0, v13

    long-to-int v9, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_5
    invoke-static {v10, v9}, LX/0NIq;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0NIq;

    move-result-object v9

    :cond_6
    invoke-static {}, LX/0033;->A0q()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/0033;->A0q()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v10}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0do4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0do4;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/0do4;->A0A:Ljava/lang/String;

    iput v4, v1, LX/0do4;->A00:F

    iput-object v12, v1, LX/0do4;->A08:Ljava/lang/String;

    iput-object v13, v1, LX/0do4;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/0do4;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    iput-object v9, v1, LX/0do4;->A01:LX/0NIq;

    iput-object v10, v1, LX/0do4;->A06:Ljava/lang/String;

    move-object/from16 v0, v48

    iput-object v0, v1, LX/0do4;->A09:Ljava/lang/String;

    iput-object v2, v1, LX/0do4;->A02:LX/0HzQ;

    iput-object v14, v1, LX/0do4;->A04:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/06Bo;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/03Yl;->A0h:LX/03Yl;

    new-instance v4, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v4, v0, v13, v13}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/03Yl;->A0x:LX/03Yl;

    iget-object v0, v7, LX/06Bo;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v23

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    new-instance v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    move-object v12, v0

    move-object v13, v8

    move-object v14, v6

    move-object v15, v2

    move-object/from16 v16, v4

    move-object/from16 v18, v21

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move/from16 v24, v22

    invoke-direct/range {v12 .. v24}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iput-object v0, v7, LX/06Bo;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iget-object v6, v7, LX/06Bo;->A0A:LX/05Gv;

    iget-object v4, v7, LX/06Bo;->A06:LX/05Mw;

    move-object/from16 v0, v21

    invoke-virtual {v4, v0}, LX/05Mw;->A00(Ljava/lang/String;)LX/0Jzv;

    move-result-object v0

    iget-object v4, v0, LX/0Jzv;->A02:Ljava/lang/String;

    iget-object v6, v6, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0do4;->A05:Ljava/lang/String;

    invoke-static {v6, v9, v4, v0}, LX/0A5X;->A01(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;)LX/0ELZ;

    move-result-object v8

    invoke-static {v6, v5}, LX/041R;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v10

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v11

    new-instance v4, LX/06dv;

    move-object v7, v4

    move-object v9, v5

    invoke-direct/range {v7 .. v12}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iput-object v2, v4, LX/06dv;->A01:LX/03Yl;

    iput-object v1, v4, LX/06dv;->A00:LX/0do4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v4}, LX/0033;->A1I(Lcom/instagram/common/session/UserSession;LX/0A52;)V

    iget-object v0, v4, LX/0A52;->A05:Ljava/lang/String;

    invoke-static {v6, v5, v2, v0}, LX/07YK;->A0l(LX/07Dc;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    move-object v10, v1

    goto/16 :goto_5

    :cond_8
    iget-object v12, v10, LX/0Gzw;->A00:Landroid/graphics/Rect;

    iget v0, v12, Landroid/graphics/Rect;->left:I

    int-to-float v10, v0

    const/16 v0, 0x20

    shr-long v0, v5, v0

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    add-float/2addr v10, v13

    iget v0, v12, Landroid/graphics/Rect;->top:I

    int-to-float v11, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v11, v5

    iget v0, v12, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    add-float/2addr v1, v13

    iget v0, v12, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    add-float/2addr v0, v5

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13, v10, v11, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto/16 :goto_3

    :cond_9
    const/high16 v1, 0x42480000    # 50.0f

    goto/16 :goto_2

    :cond_a
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_b
    int-to-float v1, v0

    move-object/from16 v0, v23

    invoke-static {v0, v1, v5}, LX/04ZC;->A06(LX/04ZC;FF)LX/0Jkv;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v13, v0, LX/0Jkv;->A00:Landroid/graphics/RectF;

    goto/16 :goto_3

    :cond_c
    const/4 v13, 0x0

    :cond_d
    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    iget v0, v7, Landroid/graphics/Rect;->left:I

    int-to-float v6, v0

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v0

    sub-float v1, v5, v4

    iget v0, v7, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    invoke-virtual {v10, v6, v1, v0, v5}, Landroid/graphics/RectF;->set(FFFF)V

    goto/16 :goto_4

    :cond_e
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v9, v0

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v10, v0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->floatValue()F

    move-result v8

    new-instance v5, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;

    move-object/from16 v4, v24

    move-object/from16 v0, v20

    invoke-direct {v5, v4, v13, v0}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;Ljava/lang/String;)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    new-instance v34, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    move-object/from16 v6, v34

    invoke-direct/range {v6 .. v12}, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;-><init>(FFFFFF)V

    const-string v37, "doodle_drawing"

    move-object/from16 v33, v2

    move-object/from16 v35, v5

    move-object/from16 v36, v23

    move-object/from16 v38, v25

    move-object/from16 v39, v48

    invoke-static/range {v33 .. v41}, LX/04ZC;->A0L(LX/0HzQ;Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;LX/04ZC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_f
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method
