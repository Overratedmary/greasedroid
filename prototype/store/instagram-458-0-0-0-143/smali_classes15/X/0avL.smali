.class public abstract LX/0avL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x38019

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0asM;

    invoke-virtual {v0}, LX/0asM;->A01()LX/0YNO;

    move-result-object p0

    iget-object v0, p0, LX/0YNO;->A00:LX/0lib;

    invoke-static {v0}, LX/0ZHj;->A00(LX/0lib;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "free_trial_state"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v0, p0, LX/0YNO;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZHk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "free_trial_reason"

    invoke-static {v0, v1, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0XxJ;LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;Lcom/instagram/common/session/UserSession;LX/02UJ;LX/0Bfg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 15

    move-object/from16 v4, p1

    move-object/from16 v5, p6

    const/4 v3, 0x1

    move-object/from16 v10, p8

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v14

    const/4 v2, 0x0

    move-object/from16 v11, p9

    if-eqz p9, :cond_2

    iget-object v1, v11, LX/02UJ;->A00:LX/08sA;

    :goto_0
    sget-object v0, LX/08sA;->A14:LX/08sA;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p6, :cond_7

    const/4 v5, 0x0

    if-eqz p9, :cond_5

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x38019

    invoke-static {v10, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0asM;

    invoke-virtual {v0}, LX/0asM;->A00()LX/0lib;

    move-result-object v0

    instance-of v0, v0, LX/0dhl;

    if-eqz v0, :cond_5

    invoke-static {v10, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8113de00066f58L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-wide v0, 0x8113de00076f59L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0wcf;->A01(Z)LX/03eF;

    move-result-object v5

    goto :goto_3

    :cond_4
    const v1, 0x7f130c5d

    goto :goto_2

    :cond_5
    const v1, 0x7f130c60

    :goto_2
    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v5

    goto :goto_3

    :cond_6
    invoke-static {v5}, LX/0wcf;->A01(Z)LX/03eF;

    move-result-object v5

    :cond_7
    :goto_3
    new-instance v1, LX/0C7S;

    move-object v8, p0

    invoke-direct {v1, p0}, LX/0C7S;-><init>(Landroid/content/Context;)V

    if-nez v4, :cond_8

    move/from16 v0, p13

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_9

    :cond_8
    invoke-static {v4, v1}, LX/0C7S;->A01(Landroid/graphics/drawable/Drawable;LX/0C7S;)V

    :cond_9
    move-object/from16 v0, p4

    invoke-static {p0, v0}, LX/0BQD;->A17(Landroid/content/Context;LX/0BQU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0C7S;->A0E(Ljava/lang/String;)V

    move-object/from16 v0, p5

    invoke-static {p0, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0C7S;->A0C(Ljava/lang/CharSequence;)V

    move-object/from16 v0, p3

    if-eqz p3, :cond_a

    invoke-static {p0, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0C7S;->A09:Ljava/lang/CharSequence;

    :cond_a
    invoke-static {p0, v5}, LX/0BQD;->A17(Landroid/content/Context;LX/0BQU;)Ljava/lang/String;

    move-result-object v0

    const/4 p0, 0x0

    new-instance v7, LX/0PR0;

    move-object/from16 v9, p2

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    invoke-direct/range {v7 .. v16}, LX/0PR0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v1, v7, v0}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    move-object/from16 v0, p7

    if-eqz p7, :cond_b

    invoke-static {v8, v0}, LX/0BQD;->A17(Landroid/content/Context;LX/0BQU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0C7S;->A08(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :cond_b
    iput-boolean v3, v1, LX/0C7S;->A0O:Z

    new-instance v0, LX/0bhQ;

    move-object/from16 p7, p12

    move-object/from16 p2, v0

    move/from16 p3, p0

    move-object/from16 p4, v14

    move-object/from16 p5, v10

    move-object/from16 p6, v11

    move-object/from16 p8, v12

    invoke-direct/range {p2 .. p8}, LX/0bhQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0C7S;->A04:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v1}, LX/0C7S;->A04()LX/0UWU;

    move-result-object v6

    const v0, 0x7f0b1e89

    invoke-virtual {v6, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_c

    new-instance v5, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v5, v8}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/view/View;->setId(I)V

    const v1, 0x800003

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setGravity(I)V

    const v1, 0x7f140560

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v1, 0x7f130c08

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p5

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    iget v4, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v4, v1

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-static {v8}, LX/0HSs;->A02(Landroid/content/Context;)[I

    move-result-object p7

    sget-object p9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 p3, 0x0

    new-instance v1, Landroid/graphics/LinearGradient;

    move/from16 p4, p3

    move/from16 p6, v4

    move-object/from16 p8, v2

    move-object/from16 p2, v1

    invoke-direct/range {p2 .. p9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, LX/04Pz;

    invoke-direct {v4}, LX/04Pz;-><init>()V

    invoke-virtual {v4, v0}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v7, 0x7f0b1c7a

    const/4 v5, 0x4

    const/4 v1, 0x3

    invoke-virtual {v4, v3, v1, v7, v5}, LX/04Pz;->A0F(IIII)V

    const/4 v5, 0x6

    invoke-virtual {v4, v3, v5, p0, v5}, LX/04Pz;->A0F(IIII)V

    const/4 v5, 0x7

    invoke-virtual {v4, v3, v5, p0, v5}, LX/04Pz;->A0F(IIII)V

    invoke-virtual {v4, v3, p0}, LX/04Pz;->A0C(II)V

    invoke-static {v8}, LX/0229;->A03(Landroid/content/Context;)I

    move-result p7

    const p3, 0x7f0b1e34

    const/16 p6, 0x4

    move/from16 p4, v1

    move/from16 p5, v3

    move-object/from16 p2, v4

    invoke-virtual/range {p2 .. p7}, LX/04Pz;->A0G(IIIII)V

    const p3, 0x7f0b1e31

    invoke-virtual/range {p2 .. p7}, LX/04Pz;->A0G(IIIII)V

    invoke-virtual {v4, v0}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_c
    invoke-static {v6}, LX/08mB;->A00(Landroid/app/Dialog;)V

    if-eqz v11, :cond_d

    if-eqz p1, :cond_e

    if-eqz p10, :cond_d

    invoke-static {v10}, LX/0avL;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0Bfg;->A06(Ljava/util/Map;)V

    :cond_d
    return-void

    :cond_e
    if-eqz p10, :cond_f

    invoke-static {v10}, LX/0avL;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0Bfg;->A04(Ljava/util/Map;)V

    invoke-virtual {v12}, LX/0Bfg;->A03()V

    return-void

    :cond_f
    invoke-static {v8, v10, v11, v2}, LX/0bQl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02UJ;Ljava/util/Map;)V

    return-void
.end method

.method public static A02(Landroid/content/Context;LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;Lcom/instagram/common/session/UserSession;LX/02UJ;I)V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    move-object p0, p3

    move-object p1, p4

    move-object p2, p5

    move-object p3, p6

    move-object v2, v1

    move-object v3, v1

    move-object p4, v1

    move-object p5, v1

    move-object p6, v1

    invoke-static/range {v0 .. v13}, LX/0avL;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0XxJ;LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;Lcom/instagram/common/session/UserSession;LX/02UJ;LX/0Bfg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method
