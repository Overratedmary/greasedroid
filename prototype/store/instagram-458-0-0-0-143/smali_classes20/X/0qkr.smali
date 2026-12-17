.class public final LX/0qkr;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0qkr;->$t:I

    iput-object p1, p0, LX/0qkr;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qkr;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    iget v0, v4, LX/0qkr;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0qkr;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    iget-object v0, v4, LX/0qkr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Krn;

    iget-object v7, v0, LX/0Krn;->A00:LX/06oj;

    invoke-static {v2}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, LX/0Krn;->A01:Ljava/lang/String;

    :goto_0
    const/4 v5, 0x0

    new-instance v4, LX/0045;

    move-object v6, v5

    move-object v8, v5

    move v12, v11

    invoke-direct/range {v4 .. v12}, LX/0045;-><init>(Landroid/text/style/ClickableSpan;Landroid/view/View;LX/06oj;LX/02wS;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_1
    invoke-virtual {v3, v4}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v2, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0qkr;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    iget-object v0, v4, LX/0qkr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Kro;

    iget-object v7, v0, LX/0Kro;->A00:LX/06oj;

    invoke-static {v2}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, LX/0Kro;->A02:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    iget-object v0, v4, LX/0qkr;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    iget-object v4, v4, LX/0qkr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0PSs;

    goto :goto_1

    :pswitch_2
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, v4, LX/0qkr;->A01:Ljava/lang/Object;

    check-cast v7, LX/0UYN;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0qkr;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b026d

    invoke-static {v1, v0}, LX/0D4F;->A0F(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    iput-object v2, v7, LX/0UYN;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_4

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const v0, -0x217be4d9

    :goto_3
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    iget-object v5, v7, LX/0UYN;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_c

    check-cast v4, LX/01oO;

    const/4 v0, -0x1

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, 0x0

    iput v0, v4, LX/01oO;->A0u:I

    iput v0, v4, LX/01oO;->A0F:I

    iput v0, v4, LX/01oO;->A0s:I

    iput v0, v4, LX/01oO;->A0L:I

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v6, 0x96

    if-nez v0, :cond_3

    const/16 v0, 0x96

    :goto_4
    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v6, 0x58

    if-nez v0, :cond_2

    const/16 v0, 0x58

    :goto_5
    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {v0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fa70a3d70a3d70aL    # 0.045

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-static {v0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_4

    :cond_4
    if-eqz v2, :cond_1

    const/16 v1, 0x8

    const v0, -0x3381a36c    # -6.6679376E7f

    goto :goto_3

    :pswitch_3
    check-cast v2, LX/0CQb;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0qkr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0iyh;

    iget-object v0, v3, LX/0iyh;->A05:LX/0llh;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_5
    invoke-static {v3}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01sB;->A1z(Z)V

    iget-object v1, v3, LX/0iyh;->A09:LX/0jxE;

    if-nez v1, :cond_6

    const-string v0, "promoteAdToolsAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v3, LX/0iyh;->A0i:Ljava/util/List;

    invoke-virtual {v1, v0, v5}, LX/0jxE;->A13(Ljava/util/List;Z)V

    iget-object v1, v3, LX/0iyh;->A0K:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_7

    const-string v0, "loadingSpinner"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/0F9N;->A06:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    iget-object v1, v3, LX/0iyh;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_8

    const-string v0, "loadingSpinnerSubtitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const v0, 0x62d6b42f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v4, LX/0qkr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xXm;

    iget-object v1, v0, LX/0xXm;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/0iyh;->A0E()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    new-instance v4, LX/0mxG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0mxG;->A00:LX/0CQb;

    iput-object v1, v4, LX/0mxG;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :pswitch_4
    check-cast v2, Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-direct {v3, v2, v0, v5}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v5}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setShowEdgeGuidelines(Z)V

    const v0, -0x292dc467

    invoke-static {v3, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0U:Z

    invoke-virtual {v3, v5}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setLongPressEnabled(Z)V

    iget-object v1, v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0z:Landroid/view/View;

    invoke-static {v1}, LX/0AqB;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A11:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v2, v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0W:Z

    iget-object v0, v4, LX/0qkr;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0qkr;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_5
    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0llB;->A00:LX/0llB;

    iget-object v7, v4, LX/0qkr;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    const/16 v0, 0x1d

    invoke-static {v2, v0}, LX/0mbn;->A00(Ljava/lang/Object;I)LX/0mbn;

    move-result-object v5

    iget-object v0, v4, LX/0qkr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v1, v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/07Dy;->A0H(Landroid/content/Context;)V

    invoke-static {v7}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/03U9;->A00(Lcom/instagram/common/session/UserSession;)LX/03U9;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":getGuardianDailyQuotaAlmostReachedReminderDialogBuilder"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03U9;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v1, 0x7f139381

    const v0, 0x7f13000e

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-static {v7}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v2

    invoke-static {v7}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080afa

    invoke-static {v1, v0}, LX/01qP;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0T94;->A0e(Landroid/graphics/drawable/Drawable;)V

    iput-object v3, v2, LX/0T94;->A03:Ljava/lang/String;

    const v0, 0x7f134445

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2, v6}, LX/0T94;->A0o(Z)V

    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    return-object v0

    :cond_9
    const v0, 0x7f134446

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :pswitch_6
    iget-object v6, v4, LX/0qkr;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f1383ce

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v0, 0x7f1383c9

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f1383cb

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    iget-object v1, v4, LX/0qkr;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0mbn;->A00(Ljava/lang/Object;I)LX/0mbn;

    move-result-object v8

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x7f1383ca

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    const/16 v0, 0x17

    invoke-static {v1, v0}, LX/0mbn;->A00(Ljava/lang/Object;I)LX/0mbn;

    move-result-object v10

    const/4 v2, 0x1

    new-instance v5, LX/0qSw;

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move/from16 v24, v2

    move/from16 v25, v3

    move/from16 v26, v3

    invoke-direct/range {v5 .. v26}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    iget-object v0, v5, LX/0qSw;->A02:LX/0UWU;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070053

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v0, -0x2

    invoke-virtual {v4, v1, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_a
    iget-object v1, v5, LX/0qSw;->A00:Landroid/view/View;

    const v0, 0x7f0b11af

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_b
    invoke-virtual {v5}, LX/0qSw;->A01()V

    new-instance v0, LX/0Pw4;

    invoke-direct {v0, v5, v2}, LX/0Pw4;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_c
    const/4 v0, 0x0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method
