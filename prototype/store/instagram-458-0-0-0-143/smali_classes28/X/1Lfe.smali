.class public final LX/1Lfe;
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

    iput p3, p0, LX/1Lfe;->$t:I

    iput-object p2, p0, LX/1Lfe;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/1Lfe;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    iget v1, v6, LX/1Lfe;->$t:I

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    check-cast v2, LX/0Pz9;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/1Lfe;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0Pz9;->getKey()Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x1701

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0mKl;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const-string v0, "MOVIE"

    if-eq v2, v1, :cond_1

    const-string v1, "TVSHOW"

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_19

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_9

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_9

    :cond_2
    check-cast v2, LX/0FPJ;

    iget-wide v0, v2, LX/0FPJ;->A00:J

    move-wide/from16 v21, v0

    iget-object v11, v6, LX/1Lfe;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;

    iget-object v1, v6, LX/1Lfe;->A00:Ljava/lang/Object;

    const/16 v0, 0x45

    new-instance v13, LX/0SUW;

    invoke-direct {v13, v1, v0}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    iget-object v12, v11, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A09:LX/0oeR;

    iget-wide v2, v11, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A01:J

    iget-wide v0, v11, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A02:J

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A06(JJ)J

    move-result-wide v2

    iget-wide v0, v11, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A05(JJ)J

    move-result-wide v2

    iget-object v4, v11, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A0A:LX/0zco;

    iget-object v0, v4, LX/0zco;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mDS;

    const/4 v0, -0x1

    invoke-static {v1}, LX/0V88;->A06(Ljava/lang/Enum;)I

    move-result v6

    const/4 v10, 0x1

    if-eq v6, v0, :cond_4

    const-wide v0, 0xffffffffL

    if-eqz v6, :cond_a

    if-eq v6, v10, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v5

    neg-float v5, v5

    goto/16 :goto_1

    :cond_4
    iget-wide v2, v11, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A01:J

    iget-wide v0, v12, LX/0oeR;->A08:J

    invoke-static {v2, v3, v0, v1}, LX/08Z4;->A02(JJ)LX/04fT;

    move-result-object v9

    iget v8, v12, LX/0oeR;->A00:F

    iget-object v0, v4, LX/0zco;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget v6, v12, LX/0oeR;->A03:F

    iget-object v0, v11, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v20

    iget-wide v2, v11, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A01:J

    iget-wide v0, v11, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A02:J

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A06(JJ)J

    move-result-wide v4

    iget-wide v2, v12, LX/0oeR;->A07:J

    iget v15, v12, LX/0oeR;->A01:F

    iget v12, v12, LX/0oeR;->A04:F

    const-wide v0, 0xffffffffL

    invoke-static {v4, v5, v0, v1}, LX/020p;->A01(JJ)F

    move-result v19

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v18

    const/16 v17, 0x0

    cmpl-float v0, v19, v18

    if-gez v0, :cond_5

    invoke-static/range {v21 .. v22}, LX/0FPJ;->A00(J)F

    move-result v16

    cmpg-float v0, v16, v12

    if-lez v0, :cond_5

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v1

    invoke-static/range {v21 .. v22}, LX/020p;->A00(J)F

    move-result v0

    div-float v0, v0, v16

    sub-float v18, v18, v19

    mul-float v0, v0, v18

    add-float/2addr v1, v0

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v1

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v15, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v15, v0

    cmpg-float v0, v1, v15

    if-gez v0, :cond_5

    const/16 v17, 0x1

    :cond_5
    if-nez v20, :cond_9

    if-nez v17, :cond_9

    invoke-static/range {v21 .. v22}, LX/0BRE;->A02(J)F

    move-result v1

    neg-float v0, v6

    cmpg-float v0, v1, v0

    if-gez v0, :cond_7

    sget-object v0, LX/0mDS;->A03:LX/0mDS;

    if-eq v7, v0, :cond_7

    :cond_6
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    cmpl-float v0, v1, v6

    if-lez v0, :cond_8

    sget-object v0, LX/0mDS;->A02:LX/0mDS;

    if-eq v7, v0, :cond_8

    :goto_0
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    iget v3, v9, LX/04fT;->A02:F

    iget v2, v9, LX/04fT;->A01:F

    invoke-static {v3, v2}, LX/0AtB;->A00(FF)F

    move-result v1

    neg-float v0, v1

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_6

    add-float/2addr v8, v1

    cmpl-float v0, v3, v8

    if-lez v0, :cond_b

    goto :goto_0

    :cond_9
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v5

    :goto_1
    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_4

    iget-object v0, v11, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_b
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    iget-object v0, v11, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_e

    if-eq v1, v10, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v11, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v10}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, v11, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A09:LX/0oeR;

    iget-object v2, v11, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A0C:LX/1aA8;

    const/4 v1, 0x0

    const/16 v0, 0x20

    invoke-static {v3, v13, v11, v1, v0}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_a

    :cond_d
    sget-object v7, LX/0mDS;->A03:LX/0mDS;

    goto :goto_5

    :cond_e
    iget-object v0, v11, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A09:LX/0oeR;

    iget-object v7, v0, LX/0oeR;->A09:LX/04fT;

    sget-object v6, LX/0zoo;->A00:LX/0zoo;

    iget-wide v1, v11, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A01:J

    iget v4, v0, LX/0oeR;->A05:F

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v22}, LX/020p;->A00(J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_f

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v8

    invoke-virtual {v7}, LX/04fT;->A03()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v0

    cmpl-float v0, v8, v0

    if-ltz v0, :cond_10

    :goto_3
    iget v8, v7, LX/04fT;->A02:F

    :goto_4
    const-wide v4, 0xffffffffL

    invoke-static {v1, v2, v4, v5}, LX/020p;->A01(JJ)F

    move-result v2

    invoke-static/range {v21 .. v22}, LX/0FPJ;->A00(J)F

    move-result v4

    const v0, 0x40ff5c28    # 7.9799995f

    div-float v0, v4, v0

    add-float/2addr v2, v0

    iget v1, v7, LX/04fT;->A03:F

    iget v0, v7, LX/04fT;->A00:F

    invoke-static {v2, v1, v0}, LX/019l;->A05(FFF)F

    move-result v0

    invoke-static {v8, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v0

    iget-object v2, v11, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A0A:LX/0zco;

    invoke-virtual {v6, v7, v0, v1}, LX/0zoo;->A02(LX/04fT;J)F

    move-result v1

    iget-object v0, v2, LX/0zco;->A02:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/0zco;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v11}, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A00(Lcom/instagram/inapppip/shell/InAppPipWindowMotion;)V

    invoke-static {v3, v4}, LX/0BRb;->A08(FF)J

    move-result-wide v0

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_10

    goto :goto_3

    :cond_10
    iget v8, v7, LX/04fT;->A01:F

    goto :goto_4

    :cond_11
    sget-object v7, LX/0mDS;->A02:LX/0mDS;

    :goto_5
    iget-object v0, v11, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A09:LX/0oeR;

    iget-object v9, v0, LX/0oeR;->A09:LX/04fT;

    iget-object v6, v11, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A0A:LX/0zco;

    iget-object v0, v6, LX/0zco;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    const/4 v4, 0x0

    :goto_6
    sget-object v8, LX/0zoo;->A00:LX/0zoo;

    iget-wide v0, v11, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A01:J

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v5

    const v0, 0x40ff5c28    # 7.9799995f

    div-float v0, v4, v0

    add-float/2addr v5, v0

    iget v1, v9, LX/04fT;->A03:F

    iget v0, v9, LX/04fT;->A00:F

    invoke-static {v5, v1, v0}, LX/019l;->A05(FFF)F

    move-result v5

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v14, :cond_13

    iget v0, v9, LX/04fT;->A02:F

    :goto_7
    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    invoke-static {v5}, LX/0821;->A0N(F)J

    move-result-wide v12

    const/16 v5, 0x20

    shl-long/2addr v0, v5

    and-long/2addr v12, v2

    or-long/2addr v0, v12

    invoke-virtual {v8, v9, v0, v1}, LX/0zoo;->A02(LX/04fT;J)F

    move-result v1

    iget-object v0, v6, LX/0zco;->A02:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    iget-object v0, v6, LX/0zco;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0zco;->A01:Z

    if-nez v0, :cond_12

    iget-object v0, v6, LX/0zco;->A06:LX/021X;

    invoke-static {v0, v10}, LX/021X;->A05(LX/021X;Z)V

    :cond_12
    invoke-static/range {v21 .. v22}, LX/020p;->A00(J)F

    move-result v0

    invoke-static {v0, v4}, LX/0BRb;->A07(FF)J

    move-result-wide v0

    :goto_8
    invoke-static {v11, v0, v1}, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A01(Lcom/instagram/inapppip/shell/InAppPipWindowMotion;J)V

    goto :goto_a

    :cond_13
    iget v0, v9, LX/04fT;->A01:F

    goto :goto_7

    :cond_14
    invoke-static/range {v21 .. v22}, LX/0FPJ;->A00(J)F

    move-result v4

    goto :goto_6

    :cond_15
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v6, LX/1Lfe;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v4}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c35000145aeL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    iput-boolean v3, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0C:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_17

    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_16
    iget-object v3, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v3, :cond_1a

    iget-object v2, v6, LX/1Lfe;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O:Z

    iget-object v1, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1a

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxHeight(I)V

    const/4 v1, 0x3

    new-instance v0, LX/0U6s;

    invoke-direct {v0, v3, v4, v5, v1}, LX/0U6s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_a

    :cond_17
    iget-object v2, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v2, :cond_18

    iget v1, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_18

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Z(I)V

    :cond_18
    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A00(Lcom/instagram/basel/text/composer/TextComposerFragment;)I

    move-result v0

    invoke-static {v4, v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0H(Lcom/instagram/basel/text/composer/TextComposerFragment;I)V

    goto :goto_a

    :cond_19
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_9
    iget-object v0, v6, LX/1Lfe;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v3}, LX/0T75;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1a
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
