.class public final LX/0isP;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p3, p0, LX/0isP;->$t:I

    iput-object p2, p0, LX/0isP;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0isP;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0isP;->A03:Z

    iput-boolean p5, p0, LX/0isP;->A02:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    iget v2, v1, LX/0isP;->$t:I

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    iget-boolean v7, v1, LX/0isP;->A02:Z

    iget-boolean v6, v1, LX/0isP;->A03:Z

    iget-object v0, v1, LX/0isP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v5

    iget-object v1, v1, LX/0isP;->A01:Ljava/lang/Object;

    check-cast v1, LX/04y1;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    move-object v0, v1

    check-cast v0, LX/0Bpu;

    iget-object v0, v0, LX/0Bpu;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A55:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    if-nez v1, :cond_1

    move-object v2, v4

    :goto_0
    const-string v0, "bindPendingConfigurationItem: hasImageFile="

    invoke-static {v0, v7}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " isInProgress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isAwaitingBurnIn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " renderedVideoPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " imageFilePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isManualRetryAllowed="

    invoke-static {v4, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :cond_1
    check-cast v1, LX/0Bpu;

    iget-object v0, v1, LX/0Bpu;->A00:LX/05iG;

    iget-object v2, v0, LX/05iG;->A4k:Ljava/lang/String;

    invoke-virtual {v0}, LX/05iG;->A14()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_0

    :cond_2
    iget-object v12, v1, LX/0isP;->A01:Ljava/lang/Object;

    check-cast v12, LX/0fdy;

    iget-object v9, v12, LX/0fdy;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v8, v12, LX/0fdy;->A03:Landroid/content/Context;

    iget-object v0, v12, LX/0fdy;->A0G:LX/0S7j;

    move-object/from16 v17, v0

    iget-object v10, v12, LX/0fdy;->A0C:LX/0Jo5;

    iget-object v6, v12, LX/0fdy;->A0E:LX/0IBw;

    iget-boolean v0, v1, LX/0isP;->A03:Z

    move/from16 v16, v0

    invoke-static/range {v17 .. v17}, LX/0S7j;->A00(LX/0S7j;)I

    move-result v11

    iget-boolean v5, v1, LX/0isP;->A02:Z

    iget-object v4, v1, LX/0isP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WyF;

    iget-object v0, v12, LX/0fdy;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0XTB;

    const/4 v3, 0x1

    iget-object v0, v12, LX/0fdy;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    check-cast v0, Landroid/widget/LinearLayout;

    filled-new-array {v0}, [Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    iget-object v0, v12, LX/0fdy;->A0p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    filled-new-array {v0}, [Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v12, LX/0fdy;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    filled-new-array {v0}, [Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v12, LX/0fdy;->A0p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v12, LX/0fdy;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    filled-new-array {v1, v0}, [Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Xz5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0Xz5;->A00:LX/0XTB;

    iput-object v14, v1, LX/0Xz5;->A02:Ljava/util/List;

    iput-object v13, v1, LX/0Xz5;->A01:Ljava/util/List;

    iput-object v7, v1, LX/0Xz5;->A04:Ljava/util/List;

    iput-object v0, v1, LX/0Xz5;->A03:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/0fdy;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v12

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v8, v10, v6}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v7, LX/0feu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0feu;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v7, LX/0feu;->A01:Landroid/content/Context;

    move-object/from16 v0, v17

    iput-object v0, v7, LX/0feu;->A09:LX/0S7j;

    iput-object v10, v7, LX/0feu;->A07:LX/0Jo5;

    iput-object v6, v7, LX/0feu;->A08:LX/0IBw;

    move/from16 v0, v16

    iput-boolean v0, v7, LX/0feu;->A0H:Z

    iput v11, v7, LX/0feu;->A00:I

    iput-boolean v5, v7, LX/0feu;->A0G:Z

    iput-object v4, v7, LX/0feu;->A06:LX/0WyF;

    iput-object v1, v7, LX/0feu;->A0A:LX/0Xz5;

    const v0, 0x7f0b0b78

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v13, v7, LX/0feu;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b0ba1

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v7, LX/0feu;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v7, LX/0feu;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/16 v12, 0x2d

    new-instance v0, LX/0J5R;

    invoke-direct {v0, v7, v12}, LX/0J5R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v7, LX/0feu;->A0E:LX/0VUU;

    const/16 v12, 0x218

    new-instance v0, LX/03AF;

    invoke-direct {v0, v12}, LX/03AF;-><init>(I)V

    iput-object v0, v7, LX/0feu;->A02:LX/00Ab;

    const/16 v12, 0x2e

    new-instance v0, LX/0J5R;

    invoke-direct {v0, v7, v12}, LX/0J5R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v7, LX/0feu;->A0F:LX/0VUU;

    iget-object v12, v1, LX/0Xz5;->A00:LX/0XTB;

    const/16 v1, 0x13

    new-instance v0, LX/0iir;

    invoke-direct {v0, v7, v1}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v14, LX/0VQC;

    move-object/from16 v24, v0

    move/from16 v25, v11

    move/from16 v26, v2

    move/from16 v27, v16

    move/from16 v28, v5

    move/from16 v29, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    move-object/from16 v21, v17

    move-object/from16 v22, v12

    move-object v15, v8

    move-object/from16 v16, v13

    move-object/from16 v17, v9

    invoke-direct/range {v14 .. v29}, LX/0VQC;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0WyF;LX/0Jo5;LX/0IBw;LX/0S7j;LX/0XTB;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZZ)V

    filled-new-array {v14}, [LX/0VQC;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0feu;->A0B:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0feu;->A0C:Ljava/util/ArrayList;

    iput-boolean v3, v7, LX/0feu;->A0I:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_3
    iget-object v5, v1, LX/0isP;->A01:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v0, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    const-string v0, "_userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    iget-boolean v3, v1, LX/0isP;->A03:Z

    iget-object v2, v1, LX/0isP;->A00:Ljava/lang/Object;

    iget-boolean v1, v1, LX/0isP;->A02:Z

    const/16 v0, 0x60

    new-instance v12, LX/0SUw;

    invoke-direct {v12, v0, v5, v1}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    const/4 v9, 0x0

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v15

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v13

    const/16 v11, 0x37

    new-instance v7, LX/0SyW;

    move-object v10, v7

    move-object v14, v2

    invoke-direct/range {v10 .. v15}, LX/0SyW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v3, :cond_7

    const/16 v0, 0xb87

    invoke-static {v0}, LX/01qi;->A00(I)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    :try_start_0
    const/16 v0, 0xf5

    new-instance v4, LX/0STG;

    invoke-direct {v4, v5, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    const-string v3, "afterDraftPersisted"

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const/16 v1, 0x8

    new-instance v0, LX/0alb;

    invoke-direct {v0, v2, v1}, LX/0alb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v3, v4, v0}, LX/0XFz;->A00(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DVi;

    if-eqz v6, :cond_5

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v6, LX/0DVi;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v1, v0}, LX/0DVi;->A00(LX/0DVi;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    iget-object v0, v6, LX/0DVi;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v1, v0}, LX/0DVi;->A00(LX/0DVi;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {v7}, LX/0SyW;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v6, LX/0DVi;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v1, v0}, LX/0DVi;->A00(LX/0DVi;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v0, v6, LX/0DVi;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1aA8;

    const/4 v10, 0x7

    new-instance v4, LX/0BUb;

    invoke-direct/range {v4 .. v11}, LX/0BUb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v4, v8}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v13, LX/01vk;->A00:Ljava/lang/Object;

    if-eq v2, v0, :cond_8

    const-string v1, "FeedPostEditorPlugin_afterDraftPersisted"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v2, v0}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_7
    invoke-virtual {v7}, LX/0SyW;->invoke()Ljava/lang/Object;

    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_8
    throw v2

    :cond_9
    iget-object v0, v1, LX/0isP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bl7;

    sget-wide v2, LX/0Bl7;->A0T:J

    iget-object v2, v0, LX/0Bl7;->A05:LX/0BkI;

    iget-boolean v0, v2, LX/0BkI;->A0C:Z

    if-nez v0, :cond_e

    iget-boolean v0, v2, LX/0BkI;->A0B:Z

    if-nez v0, :cond_e

    iget-boolean v0, v1, LX/0isP;->A02:Z

    iget-object v6, v1, LX/0isP;->A00:Ljava/lang/Object;

    check-cast v6, LX/00r0;

    if-eqz v0, :cond_b

    iget-boolean v0, v1, LX/0isP;->A03:Z

    const/4 v2, -0x1

    if-eqz v0, :cond_a

    const v2, -0xe6e3e1

    :cond_a
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v6, v2, v0, v1}, LX/0Bl7;->A00(LX/0E9r;IJ)LX/0Dji;

    move-result-object v7

    return-object v7

    :cond_b
    sget-wide v0, LX/0Bl7;->A0T:J

    invoke-virtual {v6, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v3

    const/4 v2, 0x1

    if-ge v3, v2, :cond_c

    const/4 v3, 0x1

    :cond_c
    sget-wide v0, LX/0Bl7;->A0S:J

    invoke-virtual {v6, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v1

    if-ge v1, v2, :cond_d

    const/4 v1, 0x1

    :cond_d
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v4

    const/high16 v0, -0x1000000

    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-static {v1}, LX/0821;->A03(I)F

    move-result v3

    invoke-static {v2}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v2

    const/16 v1, 0x1f

    const/16 v0, 0xff

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v6, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v7, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v7, v0, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeY(Landroid/graphics/Shader$TileMode;)V

    return-object v7

    :cond_e
    iget-object v3, v1, LX/0isP;->A00:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    iget-boolean v0, v1, LX/0isP;->A03:Z

    if-eqz v0, :cond_f

    sget-object v0, LX/0i22;->A02:LX/0i22;

    invoke-static {v0}, LX/0VlX;->A00(LX/0i22;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    iget v2, v0, Lcom/facebook/dsp/core/ColorData;->A00:I

    :goto_2
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/0Bl7;->A00(LX/0E9r;IJ)LX/0Dji;

    move-result-object v7

    return-object v7

    :cond_f
    sget-object v0, LX/0i22;->A03:LX/0i22;

    invoke-static {v0}, LX/0VlX;->A00(LX/0i22;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    iget v2, v0, Lcom/facebook/dsp/core/ColorData;->A01:I

    goto :goto_2
.end method
