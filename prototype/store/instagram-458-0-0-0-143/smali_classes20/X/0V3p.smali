.class public final LX/0V3p;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0V3p;->$t:I

    iput-object p1, p0, LX/0V3p;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0V3p;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0q;

    iget-object v1, v0, LX/0G0q;->A03:Landroid/view/View;

    if-eqz v1, :cond_10

    const v0, 0x7f0b0687

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G57;

    iget-object v1, v0, LX/0G57;->A00:Landroid/view/View;

    const v0, 0x7f0b3631

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G57;

    iget-object v1, v0, LX/0G57;->A00:Landroid/view/View;

    const v0, 0x7f0b0300

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G57;

    iget-object v1, v0, LX/0G57;->A00:Landroid/view/View;

    const v0, 0x7f0b22ab

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G57;

    iget-object v1, v0, LX/0G57;->A00:Landroid/view/View;

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lx7;

    iget-object v1, v0, LX/0lx7;->A00:Landroid/view/View;

    const v0, 0x7f0b06a4

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Woe;

    invoke-static {v0}, LX/0Woe;->A00(LX/0Woe;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1162

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Woe;

    invoke-static {v0}, LX/0Woe;->A00(LX/0Woe;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2dad    # 1.8499985E38f

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Woe;

    invoke-static {v0}, LX/0Woe;->A00(LX/0Woe;)Landroid/view/View;

    move-result-object v1

    :goto_1
    const v0, 0x7f0b4303

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tgs;

    iget-object v1, v0, LX/0Tgs;->A00:Landroid/view/View;

    const v0, 0x7f0b1ee0

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tgs;

    iget-object v1, v0, LX/0Tgs;->A00:Landroid/view/View;

    const v0, 0x7f0b1ee1

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tgs;

    iget-object v1, v0, LX/0Tgs;->A00:Landroid/view/View;

    const v0, 0x7f0b1ee5

    goto :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tlf;

    iget-object v1, v0, LX/0Tlf;->A00:Landroid/view/View;

    const v0, 0x7f0b1b6f

    goto :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tlf;

    iget-object v1, v0, LX/0Tlf;->A00:Landroid/view/View;

    const v0, 0x7f0b2499

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tlf;

    iget-object v1, v0, LX/0Tlf;->A00:Landroid/view/View;

    const v0, 0x7f0b2704

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tlf;

    iget-object v1, v0, LX/0Tlf;->A00:Landroid/view/View;

    const v0, 0x7f0b275e

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tlf;

    iget-object v1, v0, LX/0Tlf;->A00:Landroid/view/View;

    const v0, 0x7f0b3d7e

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0q;

    iget-object v1, v0, LX/0G0q;->A03:Landroid/view/View;

    if-eqz v1, :cond_10

    const v0, 0x7f0b0685

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W9v;

    iget-object v2, v0, LX/0W9v;->A01:LX/0XR5;

    new-instance v3, LX/0oxE;

    invoke-direct {v3, v0}, LX/0oxE;-><init>(LX/0W9v;)V

    goto/16 :goto_e

    :pswitch_13
    iget-object v2, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VMr;

    iget-object v1, v2, LX/0VMr;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v1, LX/05BG;->A00:LX/05BG;

    iget-object v0, v2, LX/0VMr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05BG;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_2

    :pswitch_14
    iget-object v2, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VMr;

    iget-object v1, v2, LX/0VMr;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0VMr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05BG;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    goto/16 :goto_7

    :pswitch_15
    iget-object v5, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mRc;

    iget-object v0, v5, LX/0mRc;->A0E:LX/0mTe;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "tap_outside"

    invoke-static {v5, v0}, LX/0mRc;->A04(LX/0mRc;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_0
    iget-object v4, v5, LX/0mRc;->A06:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_f

    invoke-static {v5}, LX/0mRc;->A00(LX/0mRc;)Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v1, v5, LX/0mRc;->A0B:LX/0lGd;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "tap_open"

    invoke-virtual {v1, v0}, LX/0lGd;->A01(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v5, LX/0mRc;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v2, LX/0pmV;

    invoke-direct {v2, v3, v4, v5}, LX/0pmV;-><init>(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/0mRc;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_f

    :pswitch_16
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_f

    new-instance v3, LX/0ozA;

    invoke-direct {v3, v0}, LX/0ozA;-><init>(Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;)V

    goto/16 :goto_e

    :pswitch_17
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DPR;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_f

    new-instance v3, LX/0ozE;

    invoke-direct {v3, v0}, LX/0ozE;-><init>(LX/0DPR;)V

    goto/16 :goto_e

    :pswitch_18
    iget-object v1, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mQd;

    iget-boolean v0, v1, LX/0mQd;->A03:Z

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0mQd;->A07:LX/0f1N;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_f

    new-instance v3, LX/0pA5;

    invoke-direct {v3, v1}, LX/0pA5;-><init>(LX/0mQd;)V

    goto/16 :goto_e

    :pswitch_19
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hse;

    new-instance v1, LX/0pA8;

    invoke-direct {v1, v0}, LX/0pA8;-><init>(LX/0Hse;)V

    goto/16 :goto_a

    :pswitch_1a
    sget-object v1, LX/0nY5;->A00:LX/0oTW;

    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    goto/16 :goto_7

    :pswitch_1b
    sget-object v1, LX/0nY5;->A00:LX/0oTW;

    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oTW;

    if-ne v1, v0, :cond_2

    iget-object v0, v0, LX/0oTW;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_2
    const/4 v2, 0x0

    goto/16 :goto_d

    :pswitch_1c
    iget-object v2, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oeB;

    iget-object v0, v2, LX/0oeB;->A01:LX/0oTW;

    iget-object v0, v0, LX/0oTW;->A03:LX/0zpc;

    invoke-virtual {v0}, LX/0zpc;->A04()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0oeB;->A00(J)V

    iget-object v0, v2, LX/0oeB;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_1d
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_f

    new-instance v3, LX/0pAJ;

    invoke-direct {v3, v2}, LX/0pAJ;-><init>(Landroid/view/ViewGroup;)V

    goto/16 :goto_e

    :pswitch_1e
    iget-object v4, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YTK;

    iget-object v3, v4, LX/0YTK;->A0A:LX/0VUU;

    invoke-static {v3}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_3
    iget-object v2, v4, LX/0YTK;->A04:LX/0VUU;

    invoke-static {v2}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_4
    invoke-static {v3}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/0YTK;->A01:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_5
    invoke-static {v2}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, v4, LX/0YTK;->A00:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    goto/16 :goto_f

    :pswitch_1f
    iget-object v1, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YTK;

    iget-object v0, v1, LX/0YTK;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v3, LX/0pAN;

    invoke-direct {v3, v1}, LX/0pAN;-><init>(LX/0YTK;)V

    goto/16 :goto_e

    :pswitch_20
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_21
    iget-object v4, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fCR;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_22
    iget-object v4, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fCR;

    iget-object v3, v4, LX/0fCR;->A02:LX/0leX;

    if-eqz v3, :cond_f

    iget-boolean v0, v4, LX/0fCR;->A06:Z

    if-nez v0, :cond_9

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v3, LX/0leX;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :goto_3
    sget-object v0, LX/0hEN;->A06:LX/0hEN;

    if-ne v1, v0, :cond_9

    iget-object v1, v3, LX/0leX;->A03:LX/0lEx;

    if-eqz v1, :cond_f

    iget-object v0, v3, LX/0leX;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_6

    sget-object v0, LX/0hEN;->A04:LX/0hEN;

    :goto_5
    invoke-virtual {v1, v0, v2}, LX/0lEx;->A01(LX/0hEN;Ljava/lang/Integer;)V

    goto/16 :goto_f

    :cond_6
    sget-object v0, LX/0hEN;->A02:LX/0hEN;

    goto :goto_5

    :cond_7
    iget-boolean v0, v3, LX/0leX;->A07:Z

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_6
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0fCR;->A06:Z

    iget-object v0, v4, LX/0fCR;->A02:LX/0leX;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, LX/0leX;->A01(Ljava/lang/Integer;)V

    goto/16 :goto_f

    :pswitch_23
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V2Q;

    new-instance v1, LX/0V41;

    invoke-direct {v1, v0}, LX/0V41;-><init>(LX/0V2Q;)V

    goto/16 :goto_a

    :pswitch_24
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSe;

    invoke-static {v0}, LX/0HSe;->A03(LX/0HSe;)LX/0VfI;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    iget-boolean v1, v0, LX/0VfI;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    :cond_a
    :goto_7
    const/4 v2, 0x1

    goto/16 :goto_d

    :pswitch_25
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R2D;

    iget-object v0, v0, LX/0R2D;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_8

    :pswitch_26
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R2J;

    iget-object v0, v0, LX/0R2J;->A01:Lcom/instagram/common/session/UserSession;

    :goto_8
    invoke-static {v0}, LX/0D2Y;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    goto/16 :goto_d

    :pswitch_27
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Woe;

    invoke-static {v0}, LX/0Woe;->A00(LX/0Woe;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b00ff

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A1G(Landroid/view/View;)V

    return-object v0

    :pswitch_28
    iget-object v2, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jPG;

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0jPG;->A07(Ljava/lang/Integer;Z)V

    new-instance v1, LX/0LtT;

    invoke-direct {v1, v2}, LX/0LtT;-><init>(LX/0jPG;)V

    goto/16 :goto_a

    :pswitch_29
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mgE;

    iget-object v0, v0, LX/0mgE;->A08:LX/0hEN;

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mgE;

    iget-object v0, v0, LX/0mgE;->A0B:LX/0mFf;

    iget-boolean v2, v0, LX/0mFf;->A05:Z

    goto/16 :goto_d

    :pswitch_2b
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oio;

    iget-object v4, v0, LX/0oio;->A00:Landroid/view/View;

    const v0, 0x7f0b0c80

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_c

    const v0, 0x7f0b00e5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_b

    const v0, 0x7f0b0c84

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_b
    :goto_9
    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    invoke-static {v4, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_c
    move-object v1, v2

    goto :goto_9

    :cond_d
    return-object v2

    :pswitch_2c
    iget-object v1, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/form/IgFormField;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setInputType(I)V

    goto/16 :goto_f

    :pswitch_2d
    iget-object v1, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/form/IgFormField;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/igds/components/form/IgFormField;->A03:Landroid/view/View$OnFocusChangeListener;

    goto/16 :goto_f

    :pswitch_2e
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0}, LX/01vh;->A00(Ljava/lang/Runnable;)V

    goto/16 :goto_f

    :pswitch_2f
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rf5;

    new-instance v2, LX/0pbh;

    invoke-direct {v2, v0}, LX/0pbh;-><init>(LX/0Rf5;)V

    const-wide/16 v0, 0xfa0

    invoke-static {v2, v0, v1}, LX/01vh;->A04(Ljava/lang/Runnable;J)V

    const/16 v1, 0x24

    new-instance v0, LX/0V3p;

    invoke-direct {v0, v2, v1}, LX/0V3p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JXO;

    new-instance v2, LX/0nJG;

    invoke-direct {v2, v0}, LX/0nJG;-><init>(LX/0JXO;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, LX/01vh;->A04(Ljava/lang/Runnable;J)V

    goto/16 :goto_f

    :pswitch_31
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0pcF;

    invoke-direct {v1, v0}, LX/0pcF;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :pswitch_32
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    new-instance v1, LX/0ggM;

    invoke-direct {v1, v0}, LX/0ggM;-><init>(Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;)V

    :goto_a
    invoke-static {v1}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_f

    :pswitch_33
    iget-object v2, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EF0;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_b

    :pswitch_34
    iget-object v2, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EF0;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_b
    const/4 v0, 0x0

    new-array v0, v0, [LX/017L;

    invoke-static {v2, v1, v0}, LX/0EF0;->A09(LX/0EF0;Ljava/lang/Integer;[LX/017L;)V

    invoke-static {v2}, LX/0EF0;->A06(LX/0EF0;)V

    goto/16 :goto_f

    :pswitch_35
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_f

    new-instance v3, LX/0pck;

    invoke-direct {v3, v0}, LX/0pck;-><init>(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    goto/16 :goto_e

    :pswitch_36
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/01tU;->A07(Landroid/view/View;)V

    goto/16 :goto_f

    :pswitch_37
    iget-object v1, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0pcu;

    invoke-direct {v0, v1}, LX/0pcu;-><init>(Landroid/view/View;)V

    goto :goto_c

    :pswitch_38
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A03:Landroid/view/View;

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A06:Landroid/view/ViewGroup;

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A07:Landroid/widget/FrameLayout;

    return-object v0

    :pswitch_3b
    iget-object v1, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0pcy;

    invoke-direct {v0, v1}, LX/0pcy;-><init>(Landroid/view/View;)V

    :goto_c
    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_f

    :pswitch_3c
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0q;

    iget-object v0, v0, LX/0G0q;->A04:Landroid/view/View;

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0q;

    invoke-virtual {v0}, LX/0G0q;->A0G()LX/0Vyj;

    move-result-object v0

    iget-object v0, v0, LX/0Vyj;->A01:Landroid/view/View;

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0q;

    invoke-virtual {v0}, LX/0G0q;->A0D()LX/0WAp;

    move-result-object v0

    iget-object v0, v0, LX/0WAp;->A04:Landroid/view/View;

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TlE;

    iget-object v0, v0, LX/0TlE;->A02:LX/0G0q;

    invoke-virtual {v0}, LX/0G0q;->A0A()LX/0HSe;

    move-result-object v0

    invoke-static {v0}, LX/0HSe;->A03(LX/0HSe;)LX/0VfI;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0VfI;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TlE;

    iget-object v0, v0, LX/0TlE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81140200026fe2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    goto :goto_d

    :pswitch_41
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vop;

    iget-object v0, v0, LX/0Vop;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81140200026fe2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    :cond_e
    :goto_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v1, p0, LX/0V3p;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ebw;

    iget-object v0, v1, LX/0ebw;->A0Q:LX/0GLI;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_f

    new-instance v3, LX/0pfa;

    invoke-direct {v3, v1}, LX/0pfa;-><init>(LX/0ebw;)V

    :goto_e
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_f
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    invoke-static {v0}, LX/0Aei;->A00(LX/017L;)LX/0OxJ;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/0V3p;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    invoke-static {v0}, LX/0Aei;->A01(LX/017L;)LX/0OxJ;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1b
        :pswitch_1a
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_5
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_3c
        :pswitch_11
        :pswitch_3d
        :pswitch_0
        :pswitch_3c
        :pswitch_11
        :pswitch_3e
        :pswitch_0
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
    .end packed-switch
.end method
