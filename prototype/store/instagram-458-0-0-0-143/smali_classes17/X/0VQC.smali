.class public final LX/0VQC;
.super LX/0bf7;
.source ""

# interfaces
.implements LX/0kfc;


# instance fields
.field public A00:I

.field public A01:LX/0fey;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:LX/017L;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:I

.field public final A09:Landroid/content/Context;

.field public final A0A:Landroid/view/ViewGroup;

.field public final A0B:Landroidx/recyclerview/widget/RecyclerView;

.field public final A0C:Lcom/instagram/common/session/UserSession;

.field public final A0D:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public final A0E:LX/0Vt2;

.field public final A0F:LX/0IBw;

.field public final A0G:LX/0S7j;

.field public final A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A0I:LX/0SG5;

.field public final A0J:LX/0XTO;

.field public final A0K:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/track/ClipsStackedTimelineAudioTrackController$scrollingLinearLayoutManager$1;

.field public final A0L:LX/0XTB;

.field public final A0M:LX/0bh6;

.field public final A0N:Ljava/lang/Integer;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:Lkotlin/jvm/functions/Function0;

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:[Ljava/lang/Integer;

.field public final A0W:Landroid/view/View;

.field public final A0X:LX/0WyF;

.field public final A0Y:LX/0Jo5;

.field public final A0Z:LX/0Y8k;

.field public final A0a:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0WyF;LX/0Jo5;LX/0IBw;LX/0S7j;LX/0XTB;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 30

    const/4 v3, 0x0

    move-object/from16 v4, p1

    move-object/from16 v0, p3

    invoke-static {v3, v0, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v15, p7

    invoke-static {v15}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v1, p5

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v2, p6

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v29, p2

    invoke-static/range {v29 .. v29}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v22, p4

    invoke-static/range {v22 .. v22}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    invoke-direct {v5}, LX/0bf7;-><init>()V

    iput-object v0, v5, LX/0VQC;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/0VQC;->A09:Landroid/content/Context;

    move/from16 v21, p11

    move/from16 v0, v21

    iput v0, v5, LX/0VQC;->A08:I

    iput-object v15, v5, LX/0VQC;->A0G:LX/0S7j;

    iput-object v1, v5, LX/0VQC;->A0Y:LX/0Jo5;

    iput-object v2, v5, LX/0VQC;->A0F:LX/0IBw;

    move-object/from16 v0, v29

    iput-object v0, v5, LX/0VQC;->A0A:Landroid/view/ViewGroup;

    move/from16 v0, p12

    iput v0, v5, LX/0VQC;->A00:I

    move-object/from16 v0, v22

    iput-object v0, v5, LX/0VQC;->A0X:LX/0WyF;

    move-object/from16 v2, p9

    iput-object v2, v5, LX/0VQC;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, p8

    iput-object v0, v5, LX/0VQC;->A0L:LX/0XTB;

    move-object/from16 v0, p10

    iput-object v0, v5, LX/0VQC;->A0S:Lkotlin/jvm/functions/Function0;

    move/from16 v20, p15

    move/from16 v0, v20

    iput-boolean v0, v5, LX/0VQC;->A0a:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    move/from16 v0, v19

    iput-boolean v0, v5, LX/0VQC;->A0T:Z

    const/16 v2, 0x56

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v5, v2}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0VQC;->A0P:LX/0VUU;

    iget-object v0, v1, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v16, v0

    iput-object v0, v5, LX/0VQC;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v13, 0x32

    new-instance v0, LX/0iuP;

    invoke-direct {v0, v5, v13}, LX/0iuP;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v5, LX/0VQC;->A0R:LX/0VUU;

    iget-object v0, v5, LX/0VQC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019e;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v5, LX/0VQC;->A0U:Z

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0973

    move-object/from16 v0, v29

    if-eqz p15, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v2, v0, v1, v3}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    iput-object v2, v5, LX/0VQC;->A0W:Landroid/view/View;

    instance-of v0, v2, Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v0, :cond_b

    check-cast v2, Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v2, :cond_b

    if-nez p15, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    :goto_0
    iput-object v2, v5, LX/0VQC;->A0D:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v2, :cond_a

    const v0, 0x7f0b0b7b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    :goto_1
    iput-object v1, v5, LX/0VQC;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    filled-new-array {v6, v6}, [Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0VQC;->A0V:[Ljava/lang/Integer;

    invoke-static {v6}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v5, LX/0VQC;->A04:LX/017L;

    const/16 v6, 0x59

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v5, v6}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v5, LX/0VQC;->A0Q:LX/0VUU;

    const/16 v6, 0x55

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v5, v6}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0VQC;->A0O:LX/0VUU;

    const/16 v0, 0x1e8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v12, v5, LX/0VQC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    const/16 v7, 0xf

    new-instance v11, LX/0S2t;

    invoke-direct {v11, v5, v7}, LX/0S2t;-><init>(Ljava/lang/Object;I)V

    if-nez p13, :cond_2

    const/4 v9, 0x1

    if-eqz p14, :cond_3

    :cond_2
    const/4 v9, 0x0

    if-nez p13, :cond_9

    if-nez p14, :cond_9

    :cond_3
    const/4 v8, 0x1

    :goto_2
    invoke-static {v4}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v14, 0x0

    :cond_5
    const/16 v0, 0x2a

    new-instance v6, LX/0E3a;

    invoke-direct {v6, v5, v0}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v16 .. v16}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q()I

    new-instance v0, LX/0izk;

    invoke-direct {v0, v5, v7}, LX/0izk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v4}, LX/0S7j;->A1R(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0SG5;

    invoke-direct {v7}, LX/06Og;-><init>()V

    iput-object v4, v7, LX/0SG5;->A02:Landroid/content/Context;

    iput-object v12, v7, LX/0SG5;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v12, v17

    iput-object v12, v7, LX/0SG5;->A09:Ljava/util/List;

    iput-object v11, v7, LX/0SG5;->A0E:Lkotlin/jvm/functions/Function0;

    iput-boolean v9, v7, LX/0SG5;->A0J:Z

    iput-boolean v8, v7, LX/0SG5;->A0H:Z

    iput-boolean v14, v7, LX/0SG5;->A0I:Z

    iput-boolean v10, v7, LX/0SG5;->A0K:Z

    move/from16 v8, v21

    iput v8, v7, LX/0SG5;->A00:I

    iput-object v6, v7, LX/0SG5;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v22

    iput-object v6, v7, LX/0SG5;->A05:LX/0WyF;

    iput-object v0, v7, LX/0SG5;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0SG5;->A07:Ljava/lang/Integer;

    const/4 v0, -0x1

    iput v0, v7, LX/0SG5;->A01:I

    const/16 v6, 0x76

    new-instance v0, LX/0T19;

    invoke-direct {v0, v7, v6}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v7, LX/0SG5;->A0B:LX/0VUU;

    new-instance v0, LX/0gej;

    invoke-direct {v0, v7}, LX/0gej;-><init>(LX/0SG5;)V

    iput-object v0, v7, LX/0SG5;->A08:Ljava/lang/Runnable;

    const/16 v6, 0x30

    new-instance v0, LX/0RH8;

    invoke-direct {v0, v7, v6}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v7, LX/0SG5;->A0A:LX/0VUU;

    const/16 v6, 0x31

    new-instance v0, LX/0RH8;

    invoke-direct {v0, v7, v6}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v7, LX/0SG5;->A0C:LX/0VUU;

    new-instance v0, LX/0RH8;

    invoke-direct {v0, v7, v13}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v7, LX/0SG5;->A0D:LX/0VUU;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, LX/0VQC;->A0I:LX/0SG5;

    const/16 v0, 0x1ec

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v9, LX/0ZvH;

    invoke-direct {v9, v5}, LX/0ZvH;-><init>(LX/0VQC;)V

    invoke-virtual {v15, v4}, LX/0S7j;->A1R(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_8

    const v0, 0x7f040dba

    invoke-static {v4, v0}, LX/01mC;->A0Y(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {v4}, LX/0C4C;->A07(Landroid/content/Context;)I

    move-result v8

    :goto_3
    new-instance v6, LX/0XTO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0XTO;->A0C:LX/0VQC;

    iput-object v9, v6, LX/0XTO;->A0B:LX/0ZvH;

    move/from16 v0, v21

    iput v0, v6, LX/0XTO;->A01:I

    iput v8, v6, LX/0XTO;->A03:I

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    const v8, 0x7f0e0dfd

    move-object/from16 v0, v18

    invoke-virtual {v9, v8, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    const/4 v0, 0x3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/FrameLayout;

    iput-object v8, v6, LX/0XTO;->A05:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0b77

    invoke-static {v8, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;

    iput-object v9, v6, LX/0XTO;->A09:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;

    const/16 v8, 0x11

    new-instance v0, LX/0FVV;

    invoke-direct {v0, v6, v8}, LX/0FVV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0XTO;->A07:LX/0FVV;

    iget-object v8, v6, LX/0XTO;->A05:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0b79

    invoke-static {v8, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v17

    move-object/from16 v0, v17

    iput-object v0, v6, LX/0XTO;->A04:Landroid/view/View;

    iget-object v8, v6, LX/0XTO;->A05:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0b7d

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout;

    iput-object v8, v6, LX/0XTO;->A06:Landroid/widget/FrameLayout;

    iget-object v0, v6, LX/0XTO;->A05:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v16

    new-instance v0, LX/0S6I;

    move-object/from16 v11, v16

    invoke-direct {v0, v11}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v12, 0x3f800000    # 1.0f

    iput v12, v0, LX/0S6I;->A00:F

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v13, 0x7f07002e

    const v11, 0x7f07002e

    invoke-virtual {v14, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v22

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v23

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v13, 0x7f07001d

    invoke-virtual {v14, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v24

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v13, 0x7f070013

    invoke-virtual {v14, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v25

    invoke-static/range {v16 .. v16}, LX/0C4C;->A00(Landroid/content/Context;)F

    move-result v26

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v13, 0x7f070027

    invoke-virtual {v14, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v27

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v28

    new-instance v11, LX/0aj3;

    move-object/from16 v21, v11

    invoke-direct/range {v21 .. v28}, LX/0aj3;-><init>(FFFFFFF)V

    iput-object v11, v0, LX/0S6I;->A04:LX/0aj3;

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v13

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v11, 0x7f06025c

    invoke-static {v14, v13, v11}, LX/0C4C;->A1A(Landroid/content/res/Resources;Landroid/graphics/Paint;I)V

    invoke-static/range {v16 .. v16}, LX/0C4C;->A00(Landroid/content/Context;)F

    move-result v11

    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v13, v0, LX/0S6I;->A03:Landroid/graphics/Paint;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v6, LX/0XTO;->A0A:LX/0S6I;

    iput v12, v6, LX/0XTO;->A00:F

    invoke-static {v8}, LX/019I;->A0H(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0x9b

    invoke-static {v0, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v12

    new-instance v11, LX/0S4K;

    invoke-direct {v11}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {v10}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v8

    iput-object v8, v11, LX/0S4K;->A03:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v11, LX/0S4K;->A04:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v11, LX/0S4K;->A05:Landroid/graphics/RectF;

    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setColor(I)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v6, LX/0XTO;->A08:LX/0S4K;

    const v8, -0x375f86d6

    move-object/from16 v0, v17

    invoke-static {v11, v0, v8}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    new-instance v0, LX/0feM;

    invoke-direct {v0, v6}, LX/0feM;-><init>(LX/0XTO;)V

    iput-object v0, v9, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;->A01:LX/0jms;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/0VQC;->A0J:LX/0XTO;

    iput-boolean v10, v5, LX/0VQC;->A05:Z

    if-eqz v19, :cond_7

    sget-object v0, LX/0Vt2;->A08:LX/0Vt2;

    :goto_4
    iput-object v0, v5, LX/0VQC;->A0E:LX/0Vt2;

    new-instance v9, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/track/ClipsStackedTimelineAudioTrackController$scrollingLinearLayoutManager$1;

    invoke-direct {v9, v4, v5}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/track/ClipsStackedTimelineAudioTrackController$scrollingLinearLayoutManager$1;-><init>(Landroid/content/Context;LX/0VQC;)V

    iput-object v9, v5, LX/0VQC;->A0K:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/track/ClipsStackedTimelineAudioTrackController$scrollingLinearLayoutManager$1;

    const/16 v0, 0x10

    new-instance v8, LX/0S2t;

    invoke-direct {v8, v5, v0}, LX/0S2t;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    invoke-static {v5, v0}, LX/0C37;->A1I(Ljava/lang/Object;I)LX/0R64;

    move-result-object v25

    new-instance v0, LX/0bh6;

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move-object/from16 v23, v15

    move-object/from16 v24, v8

    move/from16 v26, v3

    invoke-direct/range {v21 .. v26}, LX/0bh6;-><init>(Landroid/content/Context;LX/0S7j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v0, v5, LX/0VQC;->A0M:LX/0bh6;

    iput-object v5, v7, LX/0SG5;->A06:LX/0VQC;

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v1, v9}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    iget-object v0, v7, LX/0SG5;->A09:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0SGS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0SGS;->A00:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    const/4 v4, 0x7

    new-instance v0, LX/0izM;

    invoke-direct {v0, v5, v4}, LX/0izM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v15, v0}, LX/0bf7;->A0U(LX/0S7j;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/0XTO;->A05:Landroid/widget/FrameLayout;

    invoke-static {v2, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    new-instance v0, LX/0eb5;

    invoke-direct {v0, v5, v3}, LX/0eb5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v10}, LX/0cLi;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0kgW;Z)LX/0cLi;

    move-result-object v4

    iget-object v0, v4, LX/0cLi;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v3}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    new-instance v0, LX/0ebY;

    invoke-direct {v0, v1, v5}, LX/0ebY;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0VQC;)V

    iput-object v0, v7, LX/0SG5;->A04:LX/0kge;

    if-eqz p15, :cond_6

    invoke-virtual/range {v29 .. v29}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    move-object/from16 v0, v29

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_6
    invoke-virtual {v5}, LX/0bf7;->A0O()V

    iget-object v7, v5, LX/0VQC;->A0C:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x12

    new-instance v6, LX/0qaq;

    invoke-direct {v6, v5, v0}, LX/0qaq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x57

    new-instance v4, LX/0C4U;

    invoke-direct {v4, v5, v0}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v3, LX/0J78;

    invoke-direct {v3, v5, v0}, LX/0J78;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x58

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v5, v2}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0Y8k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Y8k;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v15, v2, LX/0Y8k;->A06:LX/0S7j;

    iput-object v7, v2, LX/0Y8k;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0Y8k;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0Y8k;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0Y8k;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0Y8k;->A08:Lkotlin/jvm/functions/Function0;

    const/high16 v0, -0x80000000

    iput v0, v2, LX/0Y8k;->A00:I

    new-instance v0, LX/0gez;

    invoke-direct {v0, v2}, LX/0gez;-><init>(LX/0Y8k;)V

    iput-object v0, v2, LX/0Y8k;->A07:Ljava/lang/Runnable;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0VQC;->A0Z:LX/0Y8k;

    return-void

    :cond_7
    sget-object v0, LX/0Vt2;->A02:LX/0Vt2;

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto/16 :goto_3

    :cond_9
    const/4 v8, 0x0

    if-nez p13, :cond_4

    if-nez p14, :cond_4

    goto/16 :goto_2

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static final A00(LX/0VQC;)I
    .locals 1

    iget-object v0, p0, LX/0VQC;->A0M:LX/0bh6;

    iget-object p0, v0, LX/0bh6;->A04:[Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0C37;->A09([Ljava/lang/Integer;I)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/0VQC;)I
    .locals 1

    iget-object v0, p0, LX/0VQC;->A0M:LX/0bh6;

    iget-object p0, v0, LX/0bh6;->A04:[Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0C37;->A09([Ljava/lang/Integer;I)I

    move-result v0

    return v0
.end method

.method public static final A02(LX/0VQC;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, LX/0VQC;->A0M:LX/0bh6;

    iget-object p0, p0, LX/0bh6;->A01:LX/017L;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/017L;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A03(LX/0ebW;LX/0VQC;)V
    .locals 16

    move-object/from16 v4, p1

    invoke-virtual {v4}, LX/0VQC;->A0h()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v11, p0

    if-eqz p0, :cond_6

    iget-object v3, v4, LX/0VQC;->A0F:LX/0IBw;

    invoke-virtual {v3}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    iget-object v1, v4, LX/0VQC;->A0G:LX/0S7j;

    iget v7, v4, LX/0VQC;->A00:I

    iget-object v0, v4, LX/0VQC;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v4

    iget-object v0, v4, LX/0VE3;->A07:LX/0IBw;

    move-object/from16 p0, v0

    invoke-virtual/range {p0 .. p0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0UKZ;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v11, LX/0ebW;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    iget-object v12, v4, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v12, v7}, LX/0blH;->A0S(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v10

    iget-object v1, v11, LX/0ebW;->A0D:LX/0Vte;

    invoke-static {v1, v10, v7}, LX/0VE3;->A02(LX/0Vte;II)LX/0jir;

    move-result-object v8

    iget-object v0, v4, LX/0VE3;->A08:LX/0Zt8;

    iget-object v15, v0, LX/0Zt8;->A00:LX/0S7j;

    iget-object v14, v15, LX/0S7j;->A0C:LX/0IBw;

    invoke-virtual {v15}, LX/0S7j;->A1U()Ljava/util/LinkedHashMap;

    move-result-object v13

    const/16 v0, 0x3a

    invoke-static {v15, v0}, LX/0C37;->A1J(Ljava/lang/Object;I)LX/0RS3;

    move-result-object v0

    invoke-virtual {v14, v8, v13, v0}, LX/0IBw;->A1E(LX/0jir;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {p0 .. p0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v13

    instance-of v0, v13, LX/0UKZ;

    if-eqz v0, :cond_0

    check-cast v13, LX/0UKZ;

    if-eqz v13, :cond_0

    iget-object v0, v13, LX/0UKZ;->A02:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_0

    const/4 v5, 0x1

    :cond_0
    instance-of v0, v8, LX/0ebH;

    if-eqz v0, :cond_3

    sget-object v0, LX/0Vte;->A0A:LX/0Vte;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Vte;->A0C:LX/0Vte;

    if-ne v1, v0, :cond_3

    :cond_1
    iget-object v0, v4, LX/0VE3;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_3

    iget-object v0, v11, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/0atY;->A0G:Ljava/lang/String;

    :cond_2
    if-eqz v5, :cond_7

    if-eqz v9, :cond_7

    iget-object v0, v4, LX/0VE3;->A0B:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    invoke-virtual {v12, v7, v10, v5}, LX/0blH;->A0h(IIZ)V

    invoke-virtual {v4, v7}, LX/0bjd;->A0Q(I)V

    :cond_4
    :goto_2
    invoke-virtual {v3}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, v1, LX/0JDK;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0JDJ;

    if-eqz v0, :cond_6

    :cond_5
    iget-object v1, v3, LX/0IBw;->A0E:LX/0UAB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_6
    return-void

    :cond_7
    iget-object v0, v4, LX/0VE3;->A0B:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    iget-object v0, v4, LX/0bjd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0VE3;->A03:Ljava/lang/Boolean;

    goto :goto_0

    :cond_9
    invoke-virtual/range {p0 .. p0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0UH5;

    if-nez v0, :cond_4

    iget-object v1, v11, LX/0ebW;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    iget-object v0, v11, LX/0ebW;->A0D:LX/0Vte;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_a

    const/16 v0, 0x9

    if-ne v1, v0, :cond_4

    invoke-virtual/range {p0 .. p0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0UJU;

    if-eqz v0, :cond_4

    sget-object v7, LX/0VDX;->A00:LX/0VDX;

    iget-object v6, v4, LX/0bjd;->A0G:LX/1aA8;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v5, v0, LX/07Bc;->A02:LX/01BK;

    const/16 v1, 0x41

    new-instance v0, LX/0E5C;

    invoke-direct {v0, v7, v4, v9, v1}, LX/0E5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v4}, LX/0VE3;->A0Y()V

    goto :goto_2

    :cond_b
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v10, v4, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v10, v7}, LX/0blH;->A0S(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v8, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v12}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v0

    iget-object v1, v0, LX/0ebW;->A0F:Ljava/lang/String;

    iget-object v0, v11, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_c
    const/4 v8, -0x1

    :cond_d
    iget-boolean v0, v11, LX/0ebW;->A0O:Z

    if-eqz v0, :cond_e

    invoke-virtual/range {p0 .. p0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0JEQ;

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/0Z2n;->A00(LX/0bkJ;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_2

    :cond_e
    iget-object v4, v4, LX/0VE3;->A08:LX/0Zt8;

    iget-object v6, v11, LX/0ebW;->A0D:LX/0Vte;

    sget-object v1, LX/0Vte;->A0C:LX/0Vte;

    if-eq v6, v1, :cond_f

    sget-object v0, LX/0Vte;->A0H:LX/0Vte;

    if-ne v6, v0, :cond_10

    :cond_f
    iget-object v0, v11, LX/0ebW;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_10

    move-object v9, v0

    :cond_10
    iget-object v10, v4, LX/0Zt8;->A00:LX/0S7j;

    invoke-static {v10, v9}, LX/0S7j;->A0L(LX/0S7j;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0Vte;->A0A:LX/0Vte;

    if-eq v6, v0, :cond_13

    if-eq v6, v1, :cond_13

    sget-object v0, LX/0Vte;->A0H:LX/0Vte;

    if-ne v6, v0, :cond_4

    invoke-virtual/range {p0 .. p0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0UJU;

    if-eqz v0, :cond_11

    new-instance v9, LX/0an4;

    invoke-direct {v9, v7, v8}, LX/0an4;-><init>(II)V

    goto/16 :goto_5

    :cond_11
    instance-of v9, v1, LX/0JEQ;

    if-eqz v9, :cond_12

    invoke-static {v1}, LX/0Z2n;->A00(LX/0bkJ;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v6, v10, LX/0S7j;->A0B:LX/0SES;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v6, v1, v0}, LX/0Rqv;->A00(Ljava/lang/Object;LX/1aA8;I)V

    :cond_12
    new-instance v1, LX/0JDK;

    invoke-direct {v1, v8, v7}, LX/0JDK;-><init>(II)V

    iget-object v0, v10, LX/0S7j;->A0C:LX/0IBw;

    invoke-virtual {v0, v1}, LX/0IBw;->A1G(LX/0bkJ;)V

    if-eqz v9, :cond_4

    sget-object v9, LX/0VYb;->A03:LX/0VYb;

    new-instance v11, LX/0an4;

    invoke-direct {v11, v7, v8}, LX/0an4;-><init>(II)V

    const/4 v10, 0x0

    const/4 v15, -0x1

    new-instance v8, LX/0JEQ;

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move/from16 p0, v15

    move/from16 p1, v5

    invoke-direct/range {v8 .. v17}, LX/0JEQ;-><init>(LX/0VYb;LX/0an4;LX/0an4;LX/0an4;LX/0an4;Ljava/util/Set;IIZ)V

    goto :goto_6

    :cond_13
    invoke-virtual/range {p0 .. p0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v9, v1, LX/0JEQ;

    if-eqz v9, :cond_15

    invoke-static {v1}, LX/0Z2n;->A00(LX/0bkJ;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v6, v10, LX/0S7j;->A0B:LX/0SES;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v6, v1, v0}, LX/0Rqv;->A00(Ljava/lang/Object;LX/1aA8;I)V

    :cond_14
    :goto_4
    new-instance v1, LX/0JDJ;

    invoke-direct {v1, v8, v7}, LX/0JDJ;-><init>(II)V

    iget-object v0, v10, LX/0S7j;->A0C:LX/0IBw;

    invoke-virtual {v0, v1}, LX/0IBw;->A1G(LX/0bkJ;)V

    if-eqz v9, :cond_4

    sget-object v9, LX/0VYb;->A03:LX/0VYb;

    new-instance v10, LX/0an4;

    invoke-direct {v10, v7, v8}, LX/0an4;-><init>(II)V

    const/4 v11, 0x0

    const/4 v15, -0x1

    new-instance v8, LX/0JEQ;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move/from16 p0, v15

    move/from16 p1, v5

    invoke-direct/range {v8 .. v17}, LX/0JEQ;-><init>(LX/0VYb;LX/0an4;LX/0an4;LX/0an4;LX/0an4;Ljava/util/Set;IIZ)V

    goto :goto_6

    :cond_15
    instance-of v0, v1, LX/0UJU;

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/0Z2n;->A00(LX/0bkJ;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v10, LX/0S7j;->A0B:LX/0SES;

    invoke-virtual {v0}, LX/0SES;->A1A()V

    goto :goto_4

    :cond_16
    iget-object v1, v11, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A0H:LX/0Vte;

    if-ne v1, v0, :cond_17

    invoke-virtual/range {p0 .. p0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0UJU;

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/0Z2n;->A00(LX/0bkJ;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v10, v7, v8, v5}, LX/0blH;->A0i(IIZ)V

    invoke-virtual {v4, v7}, LX/0bjd;->A0Q(I)V

    iget-object v4, v4, LX/0VE3;->A08:LX/0Zt8;

    :goto_5
    new-instance v8, LX/0UJU;

    invoke-direct {v8, v9}, LX/0UJU;-><init>(LX/0an4;)V

    :goto_6
    iget-object v0, v4, LX/0Zt8;->A00:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A0C:LX/0IBw;

    invoke-virtual {v0, v8}, LX/0IBw;->A1G(LX/0bkJ;)V

    goto/16 :goto_2

    :cond_17
    invoke-virtual {v10, v7, v8, v5}, LX/0blH;->A0i(IIZ)V

    invoke-virtual {v4, v7}, LX/0bjd;->A0Q(I)V

    iget-object v4, v4, LX/0VE3;->A08:LX/0Zt8;

    new-instance v8, LX/0JFP;

    invoke-direct {v8, v6}, LX/0JFP;-><init>(Z)V

    goto :goto_6
.end method

.method public static A04(LX/0VQC;)V
    .locals 4

    iget-object v3, p0, LX/0VQC;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0VQC;->A0J:LX/0XTO;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0XTO;->A09:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;

    invoke-virtual {v0, v1, v1}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    iget-object v0, v2, LX/0XTO;->A07:LX/0FVV;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0VQC;)V
    .locals 8

    iget-object v4, p0, LX/0VQC;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->A1X()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0VQC;->A0I:LX/0SG5;

    iget-object v0, v0, LX/0SG5;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0ZzE;

    instance-of v0, v1, LX/0UMU;

    if-eqz v0, :cond_4

    check-cast v1, LX/0UMU;

    iget-object v2, v1, LX/0UMU;->A04:LX/0ebW;

    iget-object v1, v2, LX/0ebW;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v3, v2, LX/0ebW;->A08:LX/0atY;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, LX/0bf7;->A0H()I

    move-result v2

    iget v0, p0, LX/0VQC;->A08:I

    div-int/lit8 v1, v0, 0x2

    const/4 v0, 0x0

    if-le v2, v1, :cond_1

    sub-int v0, v2, v1

    :cond_1
    iput v0, v3, LX/0atY;->A00:I

    :cond_2
    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v3

    instance-of v0, v3, LX/0UP7;

    if-eqz v0, :cond_4

    check-cast v3, LX/0UP7;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, LX/0bf7;->A0H()I

    move-result v2

    iget v0, p0, LX/0VQC;->A08:I

    div-int/lit8 v1, v0, 0x2

    const/4 v0, 0x0

    if-le v2, v1, :cond_3

    sub-int v0, v2, v1

    :cond_3
    invoke-virtual {v3, v0}, LX/0UP7;->A0J(I)V

    :cond_4
    move v6, v5

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static final A06(LX/0VQC;)V
    .locals 7

    iget-object v6, p0, LX/0VQC;->A0G:LX/0S7j;

    iget-object v3, p0, LX/0VQC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v6, v3}, LX/0S7j;->A1L(Ljava/lang/Integer;)LX/0ebW;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v5, p0, LX/0VQC;->A0M:LX/0bh6;

    iget v1, v2, LX/0ebW;->A06:I

    iget v0, v2, LX/0ebW;->A05:I

    invoke-virtual {v5, v1, v0}, LX/0bh6;->A05(II)V

    invoke-virtual {v6, v2}, LX/0S7j;->A1T(LX/0ebW;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v6, v3}, LX/0S7j;->A1E(Ljava/lang/Integer;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v3, v0, 0x2

    const/4 v0, 0x0

    if-ltz v3, :cond_0

    iget-object v2, p0, LX/0VQC;->A0I:LX/0SG5;

    iget-object v1, v2, LX/0SG5;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_0

    invoke-virtual {v2, v3}, LX/0SG5;->A0h(I)LX/0UMU;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0UMU;->A06:Ljava/lang/Integer;

    iget-object v0, v2, LX/0UMU;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v5, LX/0bh6;->A00:LX/017L;

    iget-object v0, v2, LX/0UMU;->A04:LX/0ebW;

    invoke-static {v0}, LX/0ebW;->A04(LX/0ebW;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0VuV;->A04:LX/0VuV;

    invoke-static {v0, v1}, LX/0axX;->A01(LX/0VuV;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-virtual {v5, v4, v0}, LX/0bh6;->A07(Ljava/util/List;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public static final A07(LX/0VQC;I)V
    .locals 4

    iget-object v2, p0, LX/0VQC;->A0G:LX/0S7j;

    iget-object v0, p0, LX/0VQC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0S7j;->A1L(Ljava/lang/Integer;)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0VQC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0atY;->A0G:Ljava/lang/String;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0C4C;->A0i(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x29

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v1}, LX/0BUH;-><init>(I)V

    invoke-virtual {v3, p0, v2, v0, p1}, LX/0VE3;->A0a(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/0VQC;II)V
    .locals 3

    iget-object v2, p0, LX/0VQC;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0VQC;->A0G:LX/0S7j;

    iget-object v0, p0, LX/0VQC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0S7j;->A1E(Ljava/lang/Integer;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0SHX;

    if-eqz v0, :cond_1

    check-cast v1, LX/0SHX;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2}, LX/0SHX;->A0I(II)V

    :cond_1
    return-void
.end method

.method public static final A09(LX/0VQC;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0VQC;->A0G:LX/0S7j;

    iget-object v0, p0, LX/0VQC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0, p1}, LX/0S7j;->A1Z(Ljava/lang/Integer;Ljava/lang/String;)LX/017L;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0VQC;->A0T:Z

    iget-object p1, p0, LX/0VQC;->A0F:LX/0IBw;

    invoke-static {v1}, LX/0BQa;->A0C(LX/017L;)I

    move-result p0

    invoke-static {v1}, LX/0BQa;->A0B(LX/017L;)I

    move-result v1

    if-eqz v0, :cond_1

    new-instance v0, LX/0JDK;

    invoke-direct {v0, v1, p0}, LX/0JDK;-><init>(II)V

    :goto_0
    invoke-virtual {p1, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0JDJ;

    invoke-direct {v0, v1, p0}, LX/0JDJ;-><init>(II)V

    goto :goto_0
.end method

.method public static final A0A(LX/0VYQ;LX/0VQC;II)Z
    .locals 6

    sget-object v5, LX/0VYQ;->A02:LX/0VYQ;

    const/4 v4, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne p0, v5, :cond_0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/0UFS;

    invoke-direct {v0, v1}, LX/0UFS;-><init>(Ljava/lang/Integer;)V

    invoke-direct {p1, v0, v3, v2, v4}, LX/0VQC;->A0B(LX/0XKq;IIZ)Z

    move-result v0

    return v0

    :cond_0
    const/4 v4, 0x0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method private final A0B(LX/0XKq;IIZ)Z
    .locals 18

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0VQC;->A0I:LX/0SG5;

    iget-object v4, v1, LX/0VQC;->A0G:LX/0S7j;

    iget-object v8, v1, LX/0VQC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v8}, LX/0S7j;->A1E(Ljava/lang/Integer;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v3, v0, 0x2

    invoke-virtual {v2, v3}, LX/0SG5;->A0h(I)LX/0UMU;

    move-result-object v12

    iget-object v0, v2, LX/0SG5;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v10, p2

    move/from16 v11, p3

    if-ge v3, v0, :cond_0

    if-eqz v12, :cond_0

    iget-object v2, v2, LX/0SG5;->A09:Ljava/util/List;

    iget-object v0, v12, LX/0UMU;->A04:LX/0ebW;

    const/4 v14, 0x0

    invoke-virtual {v0, v10, v11, v10, v11}, LX/0ebW;->A06(IIII)LX/0ebW;

    move-result-object v13

    const/16 v17, 0x3fd

    const/4 v15, 0x0

    move/from16 v16, v15

    invoke-static/range {v12 .. v17}, LX/0UMU;->A00(LX/0UMU;LX/0ebW;Ljava/lang/Integer;III)LX/0UMU;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v9, v1, LX/0VQC;->A00:I

    invoke-static {v1}, LX/0VQC;->A02(LX/0VQC;)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v1, LX/0VQC;->A0M:LX/0bh6;

    invoke-static {v0}, LX/0bh6;->A01(LX/0bh6;)Ljava/lang/Integer;

    move-result-object v7

    const/4 v12, 0x1

    move-object/from16 v5, p1

    move/from16 v13, p4

    invoke-virtual/range {v4 .. v13}, LX/0S7j;->A29(LX/0XKq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    instance-of v0, v5, LX/0UFS;

    if-eqz v0, :cond_1

    invoke-static {v1, v10, v11}, LX/0VQC;->A08(LX/0VQC;II)V

    :cond_1
    return v12
.end method

.method public static final A0C(LX/0VQC;)Z
    .locals 3

    iget-object v0, p0, LX/0VQC;->A0I:LX/0SG5;

    iget-object v1, v0, LX/0SG5;->A09:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZzE;

    instance-of v0, v1, LX/0UMU;

    if-eqz v0, :cond_2

    check-cast v1, LX/0UMU;

    iget-object v0, v1, LX/0UMU;->A04:LX/0ebW;

    iget-object v1, v0, LX/0ebW;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 p0, 0x1

    return p0
.end method

.method public static final A0D(LX/0VQC;)Z
    .locals 5

    invoke-static {p0}, LX/0VQC;->A01(LX/0VQC;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v4

    invoke-static {p0}, LX/0VQC;->A00(LX/0VQC;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/0UFT;

    invoke-direct {v1, v2, v0, v0}, LX/0UFT;-><init>(Ljava/lang/Integer;II)V

    const/4 v0, 0x1

    invoke-direct {p0, v1, v4, v3, v0}, LX/0VQC;->A0B(LX/0XKq;IIZ)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0Y()V
    .locals 4

    iget-object v0, p0, LX/0VQC;->A0F:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v3

    instance-of v0, v3, LX/0Fru;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0VQC;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0VQC;->A00:I

    check-cast v3, LX/0Fru;

    iget v0, v3, LX/0Fru;->A01:I

    :goto_0
    if-eq v1, v0, :cond_2

    :cond_0
    :goto_1
    invoke-virtual {p0, v2}, LX/0VQC;->A0g(Z)V

    return-void

    :cond_1
    instance-of v0, v3, LX/0JCJ;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0VQC;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0VQC;->A00:I

    check-cast v3, LX/0JCJ;

    iget v0, v3, LX/0JCJ;->A01:I

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final A0Z()V
    .locals 5

    invoke-static {p0}, LX/0VQC;->A04(LX/0VQC;)V

    iget-object v4, p0, LX/0VQC;->A0J:LX/0XTO;

    monitor-enter v4

    :try_start_0
    iget v2, v4, LX/0XTO;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    iget-boolean v1, p0, LX/0VQC;->A0T:Z

    iget-object v0, p0, LX/0VQC;->A0G:LX/0S7j;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v3, v2}, LX/0S7j;->A2G(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;I)V

    :goto_0
    monitor-enter v4

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3, v2}, LX/0S7j;->A2F(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;I)V

    goto :goto_0

    :goto_1
    :try_start_1
    iget v2, v4, LX/0XTO;->A02:I

    iget-object v1, v4, LX/0XTO;->A09:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;

    new-instance v0, LX/0gtk;

    invoke-direct {v0, v4, v2}, LX/0gtk;-><init>(LX/0XTO;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v4, LX/0XTO;->A0B:LX/0ZvH;

    iget-object v0, v0, LX/0ZvH;->A00:LX/0VQC;

    iget-object v1, v0, LX/0VQC;->A0G:LX/0S7j;

    iget-object v0, v0, LX/0VQC;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    iget-object v0, v0, LX/0VE3;->A0J:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final A0a()V
    .locals 4

    invoke-static {p0}, LX/0VQC;->A04(LX/0VQC;)V

    iget-object v3, p0, LX/0VQC;->A0J:LX/0XTO;

    monitor-enter v3

    :try_start_0
    iget v2, v3, LX/0XTO;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    iget-object v1, p0, LX/0VQC;->A0G:LX/0S7j;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/0S7j;->A2F(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;I)V

    monitor-enter v3

    :try_start_1
    iget v2, v3, LX/0XTO;->A02:I

    iget-object v1, v3, LX/0XTO;->A09:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;

    new-instance v0, LX/0gtk;

    invoke-direct {v0, v3, v2}, LX/0gtk;-><init>(LX/0XTO;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    iget-object v3, p0, LX/0VQC;->A0F:LX/0IBw;

    iget-boolean v0, p0, LX/0VQC;->A0U:Z

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0JDJ;

    invoke-direct {v0, v2, v1}, LX/0JDJ;-><init>(II)V

    invoke-virtual {v3, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final A0b()V
    .locals 4

    iget-object v3, p0, LX/0VQC;->A0J:LX/0XTO;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/0XTO;->A0C:LX/0VQC;

    iget-object v1, v2, LX/0VQC;->A0G:LX/0S7j;

    iget-object v0, v2, LX/0VQC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0S7j;->A1L(Ljava/lang/Integer;)LX/0ebW;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0atY;->A09:I

    if-lt v0, v1, :cond_0

    move v1, v0

    :cond_0
    iput v1, v3, LX/0XTO;->A02:I

    iget-object v1, v2, LX/0VQC;->A0G:LX/0S7j;

    iget-object v0, v2, LX/0VQC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0S7j;->A1L(Ljava/lang/Integer;)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0atY;->A05:F

    :goto_0
    iput v0, v3, LX/0XTO;->A00:F

    goto :goto_1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    iget-object v1, p0, LX/0VQC;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0XTO;->A07:LX/0FVV;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0c(II)V
    .locals 52

    move-object/from16 v5, p0

    invoke-static {v5}, LX/0VQC;->A04(LX/0VQC;)V

    iget-object v0, v5, LX/0VQC;->A0J:LX/0XTO;

    invoke-virtual {v0}, LX/0XTO;->A00()I

    move-result v3

    iget-object v4, v5, LX/0VQC;->A0G:LX/0S7j;

    iget-object v0, v5, LX/0VQC;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    iget-object v1, v0, LX/0bjd;->A05:LX/0blH;

    move/from16 v6, p1

    move/from16 v2, p2

    invoke-virtual {v1, v6, v2}, LX/0blH;->A0r(II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v6}, LX/0blH;->A0S(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ebW;

    iget-object v2, v0, LX/0ebW;->A0F:Ljava/lang/String;

    :goto_0
    iget-object v0, v5, LX/0VQC;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v2}, LX/0C4C;->A0i(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    iget-boolean v0, v5, LX/0VQC;->A0T:Z

    if-eqz v0, :cond_1

    const-string v15, "VOICEOVER"

    :goto_1
    sget-object v9, LX/04QW;->A1C:LX/04QW;

    sget-object v10, LX/04Qn;->A05:LX/04Qn;

    const/4 v7, 0x0

    new-instance v8, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v17, v7

    move-object v11, v7

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v17}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-virtual {v4, v8, v3}, LX/0S7j;->A2G(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;I)V

    :goto_2
    iget-object v0, v5, LX/0VQC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v5

    sget-object v4, LX/08mP;->A4W:LX/08mP;

    int-to-double v2, v3

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v40

    new-instance v6, LX/0FHy;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    invoke-direct/range {v6 .. v51}, LX/0FHy;-><init>(LX/0W5L;LX/0W5M;LX/0W3L;LX/0W3N;LX/0W3k;LX/0eZY;LX/0h4L;LX/0W3m;LX/0W4M;LX/0J6x;LX/0SOs;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v4, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v5, LX/0FHx;->A05:LX/017L;

    return-void

    :cond_0
    invoke-virtual {v4, v8, v3}, LX/0S7j;->A2F(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;I)V

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0FLp;->A09(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_1

    :cond_2
    const-string v15, "AUDIO"

    goto/16 :goto_1

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final A0d(LX/0bkJ;)V
    .locals 19

    move-object/from16 v1, p1

    instance-of v0, v1, LX/0JDJ;

    move-object/from16 v5, p0

    if-nez v0, :cond_23

    instance-of v0, v1, LX/0Fru;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Fru;

    iget v2, v1, LX/0Fru;->A00:I

    iget v1, v1, LX/0Fru;->A01:I

    :goto_0
    iget v0, v5, LX/0VQC;->A00:I

    if-ne v1, v0, :cond_24

    const/4 v0, 0x2

    new-array v4, v0, [I

    mul-int/lit8 v0, v2, 0x2

    add-int/lit8 v2, v0, 0x2

    iget-object v1, v5, LX/0VQC;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    :cond_0
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    iget-object v0, v5, LX/0VQC;->A09:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070071

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    iget v6, v5, LX/0VQC;->A08:I

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    aget v0, v4, v7

    add-int/2addr v1, v0

    sub-int/2addr v6, v1

    add-int/2addr v6, v3

    :goto_2
    iget-object v2, v5, LX/0VQC;->A0J:LX/0XTO;

    aget v5, v4, v7

    add-int/2addr v5, v3

    monitor-enter v2

    goto :goto_3

    :cond_1
    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0JCJ;

    if-eqz v0, :cond_22

    check-cast v1, LX/0JCJ;

    iget v2, v1, LX/0JCJ;->A00:I

    iget v1, v1, LX/0JCJ;->A01:I

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v0, v2, LX/0XTO;->A0C:LX/0VQC;

    iget-object v1, v0, LX/0VQC;->A0G:LX/0S7j;

    iget-object v0, v0, LX/0VQC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0S7j;->A1L(Ljava/lang/Integer;)LX/0ebW;

    move-result-object v4

    if-eqz v4, :cond_21

    iget-object v14, v4, LX/0ebW;->A0D:LX/0Vte;

    sget-object v13, LX/0Vte;->A0H:LX/0Vte;

    if-eq v14, v13, :cond_4

    iget-object v1, v4, LX/0ebW;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_20

    iget v0, v4, LX/0ebW;->A07:I

    if-ltz v0, :cond_20

    :cond_4
    iget-object v3, v2, LX/0XTO;->A0A:LX/0S6I;

    iget-object v8, v4, LX/0ebW;->A0E:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {v8, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    iput-boolean v1, v3, LX/0S6I;->A07:Z

    iget-object v1, v4, LX/0ebW;->A08:LX/0atY;

    if-eqz v1, :cond_5

    iget-object v8, v1, LX/0atY;->A0I:Ljava/util/List;

    :goto_4
    iput-object v8, v3, LX/0S6I;->A06:Ljava/util/List;

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    goto :goto_4

    :goto_5
    if-eqz v1, :cond_6

    goto :goto_6

    :cond_6
    const/4 v8, 0x0

    goto :goto_7

    :goto_6
    iget v8, v1, LX/0atY;->A09:I

    :goto_7
    iput v8, v3, LX/0S6I;->A01:I

    if-eqz v1, :cond_7

    goto :goto_8

    :cond_7
    const/4 v8, 0x0

    goto :goto_9

    :goto_8
    iget v8, v1, LX/0atY;->A0A:I

    :goto_9
    iput v8, v3, LX/0S6I;->A02:I

    iput-object v14, v3, LX/0S6I;->A05:LX/0Vte;

    if-eqz v1, :cond_8

    goto :goto_a

    :cond_8
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_b

    :goto_a
    iget v8, v1, LX/0atY;->A05:F

    :goto_b
    iput v8, v3, LX/0S6I;->A00:F

    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/0atY;->A0J:Z

    :cond_9
    iput-boolean v0, v3, LX/0S6I;->A08:Z

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1e

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v15, 0x0

    if-eqz v1, :cond_a

    iget-object v9, v1, LX/0atY;->A0I:Ljava/util/List;

    goto :goto_c

    :cond_a
    move-object v9, v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_c
    const/4 v11, 0x1

    invoke-static {v14, v13}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v1, :cond_b

    goto :goto_e

    :cond_b
    const/4 v11, 0x0

    if-eqz v12, :cond_12

    if-nez v1, :cond_d

    const/4 v10, 0x0

    :goto_d
    if-eq v14, v13, :cond_c

    if-eqz v11, :cond_e

    :cond_c
    if-eqz v9, :cond_e

    goto :goto_f

    :goto_e
    :try_start_2
    iget-boolean v8, v1, LX/0atY;->A0J:Z

    if-ne v8, v11, :cond_b

    :cond_d
    iget v10, v1, LX/0atY;->A0A:I

    goto :goto_d

    :goto_f
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_e

    int-to-float v10, v10

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    int-to-float v8, v8

    invoke-static {v10, v8}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v16

    goto :goto_10

    :cond_e
    const/16 v16, 0x0

    :goto_10
    if-nez v11, :cond_f

    if-eqz v12, :cond_13

    :cond_f
    sget-object v13, LX/0biK;->A02:LX/0biK;

    iget-object v8, v2, LX/0XTO;->A05:Landroid/widget/FrameLayout;

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    if-eqz v9, :cond_10

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v18

    goto :goto_11

    :cond_10
    const/16 v18, 0x0

    :goto_11
    if-eqz v1, :cond_11

    iget v8, v1, LX/0atY;->A05:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    :cond_11
    sget v17, LX/0bdr;->A00:F

    invoke-virtual/range {v13 .. v18}, LX/0biK;->A04(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Float;FI)I

    move-result v8

    goto :goto_13

    :cond_12
    move-object/from16 v16, v15

    :cond_13
    if-eqz v1, :cond_14

    iget v8, v1, LX/0atY;->A0A:I

    goto :goto_12

    :cond_14
    const/4 v8, 0x0

    :goto_12
    if-eqz v9, :cond_15

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_16

    :cond_15
    int-to-float v9, v8

    const/high16 v8, 0x42000000    # 32.0f

    div-float/2addr v9, v8

    float-to-int v9, v9

    :cond_16
    sget-object v13, LX/0biK;->A02:LX/0biK;

    iget-object v8, v2, LX/0XTO;->A05:Landroid/widget/FrameLayout;

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    if-eqz v1, :cond_17

    iget v8, v1, LX/0atY;->A05:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    :cond_17
    sget v17, LX/0bdr;->A00:F

    move/from16 v18, v9

    invoke-virtual/range {v13 .. v18}, LX/0biK;->A04(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Float;FI)I

    move-result v8

    :goto_13
    iput v8, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v8, v2, LX/0XTO;->A03:I

    iput v8, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v2, LX/0XTO;->A05:Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v10, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v11, v2, LX/0XTO;->A04:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_1f

    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    if-eqz v1, :cond_18

    iget v0, v1, LX/0atY;->A06:I

    :goto_14
    invoke-static {v8, v0}, LX/0S2s;->A03(Landroid/content/Context;I)I

    move-result v0

    iget v3, v2, LX/0XTO;->A01:I

    add-int/2addr v0, v3

    iput v0, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    div-int/lit8 v0, v10, 0x2

    sub-int/2addr v5, v0

    iget v0, v4, LX/0ebW;->A07:I

    int-to-float v10, v0

    invoke-static {v8, v10}, LX/0S2s;->A01(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {v9, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v11, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v9, v4, LX/0ebW;->A04:I

    goto :goto_15

    :cond_18
    const/4 v0, 0x0

    goto :goto_14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_15
    invoke-static {v9}, LX/0033;->A1Q(I)Z

    move-result v5

    :try_start_3
    iget-object v4, v2, LX/0XTO;->A08:LX/0S4K;

    div-int/lit8 v3, v3, 0x2

    invoke-static {v8, v10}, LX/0S2s;->A01(Landroid/content/Context;F)I

    move-result v0

    add-int/2addr v0, v3

    iput v0, v4, LX/0S4K;->A00:I

    if-eqz v5, :cond_1a

    if-eqz v1, :cond_19

    goto :goto_16

    :cond_19
    neg-int v0, v9

    goto :goto_17

    :cond_1a
    const/4 v0, 0x0

    goto :goto_17

    :goto_16
    iget v0, v1, LX/0atY;->A06:I

    :goto_17
    invoke-static {v8, v0}, LX/0S2s;->A03(Landroid/content/Context;I)I

    move-result v0

    add-int/2addr v0, v3

    iput v0, v4, LX/0S4K;->A01:I

    if-nez v5, :cond_1c

    if-eqz v1, :cond_1b

    goto :goto_18

    :cond_1b
    const/4 v9, 0x0

    goto :goto_19

    :goto_18
    iget v9, v1, LX/0atY;->A06:I

    :cond_1c
    :goto_19
    invoke-static {v8, v9}, LX/0S2s;->A03(Landroid/content/Context;I)I

    move-result v0

    add-int/2addr v3, v0

    iput v3, v4, LX/0S4K;->A02:I

    invoke-static {v4}, LX/0S4K;->A00(LX/0S4K;)V

    invoke-static {v4}, LX/0S4K;->A00(LX/0S4K;)V

    if-eqz v1, :cond_1d

    goto :goto_1a

    :cond_1d
    const/4 v0, 0x0

    goto :goto_1b

    :goto_1a
    iget v3, v1, LX/0atY;->A09:I

    iget v0, v1, LX/0atY;->A05:F

    invoke-static {v3, v0}, LX/0Fn6;->A00(IF)I

    move-result v0

    :goto_1b
    invoke-static {v8, v0}, LX/0S2s;->A03(Landroid/content/Context;I)I

    move-result v3

    iget-object v1, v2, LX/0XTO;->A09:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;

    new-instance v0, LX/0gtk;

    invoke-direct {v0, v2, v3}, LX/0gtk;-><init>(LX/0XTO;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v0, -0x3ef6e472

    invoke-static {v6, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_1d

    :cond_1e
    const/4 v0, 0x4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_1c

    :cond_1f
    const/4 v0, 0x4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_1c
    throw v0

    :cond_20
    sget-object v3, LX/0Eg6;->A02:LX/0Eg6;

    iget-object v0, v2, LX/0XTO;->A05:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131c93

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move v8, v7

    invoke-virtual/range {v3 .. v8}, LX/0Eg6;->A0J(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IZ)LX/0Eg9;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_21
    :goto_1d
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_22
    instance-of v0, v1, LX/0JEQ;

    if-nez v0, :cond_24

    instance-of v0, v1, LX/0UGv;

    if-nez v0, :cond_24

    instance-of v0, v1, LX/0JDy;

    if-nez v0, :cond_24

    :cond_23
    iget-object v0, v5, LX/0VQC;->A0J:LX/0XTO;

    iget-object v1, v0, LX/0XTO;->A05:Landroid/widget/FrameLayout;

    const v0, -0x23946436

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_24
    return-void
.end method

.method public final A0e(Ljava/lang/Integer;FF)V
    .locals 9

    iget-object v0, p0, LX/0VQC;->A0K:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/track/ClipsStackedTimelineAudioTrackController$scrollingLinearLayoutManager$1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_6

    iget-object v7, p0, LX/0VQC;->A0I:LX/0SG5;

    iget-object v2, p0, LX/0VQC;->A09:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v3, :cond_5

    invoke-virtual {v7}, LX/06Og;->getItemCount()I

    move-result v0

    const/4 v6, 0x1

    sub-int/2addr v0, v6

    if-eq v3, v0, :cond_5

    iget-object v0, v7, LX/0SG5;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    rem-int/lit8 v0, v3, 0x2

    if-nez v0, :cond_3

    const/4 v8, 0x1

    invoke-virtual {v7, v3}, LX/0SG5;->A0h(I)LX/0UMU;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0UMU;->A04:LX/0ebW;

    if-eqz v0, :cond_4

    iget v6, v0, LX/0ebW;->A07:I

    :goto_1
    if-eqz v8, :cond_0

    invoke-virtual {v7, v3}, LX/0SG5;->A0h(I)LX/0UMU;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0UMU;->A04:LX/0ebW;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0ebW;->A04:I

    :goto_2
    invoke-static {v0, v6, v1}, LX/0AtB;->A05(III)I

    move-result v0

    :goto_3
    invoke-static {v2, p3}, LX/0bdr;->A01(Landroid/content/Context;F)F

    move-result v1

    int-to-float v6, v0

    mul-float/2addr v1, v6

    float-to-int v1, v1

    invoke-static {v2, p2}, LX/0bdr;->A01(Landroid/content/Context;F)F

    move-result v0

    mul-float/2addr v0, v6

    float-to-int v0, v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    sub-float/2addr v4, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v7, LX/0SG5;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-ne v3, v0, :cond_1

    add-int/lit8 v0, v3, -0x3

    invoke-virtual {v7, v0}, LX/0SG5;->A0h(I)LX/0UMU;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0UMU;->A04:LX/0ebW;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0atY;->A06:I

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v7, v0}, LX/0SG5;->A0h(I)LX/0UMU;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0UMU;->A04:LX/0ebW;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0ebW;->A07:I

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    if-eq v3, v6, :cond_4

    add-int/lit8 v0, v3, -0x1

    invoke-virtual {v7, v0}, LX/0SG5;->A0h(I)LX/0UMU;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0UMU;->A04:LX/0ebW;

    if-eqz v0, :cond_4

    iget v6, v0, LX/0ebW;->A04:I

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    if-eqz p1, :cond_7

    iget-object v3, p0, LX/0VQC;->A09:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v2, v0

    invoke-static {v3, p3, v2, p2}, LX/0C5a;->A00(Landroid/content/Context;FFF)F

    move-result v1

    add-float/2addr v4, v1

    invoke-static {v3, p3}, LX/0bdr;->A01(Landroid/content/Context;F)F

    move-result v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0}, LX/0bf7;->A0Q(FI)V

    :cond_7
    iget-object v2, p0, LX/0VQC;->A0G:LX/0S7j;

    iget v1, p0, LX/0VQC;->A00:I

    iget-object v0, p0, LX/0VQC;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0bjd;->A0Q(I)V

    invoke-static {p0}, LX/0VQC;->A05(LX/0VQC;)V

    invoke-virtual {p0, v4}, LX/0bf7;->A0P(F)V

    return-void
.end method

.method public final A0f(Ljava/util/List;)V
    .locals 14

    const/4 v3, 0x0

    iget-object v6, p0, LX/0VQC;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v8, 0x0

    if-eqz v6, :cond_a

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/06Ol;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v7

    :goto_0
    iget-object v5, p0, LX/0VQC;->A0K:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/track/ClipsStackedTimelineAudioTrackController$scrollingLinearLayoutManager$1;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    const/4 v0, -0x1

    const/4 v9, 0x1

    if-eq v1, v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-ge v1, v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-object v0, p0, LX/0VQC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81135300006cd2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0VQC;->A0I:LX/0SG5;

    iget-object v0, v0, LX/0SG5;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v1, p0, LX/0VQC;->A0G:LX/0S7j;

    iget-object v0, p0, LX/0VQC;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    invoke-static {v0}, LX/0bjd;->A0C(LX/0bjd;)I

    move-result v2

    iget v0, p0, LX/0VQC;->A00:I

    const/4 v1, 0x1

    if-ne v2, v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-boolean v0, p0, LX/0VQC;->A07:Z

    if-nez v0, :cond_4

    if-nez v4, :cond_4

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    iput-boolean v0, p0, LX/0VQC;->A07:Z

    :goto_1
    sget-object v4, LX/0bgK;->A00:LX/0bgK;

    iget-object v2, p0, LX/0VQC;->A09:Landroid/content/Context;

    iget-object v1, p0, LX/0VQC;->A03:Ljava/util/List;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-virtual {v4, v2, p1, v1, v0}, LX/0bgK;->A03(Landroid/content/Context;Ljava/util/List;Ljava/util/List;I)I

    move-result v4

    iget-object v2, p0, LX/0VQC;->A0G:LX/0S7j;

    iget-boolean v0, v2, LX/0S7j;->A1I:Z

    if-nez v0, :cond_6

    if-eqz v4, :cond_6

    iget-boolean v0, p0, LX/0VQC;->A07:Z

    const/4 v13, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/4 v13, 0x0

    :cond_7
    invoke-static {p1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v13, :cond_8

    invoke-static {v10}, LX/018E;->A0N(Ljava/util/List;)Ljava/lang/Object;

    const/4 v5, 0x3

    const v1, 0x7fffffff

    new-instance v0, LX/0UMS;

    invoke-direct {v0, v5, v1}, LX/0UMS;-><init>(II)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v5, p0, LX/0VQC;->A0F:LX/0IBw;

    invoke-virtual {v5}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    const/4 v11, 0x2

    if-eqz v13, :cond_b

    instance-of v0, v1, LX/0JCO;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, LX/0JCO;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0JCO;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_b

    invoke-virtual {p0}, LX/0bf7;->A0N()V

    iget-object v0, p0, LX/0VQC;->A0I:LX/0SG5;

    invoke-virtual {v0, v10, v3}, LX/0SG5;->A0i(Ljava/util/List;Z)V

    iput-boolean v9, p0, LX/0VQC;->A05:Z

    return-void

    :cond_9
    iput-boolean v4, p0, LX/0VQC;->A07:Z

    goto :goto_1

    :cond_a
    move-object v7, v8

    goto/16 :goto_0

    :cond_b
    instance-of v0, v1, LX/0JCO;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, LX/0JCO;

    iget v11, v0, LX/0JCO;->A01:I

    iget v0, p0, LX/0VQC;->A00:I

    if-ne v11, v0, :cond_c

    iget-object v0, p0, LX/0VQC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0S7j;->A1E(Ljava/lang/Integer;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v12, v0, 0x2

    if-eqz v6, :cond_17

    invoke-virtual {v6, v12}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v11, v0, LX/06Ox;->A0I:Landroid/view/View;

    :goto_2
    iget-object v0, p0, LX/0VQC;->A0I:LX/0SG5;

    iget-object v0, v0, LX/0SG5;->A09:Ljava/util/List;

    invoke-static {v11, v10, v0, v12}, LX/0bgK;->A02(Landroid/view/View;Ljava/util/List;Ljava/util/List;I)V

    :cond_c
    iget-object v11, p0, LX/0bf7;->A0A:LX/0bIx;

    iget-boolean v0, v11, LX/0bIx;->A06:Z

    if-eqz v0, :cond_10

    iget-object v5, p0, LX/0VQC;->A0I:LX/0SG5;

    iget v1, v11, LX/0bIx;->A00:I

    invoke-static {v10}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0SG5;->A09:Ljava/util/List;

    iput v1, v5, LX/0SG5;->A01:I

    const/16 v1, 0x77

    new-instance v0, LX/0T19;

    invoke-direct {v0, v5, v1}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v8, v0}, LX/0SG5;->A01(LX/0SG5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_d
    :goto_3
    if-eqz v13, :cond_e

    iget-boolean v1, p0, LX/0VQC;->A0T:Z

    iget v0, p0, LX/0VQC;->A00:I

    if-eqz v1, :cond_f

    iput v0, v2, LX/0S7j;->A04:I

    :goto_4
    int-to-float v0, v4

    invoke-virtual {p0, v0}, LX/0bf7;->A0P(F)V

    invoke-virtual {v5, p1, v3}, LX/0SG5;->A0i(Ljava/util/List;Z)V

    :cond_e
    iget-object v0, p0, LX/0VQC;->A0Z:LX/0Y8k;

    invoke-virtual {v0}, LX/0Y8k;->A01()V

    return-void

    :cond_f
    iput v0, v2, LX/0S7j;->A00:I

    goto :goto_4

    :cond_10
    instance-of v0, v1, LX/0Fru;

    if-eqz v0, :cond_11

    iget-object v5, p0, LX/0VQC;->A0I:LX/0SG5;

    invoke-virtual {v5, v10, v9}, LX/0SG5;->A0i(Ljava/util/List;Z)V

    goto :goto_3

    :cond_11
    instance-of v0, v1, LX/0UKP;

    if-eqz v0, :cond_16

    invoke-virtual {v5}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JCO;

    if-nez v0, :cond_12

    iget-boolean v0, p0, LX/0VQC;->A06:Z

    if-eqz v0, :cond_16

    :cond_12
    iget-object v0, p0, LX/0VQC;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    invoke-static {v0}, LX/0bjd;->A0C(LX/0bjd;)I

    move-result v5

    iget v0, p0, LX/0VQC;->A00:I

    if-ne v5, v0, :cond_16

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    iget-object v5, p0, LX/0VQC;->A0I:LX/0SG5;

    iget-object v0, v5, LX/0SG5;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v8, v0, :cond_13

    const/4 v9, 0x0

    :cond_13
    invoke-virtual {v5, v10, v3}, LX/0SG5;->A0i(Ljava/util/List;Z)V

    if-nez v9, :cond_14

    iget-boolean v0, p0, LX/0VQC;->A06:Z

    if-nez v0, :cond_d

    invoke-virtual {v1}, LX/0bkJ;->A0B()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_14
    if-eqz v6, :cond_d

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v7}, LX/06Ol;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_15
    new-instance v0, LX/0gev;

    invoke-direct {v0, p0}, LX/0gev;-><init>(LX/0VQC;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_16
    iget-object v5, p0, LX/0VQC;->A0I:LX/0SG5;

    invoke-static {v10}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0SG5;->A09:Ljava/util/List;

    const/16 v1, 0x78

    new-instance v0, LX/0T19;

    invoke-direct {v0, v5, v1}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v8, v0}, LX/0SG5;->A01(LX/0SG5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_17
    move-object v11, v8

    goto/16 :goto_2
.end method

.method public final A0g(Z)V
    .locals 3

    iget-object v2, p0, LX/0VQC;->A0D:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v2, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    const v1, 0x3ecccccd    # 0.4f

    :cond_0
    const v0, -0x1d3248d4

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_1
    return-void
.end method

.method public final A0h()Z
    .locals 2

    iget-object v0, p0, LX/0VQC;->A0F:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0UKW;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UKW;

    invoke-virtual {v1}, LX/0UKW;->A0G()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, v1, LX/0JCI;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0Frx;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JCO;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JCP;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JCY;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0Fru;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JCJ;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0Frv;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0Frt;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0VQC;->A06:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0i(Ljava/lang/Integer;I)Z
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0VQC;->A0a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0VQC;->A01:LX/0fey;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0VQC;->A0N:Ljava/lang/Integer;

    if-ne v0, p1, :cond_0

    iget v0, p0, LX/0VQC;->A00:I

    if-ne v0, p2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final bridge synthetic AMq(LX/0jmw;)V
    .locals 5

    check-cast p1, LX/0fey;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0VQC;->A01:LX/0fey;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0VQC;->A01:LX/0fey;

    iget v3, p1, LX/0fey;->A00:I

    iput v3, p0, LX/0VQC;->A00:I

    iput-boolean v4, p0, LX/0VQC;->A06:Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, p0, LX/0VQC;->A04:LX/017L;

    iget-object v1, p0, LX/0VQC;->A0V:[Ljava/lang/Integer;

    aput-object v2, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0VQC;->A03:Ljava/util/List;

    iget-object v1, p0, LX/0VQC;->A0G:LX/0S7j;

    iget-object v0, p0, LX/0VQC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v3}, LX/0S7j;->A1Y(Ljava/lang/Integer;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0VQC;->A0f(Ljava/util/List;)V

    :cond_0
    invoke-virtual {p0}, LX/0VQC;->A0Y()V

    invoke-virtual {p0}, LX/0VQC;->H3m()V

    return-void
.end method

.method public final DD9()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0VQC;->A0W:Landroid/view/View;

    return-object v0
.end method

.method public final Grv()V
    .locals 3

    iget-object v2, p0, LX/0VQC;->A0G:LX/0S7j;

    iget-object v1, p0, LX/0VQC;->A0N:Ljava/lang/Integer;

    iget v0, p0, LX/0VQC;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0S7j;->A1Y(Ljava/lang/Integer;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LX/0VQC;->A0f(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final H3m()V
    .locals 3

    iget-object v0, p0, LX/0VQC;->A0F:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    instance-of v0, v2, LX/0Fru;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VQC;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0Fru;

    iget v1, v0, LX/0Fru;->A01:I

    iget v0, p0, LX/0VQC;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    instance-of v0, v2, LX/0JCJ;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0VQC;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    check-cast v2, LX/0JCJ;

    iget v1, v2, LX/0JCJ;->A01:I

    iget v0, p0, LX/0VQC;->A00:I

    if-ne v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0VQC;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    new-instance v0, LX/0hbG;

    invoke-direct {v0, v1, v1, p0}, LX/0hbG;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0VQC;)V

    invoke-static {v1, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    return-void
.end method

.method public final unbind()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0VQC;->A01:LX/0fey;

    iget-object v0, p0, LX/0VQC;->A0Z:LX/0Y8k;

    invoke-virtual {v0}, LX/0Y8k;->A00()V

    iget-object v0, p0, LX/0VQC;->A0J:LX/0XTO;

    iget-object v1, v0, LX/0XTO;->A05:Landroid/widget/FrameLayout;

    const v0, -0x23946436

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
