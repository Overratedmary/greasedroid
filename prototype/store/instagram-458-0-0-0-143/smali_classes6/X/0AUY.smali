.class public final LX/0AUY;
.super LX/0KVj;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/instagram/common/ui/base/IgEditText;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:LX/0Ahw;

.field public A05:Ljava/lang/Float;

.field public A06:Ljava/lang/Float;

.field public A07:Ljava/lang/Runnable;

.field public A08:Z

.field public A09:Z

.field public A0A:Landroid/text/TextWatcher;

.field public A0B:Z

.field public final A0C:Landroid/view/ViewStub;

.field public final A0D:LX/0Nbn;

.field public final A0E:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0KVj;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0AUY;->A0C:Landroid/view/ViewStub;

    invoke-static {p1, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iput-object v2, p0, LX/0AUY;->A0D:LX/0Nbn;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0AUY;->A0E:Landroid/os/Handler;

    const/16 v1, 0x12

    new-instance v0, LX/0KXj;

    invoke-direct {v0, p0, v1}, LX/0KXj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    return-void
.end method

.method public static final A00(LX/0Ahw;LX/097J;LX/0AUY;)V
    .locals 5

    iput-object p0, p2, LX/0AUY;->A04:LX/0Ahw;

    iget-wide v1, p1, LX/097J;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-object v3, p2, LX/0AUY;->A0D:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v3, v0}, LX/0Nbn;->setVisibility(I)V

    new-instance v3, LX/0XaH;

    invoke-direct {v3, p0, p1, p2}, LX/0XaH;-><init>(LX/0Ahw;LX/097J;LX/0AUY;)V

    iput-object v3, p2, LX/0AUY;->A07:Ljava/lang/Runnable;

    iget-object v0, p2, LX/0AUY;->A0E:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, LX/0AUY;->A01(LX/0Ahw;LX/097J;LX/0AUY;Z)V

    return-void
.end method

