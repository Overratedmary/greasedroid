.class public final LX/0lfa;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0guQ;LX/0d4D;I)V
    .locals 1

    iput p3, p0, LX/0lfa;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x20

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0lfa;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0lfa;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    :pswitch_1
    iput-object p1, p0, LX/0lfa;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0lfa;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0lfa;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0lfa;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0lfa;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v0, v2, LX/0lfa;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v2, LX/0lfa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0guQ;

    iget-object v0, v2, LX/0lfa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d4D;

    invoke-interface {v1, v0}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v5, v2, LX/0lfa;->A01:Ljava/lang/Object;

    check-cast v5, LX/07wL;

    iget-object v1, v2, LX/0lfa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AYo;

    iget-boolean v0, v1, LX/0AYo;->A02:Z

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-static {v1, v5}, LX/07wL;->A04(LX/0AYo;LX/07wL;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0AYo;->A02:Z

    iput-boolean v0, v5, LX/07wL;->A04:Z

    :try_start_0
    iget-object v3, v5, LX/07wL;->A06:LX/06eJ;

    iget-object v2, v1, LX/0AYo;->A03:LX/08XA;

    const/16 v1, 0x16

    new-instance v0, LX/0eOz;

    invoke-direct {v0, v3, v2, v1}, LX/0eOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/06eJ;->A02(LX/08XA;LX/06eJ;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_2
    iget-object v0, v2, LX/0lfa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NaO;

    invoke-static {v0}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0lfa;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;

    iget-object v0, v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :goto_2
    iput-boolean v4, v5, LX/07wL;->A04:Z

    if-nez v0, :cond_0

    iput-object v2, v5, LX/07wL;->A00:LX/08XA;

    invoke-static {v5}, LX/07wL;->A00(LX/07wL;)V

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_3
    iget-object v0, v2, LX/0lfa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ScW;

    iget-object v1, v0, LX/0ScW;->A06:LX/0BsL;

    invoke-virtual {v1}, LX/0BsL;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0BsL;->A07:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0lfa;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A02()V

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v1, v2, LX/0lfa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T3i;

    iget-object v0, v1, LX/0T3i;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    iget-boolean v0, v1, LX/06Ka;->A09:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/04lP;->A0M:LX/06Jm;

    invoke-static {v0, v1}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aNn;

    invoke-interface {v0}, LX/1aNn;->EeA()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x2

    :cond_4
    iget-object v2, v2, LX/0lfa;->A00:Ljava/lang/Object;

    check-cast v2, LX/03cA;

    iget v0, v2, LX/03cA;->A00:I

    mul-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    neg-int v0, v0

    iput v0, v2, LX/03cA;->A00:I

    return-object v1

    :pswitch_5
    iget-object v3, v2, LX/0lfa;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, v2, LX/0lfa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ai1;

    goto :goto_3

    :pswitch_6
    iget-object v3, v2, LX/0lfa;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, v2, LX/0lfa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SLT;

    :goto_3
    sget-object v0, LX/03HB;->A00:LX/06Jm;

    invoke-static {v0, v1}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_7
    iget-object v5, v2, LX/0lfa;->A01:Ljava/lang/Object;

    check-cast v5, LX/03cA;

    iget-object v4, v2, LX/0lfa;->A00:Ljava/lang/Object;

    check-cast v4, LX/0rjl;

    const/4 v3, 0x0

    const-string v2, "configured_action"

    const-string v1, "Configured action is unavailable"

    new-instance v0, LX/0ZSE;

    invoke-direct {v0, v3, v2, v1}, LX/0ZSE;-><init>(LX/0hKZ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v0, v5}, LX/0aZL;->A00(LX/0rjl;LX/0EZR;LX/03cA;)V

    goto/16 :goto_9

    :pswitch_8
    iget-object v0, v2, LX/0lfa;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_18

    iget-object v0, v2, LX/0lfa;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto/16 :goto_9

    :pswitch_9
    iget-object v4, v2, LX/0lfa;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mRc;

    iget-object v0, v4, LX/0mRc;->A0E:LX/0mTe;

    if-nez v0, :cond_18

    iget-object v0, v4, LX/0mRc;->A09:LX/0Hc2;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Ier;->A02()V

    :cond_5
    iget-object v3, v2, LX/0lfa;->A00:Ljava/lang/Object;

    sget-object v1, LX/0Ier;->A0K:LX/0G9w;

    const/4 v0, 0x0

    new-instance v2, LX/0Hc2;

    invoke-direct {v2, v1, v3, v0}, LX/0Hc2;-><init>(LX/0Nmx;Ljava/lang/Object;F)V

    iget-object v1, v2, LX/0Hc2;->A01:LX/0Hbz;

    const v0, 0x44bb8000    # 1500.0f

    invoke-virtual {v1, v0}, LX/0Hbz;->A02(F)V

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-virtual {v1, v0}, LX/0Hbz;->A01(F)V

    iput-object v2, v4, LX/0mRc;->A09:LX/0Hc2;

    goto/16 :goto_9

    :pswitch_a
    iget-object v4, v2, LX/0lfa;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mRc;

    iget-object v0, v4, LX/0mRc;->A0E:LX/0mTe;

    if-nez v0, :cond_18

    iget-object v3, v4, LX/0mRc;->A0D:LX/0iUN;

    iget-object v0, v2, LX/0lfa;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v1, 0x42700000    # 60.0f

    iget v0, v3, LX/0iUN;->A00:F

    mul-float/2addr v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_6

    const-string v0, "swipe_away"

    invoke-virtual {v4, v0}, LX/0mRc;->A06(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_6
    iget-boolean v1, v3, LX/0iUN;->A03:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    iput-boolean v0, v3, LX/0iUN;->A03:Z

    const-wide/16 v0, 0x0

    invoke-static {v4, v0, v1}, LX/0mRc;->A03(LX/0mRc;J)V

    :cond_7
    iget-object v0, v4, LX/0mRc;->A09:LX/0Hc2;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0Ier;->A03()V

    goto/16 :goto_9

    :pswitch_b
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, v2, LX/0lfa;->A01:Ljava/lang/Object;

    check-cast v1, LX/07wL;

    iget-object v0, v2, LX/0lfa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AYo;

    invoke-static {v0, v1}, LX/07wL;->A04(LX/0AYo;LX/07wL;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v3, v2, LX/0lfa;->A01:Ljava/lang/Object;

    check-cast v3, LX/07wL;

    iget-object v1, v2, LX/0lfa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AYo;

    iget-object v0, v3, LX/07wL;->A01:LX/0AYo;

    if-ne v0, v1, :cond_18

    const/4 v0, 0x0

    iput-object v0, v3, LX/07wL;->A01:LX/0AYo;

    iput-object v0, v1, LX/0AYo;->A00:LX/0mz6;

    iget-boolean v0, v1, LX/0AYo;->A02:Z

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/07wL;->A02(LX/07wL;)V

    goto/16 :goto_9

    :pswitch_e
    iget-object v1, v2, LX/0lfa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0guQ;

    iget-object v0, v2, LX/0lfa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d4D;

    invoke-interface {v1, v0}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v5, v2, LX/0lfa;->A01:Ljava/lang/Object;

    check-cast v5, LX/0b2l;

    iget-object v0, v5, LX/0b2l;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v4, v5, LX/0b2l;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XHb;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_b

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v7, 0x0

    goto :goto_4

    :cond_9
    sget-object v7, LX/0XHb;->A06:LX/0XHb;

    goto :goto_4

    :cond_a
    sget-object v7, LX/0XHb;->A07:LX/0XHb;

    goto :goto_4

    :cond_b
    sget-object v7, LX/0XHb;->A05:LX/0XHb;

    goto :goto_4

    :cond_c
    sget-object v7, LX/0XHb;->A04:LX/0XHb;

    :goto_4
    iget-object v0, v5, LX/0b2l;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v5, LX/0b2l;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "aura_bio_font_picker"

    invoke-static {v3, v0, v1}, LX/0PcB;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, LX/0lfa;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v6}, Lcom/instagram/igds/components/form/IgFormField;->getSecondRightAddOnButton()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-static {v1, v5}, LX/0b2l;->A01(Landroid/view/View;LX/0b2l;)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XHb;

    if-ne v4, v7, :cond_18

    sget-object v0, LX/0axu;->A00:LX/0rNh;

    invoke-static {v4}, LX/0XHb;->A02(LX/0XHb;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0axu;->A00:LX/0rNh;

    const v1, 0x10ad3990

    invoke-interface {v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_d
    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "bio_font_style"

    invoke-virtual {v1, v0, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-virtual {v5, v6, v4}, LX/0b2l;->A03(Lcom/instagram/igds/components/form/IgFormField;LX/0XHb;)V

    goto/16 :goto_9

    :pswitch_10
    iget-object v3, v2, LX/0lfa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0b2l;

    iget-object v0, v3, LX/0b2l;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v2, LX/0lfa;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getSecondRightAddOnButton()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-static {v1, v3}, LX/0b2l;->A01(Landroid/view/View;LX/0b2l;)V

    iget-object v0, v3, LX/0b2l;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_11
    iget-object v8, v2, LX/0lfa;->A01:Ljava/lang/Object;

    check-cast v8, LX/0b2l;

    iget-object v7, v2, LX/0lfa;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/igds/components/form/IgFormField;

    iget-boolean v0, v8, LX/0b2l;->A0C:Z

    if-eqz v0, :cond_18

    const/4 v1, 0x0

    iput-boolean v1, v8, LX/0b2l;->A0C:Z

    iput-boolean v1, v8, LX/0b2l;->A0B:Z

    invoke-virtual {v7}, Lcom/instagram/igds/components/form/IgFormField;->getSecondRightAddOnButtonText()Landroid/widget/TextView;

    move-result-object v6

    const/4 v5, 0x0

    invoke-virtual {v6, v5, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v8, LX/0b2l;->A02:LX/0YEj;

    if-eqz v4, :cond_e

    iget-object v0, v4, LX/0YEj;->A06:Landroid/content/res/ColorStateList;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget v0, v4, LX/0YEj;->A00:F

    invoke-virtual {v6, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, v4, LX/0YEj;->A07:Landroid/graphics/Typeface;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v0, v4, LX/0YEj;->A01:I

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget v3, v4, LX/0YEj;->A04:I

    iget v2, v4, LX/0YEj;->A05:I

    iget v1, v4, LX/0YEj;->A03:I

    iget v0, v4, LX/0YEj;->A02:I

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_e
    iput-object v5, v8, LX/0b2l;->A02:LX/0YEj;

    invoke-static {v7, v8}, LX/0b2l;->A02(Lcom/instagram/igds/components/form/IgFormField;LX/0b2l;)V

    goto/16 :goto_9

    :pswitch_12
    sget-object v0, LX/02Os;->A00:LX/02Ot;

    invoke-virtual {v0}, LX/02Ot;->AwM()LX/0rNh;

    move-result-object v3

    const v1, 0x33211fd4

    invoke-interface {v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v0, "entrypoint"

    const-string v7, "company_identity_switcher"

    invoke-interface {v3, v1, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0QjF;->A00:LX/0QjF;

    iget-object v4, v2, LX/0lfa;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    check-cast v4, Lcom/instagram/base/activity/IgFragmentActivity;

    const-string v0, "xav_cds_switcher"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v5

    iget-object v6, v2, LX/0lfa;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const-string v8, "accounts_center_home"

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, LX/0QjF;->A04(Lcom/instagram/base/activity/IgFragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Z

    goto/16 :goto_9

    :pswitch_13
    iget-object v1, v2, LX/0lfa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ScW;

    iget-object v4, v1, LX/0ScW;->A06:LX/0BsL;

    iget-object v3, v4, LX/0BsL;->A05:Ljava/lang/String;

    iget-boolean v0, v4, LX/0BsL;->A07:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_13

    if-eqz v3, :cond_12

    iget-object v2, v1, LX/0ScW;->A03:LX/0BsQ;

    if-eqz v2, :cond_12

    iget-object v0, v4, LX/0BsL;->A01:LX/0UBx;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v8, LX/0UNi;->A03:LX/0UNi;

    goto :goto_5

    :cond_10
    move-object v8, v5

    goto :goto_5

    :cond_11
    sget-object v8, LX/0UNi;->A02:LX/0UNi;

    :goto_5
    iget-object v13, v4, LX/0BsL;->A03:Ljava/lang/Long;

    iget-object v0, v2, LX/0BsQ;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v2, v5}, LX/0BsQ;->A04(LX/0XLO;)V

    iput-object v3, v2, LX/0BsQ;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0BsQ;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v6, LX/0hE5;->A0D:LX/0hE5;

    iget-object v9, v2, LX/0BsQ;->A01:LX/0jFq;

    new-instance v4, LX/0lWx;

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    invoke-direct/range {v4 .. v15}, LX/0lWx;-><init>(LX/0h9O;LX/0hE5;LX/0XLO;LX/0UNi;LX/0jFq;LX/0Ogr;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_12
    return-object v5

    :cond_13
    iget-object v3, v1, LX/0ScW;->A03:LX/0BsQ;

    if-eqz v3, :cond_16

    iget-object v0, v4, LX/0BsL;->A00:LX/0WZi;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    move-object v0, v5

    goto :goto_6

    :cond_15
    sget-object v0, LX/0XLO;->A03:LX/0XLO;

    :goto_6
    invoke-virtual {v3, v0}, LX/0BsQ;->A04(LX/0XLO;)V

    :cond_16
    iget-object v0, v2, LX/0lfa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UnG;

    iput-object v5, v0, LX/0UnG;->A01:Ljava/lang/Long;

    return-object v5

    :pswitch_14
    iget-object v0, v2, LX/0lfa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ier;

    invoke-virtual {v0}, LX/0Ier;->A02()V

    iget-object v0, v2, LX/0lfa;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A00()V

    goto :goto_9

    :pswitch_15
    iget-object v3, v2, LX/0lfa;->A01:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qdo;

    if-eqz v1, :cond_17

    iget-object v0, v2, LX/0lfa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ier;

    invoke-virtual {v0, v1}, LX/0Ier;->A08(LX/0Qdo;)V

    :cond_17
    const/4 v0, 0x0

    :goto_7
    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_9

    :pswitch_16
    iget-object v1, v2, LX/0lfa;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v0, v2, LX/0lfa;->A01:Ljava/lang/Object;

    check-cast v0, LX/014I;

    invoke-virtual {v1, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A2O(LX/0Ta5;)V

    goto :goto_9

    :pswitch_17
    iget-object v3, v2, LX/0lfa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0AeT;

    iget-object v2, v2, LX/0lfa;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const-string v1, "lead_ads_story_end_scene_ciq_submit_success"

    const-string v0, "success"

    goto :goto_8

    :pswitch_18
    iget-object v3, v2, LX/0lfa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0AeT;

    iget-object v2, v2, LX/0lfa;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const-string v1, "lead_ads_story_end_scene_ciq_submit_fail"

    const-string v0, "fail"

    goto :goto_8

    :pswitch_19
    iget-object v3, v2, LX/0lfa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0AeT;

    iget-object v2, v2, LX/0lfa;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const-string v1, "lead_ads_story_end_scene_ciq_learn_more_click"

    const-string v0, "click"

    :goto_8
    invoke-static {v3, v2, v1, v0}, LX/0AeT;->A00(LX/0AeT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    iput-boolean v4, v5, LX/07wL;->A04:Z

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_2
        :pswitch_2
        :pswitch_c
        :pswitch_1
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_12
        :pswitch_e
        :pswitch_e
        :pswitch_13
        :pswitch_3
        :pswitch_14
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
