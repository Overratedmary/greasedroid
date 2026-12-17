.class public final LX/0bit;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A04:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A07:LX/0D2b;

.field public final synthetic A08:LX/0AWV;

.field public final synthetic A09:LX/0OwJ;

.field public final synthetic A0A:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0D2b;LX/0AWV;LX/0OwJ;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;FFJZ)V
    .locals 1

    iput-object p7, p0, LX/0bit;->A09:LX/0OwJ;

    iput-object p6, p0, LX/0bit;->A08:LX/0AWV;

    iput-object p2, p0, LX/0bit;->A04:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    iput-boolean p13, p0, LX/0bit;->A0B:Z

    iput-object p5, p0, LX/0bit;->A07:LX/0D2b;

    iput-object p3, p0, LX/0bit;->A05:Lcom/instagram/common/session/UserSession;

    iput p9, p0, LX/0bit;->A01:F

    iput p10, p0, LX/0bit;->A00:F

    iput-object p8, p0, LX/0bit;->A0A:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    iput-object p1, p0, LX/0bit;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, LX/0bit;->A06:Lcom/instagram/model/reels/ReelItem;

    iput-wide p11, p0, LX/0bit;->A02:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v10, p1

    check-cast v10, Landroid/view/ViewGroup;

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    instance-of v0, v8, Landroid/widget/LinearLayout;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    check-cast v8, Landroid/view/ViewGroup;

    :goto_0
    const/4 v6, -0x2

    const/4 v5, -0x1

    const/16 v17, 0x1

    if-nez v8, :cond_0

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v8

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    move-object/from16 v11, p0

    iget-object v14, v11, LX/0bit;->A09:LX/0OwJ;

    const/4 v1, 0x1

    if-eqz v14, :cond_1

    const/4 v1, 0x2

    :cond_1
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_2
    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f14028b

    new-instance v4, Landroid/view/ContextThemeWrapper;

    invoke-direct {v4, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    :goto_1
    if-eqz v14, :cond_a

    iget v3, v11, LX/0bit;->A01:F

    iget v2, v11, LX/0bit;->A00:F

    iget-object v0, v11, LX/0bit;->A08:LX/0AWV;

    move-object/from16 v21, v0

    iget-object v0, v11, LX/0bit;->A0A:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    move-object/from16 v23, v0

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    instance-of v0, v13, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_3

    check-cast v13, Lcom/facebook/litho/LithoView;

    if-nez v13, :cond_4

    :cond_3
    invoke-static {v10}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v13, Lcom/facebook/litho/LithoView;

    invoke-direct {v13, v0, v7}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :cond_4
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    float-to-int v0, v3

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v13, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    sget-object v0, LX/0S0j;->A05:LX/00iC;

    iget-object v0, v14, LX/0OwJ;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VXl;

    iget-object v3, v0, LX/0VXl;->A02:Ljava/lang/String;

    iget v2, v0, LX/0VXl;->A01:I

    iget v0, v0, LX/0VXl;->A00:I

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ul1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Ul1;->A02:Ljava/lang/String;

    iput v2, v1, LX/0Ul1;->A01:I

    iput v0, v1, LX/0Ul1;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v4, v7

    goto :goto_1

    :cond_7
    move-object v8, v7

    goto/16 :goto_0

    :cond_8
    if-eqz v4, :cond_9

    move-object/from16 v16, v4

    :goto_3
    invoke-static/range {v16 .. v16}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0UMa;->A06:LX/0UMa;

    iget-object v1, v0, LX/0UMa;->A01:LX/0UpG;

    iget v0, v1, LX/0UpG;->A04:I

    move/from16 v18, v0

    iget-wide v2, v1, LX/0UpG;->A06:J

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    new-instance v15, LX/0S0j;

    invoke-direct {v15}, LX/06Tl;-><init>()V

    iput-object v12, v15, LX/0S0j;->A04:Ljava/util/List;

    move-object/from16 v12, v16

    iput-object v12, v15, LX/0S0j;->A03:Landroid/content/Context;

    move/from16 v12, v18

    iput v12, v15, LX/0S0j;->A00:I

    iput-wide v2, v15, LX/0S0j;->A01:J

    iput-wide v0, v15, LX/0S0j;->A02:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v15}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/06Tl;)V

    const/16 v19, 0x4

    new-instance v0, LX/0XyP;

    move-object/from16 v18, v0

    move-object/from16 v20, v14

    move-object/from16 v22, v13

    invoke-direct/range {v18 .. v23}, LX/0XyP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v13}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    goto :goto_3

    :cond_a
    move-object v13, v7

    :goto_4
    iget-object v12, v11, LX/0bit;->A08:LX/0AWV;

    iput-object v13, v12, LX/0AWV;->A0F:Landroid/view/View;

    invoke-static {v13}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    :goto_5
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v0, v2, 0x1

    if-le v1, v0, :cond_b

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto :goto_5

    :cond_b
    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_c

    check-cast v3, Lcom/facebook/litho/LithoView;

    if-nez v3, :cond_d

    :cond_c
    invoke-static {v10}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, Lcom/facebook/litho/LithoView;

    invoke-direct {v3, v0, v7}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :cond_d
    iget-object v1, v11, LX/0bit;->A04:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    iget-boolean v0, v11, LX/0bit;->A0B:Z

    invoke-static {v1, v0}, LX/0XgU;->A00(Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;Z)LX/0WmD;

    move-result-object v19

    invoke-static {v1, v0}, LX/0XgT;->A00(Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;Z)LX/0Wn1;

    move-result-object v18

    iget-object v15, v11, LX/0bit;->A07:LX/0D2b;

    iget-object v14, v11, LX/0bit;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v13, v11, LX/0bit;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v11, LX/0bit;->A06:Lcom/instagram/model/reels/ReelItem;

    iget-wide v0, v11, LX/0bit;->A02:J

    new-instance v23, LX/0Yag;

    move-object/from16 v24, v3

    move-object/from16 v25, v8

    move-object/from16 v26, v2

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move-object/from16 v29, v10

    move/from16 v30, v17

    move-wide/from16 v31, v0

    invoke-direct/range {v23 .. v32}, LX/0Yag;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJ)V

    new-instance v1, LX/0SGu;

    move-object/from16 v22, v7

    move/from16 v24, v9

    move-object/from16 v16, v4

    move-object/from16 v17, v14

    move-object/from16 v20, v15

    move-object/from16 v21, v7

    move-object v15, v1

    invoke-direct/range {v15 .. v24}, LX/0SGu;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Wn1;LX/0WmD;LX/0D2b;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_e

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget v0, v11, LX/0bit;->A01:F

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_e
    iput-object v3, v12, LX/0AWV;->A0E:Landroid/view/View;

    invoke-virtual {v3, v1}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/06Tl;)V

    iget-object v2, v11, LX/0bit;->A0A:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    const/16 v1, 0x10

    new-instance v0, LX/0XzR;

    invoke-direct {v0, v1, v3, v12, v2}, LX/0XzR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