.method public static final A01(LX/0Ahw;LX/097J;LX/0AUY;Z)V
    .locals 17

    move-object/from16 v3, p2

    iget-object v0, v3, LX/0AUY;->A00:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0AUY;->A0D:LX/0Nbn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    const-string/jumbo v10, "stickerView"

    if-nez p3, :cond_2

    iget-object v1, v3, LX/0AUY;->A0D:LX/0Nbn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, v3, LX/0AUY;->A00:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x631d03e0

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_2
    iget-object v6, v3, LX/0AUY;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v6, :cond_3

    const-string/jumbo v0, "titleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0AUY;->A00:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f136952

    move-object/from16 v4, p1

    iget-object v0, v4, LX/097J;->A02:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v8, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0AUY;->A0A:Landroid/text/TextWatcher;

    const-string v9, "answerField"

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/0AUY;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_5

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_6
    iget-object v5, v3, LX/0AUY;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v5, :cond_7

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v15, v4, LX/097J;->A01:Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x21

    if-eq v1, v8, :cond_8

    const/16 v0, 0x2061

    :cond_8
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setInputType(I)V

    iget-object v1, v3, LX/0AUY;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_9

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    iget-object v0, v4, LX/097J;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0AUY;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_a

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    iget-object v6, v4, LX/097J;->A04:Ljava/lang/String;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0AUY;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_b

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v8

    :cond_c
    invoke-virtual {v1, v8}, Landroid/widget/EditText;->setSelection(I)V

    move-object/from16 v14, p0

    invoke-static {v14, v3, v15, v6}, LX/0AUY;->A03(LX/0Ahw;LX/0AUY;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v5, 0x2

    new-instance v1, LX/0PzM;

    invoke-direct {v1, v5, v14, v4, v3}, LX/0PzM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, LX/0AUY;->A0A:Landroid/text/TextWatcher;

    iget-object v0, v3, LX/0AUY;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_d

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v3, LX/0AUY;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_e

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    new-instance v0, LX/0QGA;

    invoke-direct {v0, v5, v4, v14, v3}, LX/0QGA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v5, v3, LX/0AUY;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v5, :cond_f

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    const/16 v1, 0xc

    new-instance v0, LX/0QAP;

    invoke-direct {v0, v1, v4, v14, v3}, LX/0QAP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v5, v3, LX/0AUY;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const-string v9, "nextButton"

    if-nez v5, :cond_10

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    const/16 v1, 0xd

    new-instance v0, LX/0QAP;

    invoke-direct {v0, v1, v4, v14, v3}, LX/0QAP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v8, v3, LX/0AUY;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v8, :cond_11

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    iget-object v5, v14, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/03yY;->A0F(Landroid/view/View;)V

    sget-object v1, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/01Yy;->A06:LX/01Yy;

    invoke-virtual {v1, v8, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    new-instance v0, LX/0NzS;

    invoke-direct {v0, v5}, LX/0NzS;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-boolean v0, v4, LX/097J;->A05:Z

    if-eqz v0, :cond_16

    new-instance v13, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v13}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    iget-object v0, v3, LX/0AUY;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_12

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_14

    :cond_13
    const-string p1, ""

    :cond_14
    iget-object v12, v3, LX/0AUY;->A00:Landroid/view/View;

    if-nez v12, :cond_15

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    const/16 v0, 0x38

    new-instance v5, LX/0JzG;

    invoke-direct {v5, v3, v0}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    new-instance v1, LX/0JzG;

    invoke-direct {v1, v3, v0}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v11, LX/0LIu;

    move/from16 p2, v7

    move-object/from16 v16, v5

    move-object/from16 p0, v1

    invoke-direct/range {v11 .. v19}, LX/0LIu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v5, Landroid/view/GestureDetector;

    invoke-direct {v5, v0, v11}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const/16 v1, 0xe

    new-instance v0, LX/0Oom;

    invoke-direct {v0, v5, v1}, LX/0Oom;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_16
    iget-object v0, v3, LX/0AUY;->A00:Landroid/view/View;

    if-nez v0, :cond_17

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v7, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v5, v0

    iget-object v1, v3, LX/0AUY;->A00:Landroid/view/View;

    if-nez v1, :cond_18

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    new-instance v0, LX/0QbJ;

    invoke-direct {v0, v3, v5, v7}, LX/0QbJ;-><init>(Ljava/lang/Object;II)V

    invoke-static {v1, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    if-eqz p3, :cond_1d

    iget-object v1, v3, LX/0AUY;->A00:Landroid/view/View;

    if-nez v1, :cond_19

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    const v0, -0x3380787b    # -6.6985492E7f

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    iget-object v1, v3, LX/0AUY;->A00:Landroid/view/View;

    if-nez v1, :cond_1a

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    const v0, 0x606cf8b6

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v5, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    iget-object v1, v3, LX/0AUY;->A00:Landroid/view/View;

    if-nez v1, :cond_1b

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    const v0, 0xb9880d7

    invoke-static {v1, v5, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-object v1, v3, LX/0AUY;->A0D:LX/0Nbn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v3, LX/0AUY;->A00:Landroid/view/View;

    if-nez v0, :cond_1c

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0XaI;

    invoke-direct {v0, v14, v4, v3}, LX/0XaI;-><init>(LX/0Ahw;LX/097J;LX/0AUY;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_1d
    iget-wide v1, v4, LX/097J;->A00:J

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    move-object v4, v14

    move-object v5, v3

    move-object v6, v15

    move-wide v7, v1

    invoke-static/range {v4 .. v9}, LX/0AUY;->A02(LX/0Ahw;LX/0AUY;Ljava/lang/Integer;JZ)V

    return-void
.end method

.method public static final A02(LX/0Ahw;LX/0AUY;Ljava/lang/Integer;JZ)V
    .locals 8

    iget-boolean v0, p1, LX/0AUY;->A0B:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0AUY;->A0B:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0Ahw;->A00:Ljava/lang/Long;

    iget-object v7, p0, LX/0Ahw;->A03:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BbR;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v1, "lead_ads_onsite_first_card_ciq_impression"

    const-string v5, "impression"

    const/16 v0, 0x151

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v6, v4, v1, v5}, LX/0BbR;->A00(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x0

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BbR;

    if-eq v3, v2, :cond_3

    const-string v0, "lead_ads_onsite_first_card_ciq_impression_full_name"

    :goto_0
    invoke-static {v1, v6, v4, v0, v5}, LX/0BbR;->A00(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    if-nez p5, :cond_0

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BbR;

    if-eq v3, v2, :cond_2

    const-string v0, "lead_ads_onsite_first_card_ciq_impression_empty_full_name"

    :goto_1
    invoke-static {v1, v6, v4, v0, v5}, LX/0BbR;->A00(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    :cond_0
    iget-object v3, p0, LX/0Ahw;->A02:LX/06EI;

    if-eqz v3, :cond_1

    sget-object v2, LX/06Dt;->A01:LX/06Dt;

    iget-object v1, p0, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0OiD;->A0Q:LX/0OiD;

    invoke-virtual {v2, v3, v0, v1}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "lead_ads_onsite_first_card_ciq_impression_empty_email"

    goto :goto_1

    :cond_3
    const-string v0, "lead_ads_onsite_first_card_ciq_impression_email"

    goto :goto_0
.end method

.method public static final A03(LX/0Ahw;LX/0AUY;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p1, LX/0AUY;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2, p3}, LX/0Ahw;->A0I(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result p0

    iget-object v2, p1, LX/0AUY;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const-string v1, "nextButton"

    if-nez v2, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x778e9625

    invoke-static {v2, v0, p0}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v2, p1, LX/0AUY;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v1, 0x3ecccccd    # 0.4f

    if-eqz p0, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_3
    const v0, -0x128c0c17

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void
.end method


# virtual methods
.method public final A0J(Z)V
    .locals 6

    iget-object v1, p0, LX/0AUY;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0AUY;->A0E:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0AUY;->A07:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0AUY;->A00:Landroid/view/View;

    const-string/jumbo v5, "stickerView"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v1, p0, LX/0AUY;->A00:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x560c92a4

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0AUY;->A00:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7a9cf05e

    invoke-static {v1, v2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0AUY;->A00:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x72ce1818

    invoke-static {v1, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0AUY;->A00:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v0, -0x520aec28

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    :cond_5
    iput-object v3, p0, LX/0AUY;->A05:Ljava/lang/Float;

    iput-object v3, p0, LX/0AUY;->A06:Ljava/lang/Float;

    iget-object v0, p0, LX/0AUY;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v1, p0, LX/0AUY;->A00:Landroid/view/View;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0AUY;->A04:LX/0Ahw;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v0, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/0PgM;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, LX/0AUY;->A00:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0, v3}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    :cond_9
    iget-object v0, p0, LX/0AUY;->A01:Lcom/instagram/common/ui/base/IgEditText;

    const-string v4, "answerField"

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v1, 0x0

    :cond_b
    iget-boolean v0, p0, LX/0AUY;->A08:Z

    if-eqz v0, :cond_e

    if-nez p1, :cond_c

    if-nez v1, :cond_e

    :cond_c
    iget-object v0, p0, LX/0AUY;->A04:LX/0Ahw;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0KVn;->A03:LX/0abl;

    invoke-interface {v0}, LX/0abl;->GAG()V

    :cond_d
    iput-boolean v2, p0, LX/0AUY;->A08:Z

    :cond_e
    iget-object v0, p0, LX/0AUY;->A00:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_10

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/0AUY;->A00:Landroid/view/View;

    if-nez v0, :cond_f

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_10
    iget-object v0, p0, LX/0AUY;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_11
    iget-object v0, p0, LX/0AUY;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, p0, LX/0AUY;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_12

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/0AUY;->A0A:Landroid/text/TextWatcher;

    if-eqz v1, :cond_14

    iget-object v0, p0, LX/0AUY;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_13

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_14
    iput-object v3, p0, LX/0AUY;->A0A:Landroid/text/TextWatcher;

    iput-boolean v2, p0, LX/0AUY;->A09:Z

    iput-boolean v2, p0, LX/0AUY;->A0B:Z

    iget-object v0, p0, LX/0AUY;->A04:LX/0Ahw;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    const-string v0, ""

    iput-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0Z:Ljava/lang/String;

    iput-boolean v2, v1, Lcom/instagram/model/reels/ReelItem;->A0s:Z

    :cond_15
    iput-object v3, p0, LX/0AUY;->A04:LX/0Ahw;

    return-void
.end method
