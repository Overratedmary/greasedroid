.class public final LX/0SYb;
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

    iput p3, p0, LX/0SYb;->$t:I

    iput-object p2, p0, LX/0SYb;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0SYb;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    iget v0, v4, LX/0SYb;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v4, LX/0SYb;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Qv7;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0Qv7;->A0S:Z

    invoke-static {v5, v0}, LX/0Qv7;->A0I(LX/0Qv7;Z)V

    iget-boolean v0, v5, LX/0Qv7;->A0U:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v2, v5, LX/0Qv7;->A06:LX/0Nbn;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v5}, LX/0Qv7;->A0A(LX/0Qv7;)V

    if-eqz v3, :cond_2

    if-nez v1, :cond_2

    iget-object v1, v5, LX/0Qv7;->A06:LX/0Nbn;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0Qv7;->A06:LX/0Nbn;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v6, 0x0

    const v0, 0x2839c8a

    invoke-static {v1, v6, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x118

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const v2, 0x3e4ccccd    # 0.2f

    const v1, 0x3ecccccd    # 0.4f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v1, v6, v2, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    iget-object v0, v4, LX/0SYb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02wS;

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0X()V

    invoke-virtual {v1}, LX/0DJt;->A0D()V

    :cond_3
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    iget-object v1, v4, LX/0SYb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Qv7;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Qv7;->A0S:Z

    invoke-static {v1, v0}, LX/0Qv7;->A0I(LX/0Qv7;Z)V

    iget-object v0, v4, LX/0SYb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02wS;

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0Y()V

    invoke-virtual {v1}, LX/0DJt;->A0C()V

    goto :goto_0

    :pswitch_1
    iget-object v0, v4, LX/0SYb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E9r;

    invoke-interface {v0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v2

    iget-object v0, v4, LX/0SYb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SQk;

    iget-object v3, v0, LX/0SQk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/02or;->A0B:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    new-instance v0, LX/0DJs;

    invoke-direct {v0, v3}, LX/0DJs;-><init>(LX/01za;)V

    iput-boolean v1, v0, LX/0DJs;->A1h:Z

    iput-boolean v1, v0, LX/0DJs;->A1r:Z

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    new-instance v0, LX/0fDX;

    invoke-direct {v0}, LX/0JoH;-><init>()V

    invoke-virtual {v1, v2, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto :goto_0

    :pswitch_2
    check-cast v6, LX/0Uqy;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0SYb;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget v2, v6, LX/0Uqy;->A00:I

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    if-ne v2, v1, :cond_3

    iget-object v5, v4, LX/0SYb;->A01:Ljava/lang/Object;

    check-cast v5, LX/0fEQ;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    invoke-static {v1}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-boolean v2, v5, LX/0fEQ;->A08:Z

    iget-boolean v1, v5, LX/0fEQ;->A09:Z

    sget-object v6, LX/0hOi;->A02:LX/0hOi;

    iget-object v7, v5, LX/0fEQ;->A04:Ljava/lang/String;

    iget-object v8, v5, LX/0fEQ;->A06:Ljava/lang/String;

    move v9, v0

    move v10, v2

    move v11, v1

    invoke-static/range {v6 .. v11}, LX/0jz9;->A00(LX/0hOi;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0jz9;

    move-result-object v3

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0DJs;

    invoke-direct {v2, v0}, LX/0DJs;-><init>(LX/01za;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137963

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {v4, v3, v2}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto/16 :goto_0

    :cond_4
    iget-object v7, v4, LX/0SYb;->A01:Ljava/lang/Object;

    check-cast v7, LX/0fEQ;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v2

    iget-object v1, v7, LX/0fEQ;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/02hb;->A08(Ljava/lang/String;)LX/06oj;

    move-result-object v4

    const/16 v1, 0x16c

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0P6l;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Nzw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    if-eqz v4, :cond_5

    iget-object v1, v4, LX/06oj;->A09:LX/06ot;

    iget-object v11, v1, LX/06ot;->AAF:Ljava/lang/String;

    :goto_1
    iget-boolean v14, v7, LX/0fEQ;->A0A:Z

    iget-object v12, v7, LX/0fEQ;->A05:Ljava/lang/String;

    iget-boolean v15, v7, LX/0fEQ;->A0B:Z

    iget-boolean v3, v7, LX/0fEQ;->A09:Z

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v7, LX/0fEQ;->A02:LX/0Ikn;

    new-instance v8, LX/0mtD;

    invoke-direct {v8, v2, v4, v1}, LX/0mtD;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Ikn;)V

    const/4 v13, 0x0

    const/16 v16, 0x1

    move/from16 v18, v0

    move/from16 v17, v3

    invoke-virtual/range {v5 .. v18}, LX/0P6l;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0cgm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    goto/16 :goto_0

    :cond_5
    const/4 v11, 0x0

    goto :goto_1

    :pswitch_3
    check-cast v6, Landroid/view/View;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0SYb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Tt6;

    invoke-static {v3}, LX/0Tt6;->A08(LX/0Tt6;)V

    iget-object v0, v3, LX/0Tt6;->A0E:LX/0Ts8;

    iget-object v1, v0, LX/0Ts8;->A07:LX/0DJt;

    iget-object v0, v4, LX/0SYb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WRI;

    if-eqz v1, :cond_6

    new-instance v2, LX/0mQd;

    invoke-direct {v2, v0, v1}, LX/0mQd;-><init>(LX/0WRI;LX/0DJt;)V

    iget-object v0, v3, LX/0Tt6;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v0}, LX/0DJs;-><init>(LX/01za;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DJs;->A1h:Z

    invoke-virtual {v2, v1, v5}, LX/0mQd;->A07(LX/0DJs;Z)Z

    goto/16 :goto_0

    :cond_6
    invoke-static {v6, v0, v3}, LX/0Tt6;->A02(Landroid/view/View;LX/0WRI;LX/0Tt6;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v0, v4, LX/0SYb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qXM;

    iget-object v0, v0, LX/0qXM;->A00:LX/0syr;

    iget-object v4, v4, LX/0SYb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0sXl;

    if-ne v0, v4, :cond_3

    iget-object v1, v4, LX/0sXl;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v3, v4, LX/0sXl;->A08:Landroid/view/View;

    iget v2, v4, LX/0sXl;->A00:F

    sub-float v1, v2, v5

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/019l;->A05(FFF)F

    move-result v1

    const v0, -0x359a20f2    # -3766211.5f

    invoke-static {v3, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v0

    div-float/2addr v0, v2

    iput v0, v4, LX/0sXl;->A01:F

    goto/16 :goto_0

    :pswitch_5
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v1, v4, LX/0SYb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KoG;

    iget-object v3, v4, LX/0SYb;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-boolean v0, v1, LX/0KoG;->A0G:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_7

    sub-float/2addr v2, v5

    const v0, 0x58ac65c8

    :goto_2
    invoke-static {v3, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v1, LX/0KoG;->A05:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v5}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    sub-float v1, v2, v0

    const v0, -0x7242ffa6

    invoke-static {v3, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x61f34d4b

    invoke-static {v3, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, 0x3e19999a    # 0.15f

    sub-float/2addr v5, v0

    const v0, 0x3f451eb8    # 0.77f

    div-float/2addr v5, v0

    invoke-static {v5}, LX/019l;->A03(F)F

    move-result v0

    sub-float/2addr v2, v0

    const v0, -0x57f208fd

    goto :goto_2

    :pswitch_6
    check-cast v6, LX/0DJs;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iget-object v2, v4, LX/0SYb;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0oaI;

    invoke-direct {v0, v2, v1}, LX/0oaI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0DJs;->A0Y:LX/0sAY;

    iget-object v2, v4, LX/0SYb;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0glo;

    invoke-direct {v0, v2, v1}, LX/0glo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0DJs;->A0X:LX/0saZ;

    goto/16 :goto_0

    :pswitch_7
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v3, v4, LX/0SYb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mRc;

    iget-object v0, v3, LX/0mRc;->A0E:LX/0mTe;

    if-nez v0, :cond_3

    iget-object v2, v4, LX/0SYb;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v1

    add-float/2addr v1, v5

    const v0, 0x44843e09

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v4, v3, LX/0mRc;->A0D:LX/0iUN;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v0, 0x42200000    # 40.0f

    iget v1, v4, LX/0iUN;->A00:F

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_8

    iget-boolean v0, v4, LX/0iUN;->A03:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0iUN;->A03:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const-wide/16 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0mRc;->A03(LX/0mRc;J)V

    goto/16 :goto_0

    :cond_8
    cmpg-float v0, v2, v1

    if-gtz v0, :cond_9

    iget-boolean v0, v4, LX/0iUN;->A03:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0iUN;->A03:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    invoke-static {v3}, LX/0mRc;->A02(LX/0mRc;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, v4, LX/0SYb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0lmI;

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/0SYb;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_b

    move-object v0, v2

    check-cast v0, LX/02wT;

    iget-boolean v1, v0, LX/02wT;->A18:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    invoke-virtual {v2}, LX/02wS;->A0R()V

    :cond_b
    :goto_4
    const/16 v0, 0x1d

    new-instance v1, LX/0SYR;

    invoke-direct {v1, v0}, LX/0SYR;-><init>(I)V

    return-object v1

    :cond_c
    instance-of v0, v1, LX/0opj;

    if-eqz v0, :cond_d

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qzo;

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.channels.polls.viewmodel.DirectMultiMediaPollDetailsViewModel.ViewEffect.ShowToast"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0opj;

    iget-object v0, v4, LX/0SYb;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v1, v3, LX/0opj;->A00:I

    iget-object v0, v3, LX/0opj;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_4

    :cond_d
    instance-of v0, v1, LX/0lmK;

    if-eqz v0, :cond_b

    iget-object v6, v4, LX/0SYb;->A01:Ljava/lang/Object;

    check-cast v6, LX/0YUx;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_b

    move-object v0, v1

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    const/4 v5, 0x1

    if-ne v0, v5, :cond_b

    invoke-static {v1}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v4

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget v1, v6, LX/0YUx;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0YF7;

    invoke-direct {v3}, LX/0YF7;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0, v2}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v6, v3, LX/0YF7;->A01:LX/0tnm;

    iput v1, v3, LX/0YF7;->A00:I

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0DJs;

    invoke-direct {v2, v0}, LX/0DJs;-><init>(LX/01za;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f040ddd

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, LX/0DJs;->A0A:I

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0e:Ljava/lang/Boolean;

    const v0, 0x3f333333    # 0.7f

    iput v0, v2, LX/0DJs;->A02:F

    const v0, 0x3f666666    # 0.9f

    iput v0, v2, LX/0DJs;->A03:F

    if-eqz v4, :cond_b

    invoke-virtual {v4, v3, v2}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto/16 :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_8
        :pswitch_0
    .end packed-switch
.end method
