.class public final LX/09Dr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public final A00:LX/02uE;

.field public final A01:LX/0Mss;

.field public final A02:LX/04VD;


# direct methods
.method public constructor <init>(LX/02uE;LX/0Mss;LX/04VD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09Dr;->A01:LX/0Mss;

    iput-object p3, p0, LX/09Dr;->A02:LX/04VD;

    iput-object p1, p0, LX/09Dr;->A00:LX/02uE;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Mtt;LX/0Aee;LX/0A6T;Z)V
    .locals 21

    const/4 v14, 0x0

    move-object/from16 v3, p0

    iget-object v11, v3, LX/09Dr;->A02:LX/04VD;

    const/4 v10, 0x0

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    if-nez p3, :cond_1

    iget-object v0, v11, LX/04VD;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v11, LX/04VD;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v11, LX/04VD;->A0t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v13, v10, v0}, LX/0Aee;->A02(Landroid/widget/TextView;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v11, LX/04VD;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v11, LX/04VD;->A0t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v13, v10, v0}, LX/0Aee;->A02(Landroid/widget/TextView;Z)V

    :cond_2
    new-instance v0, LX/0A6W;

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v3, v12}, LX/0A6W;-><init>(LX/0Mtt;LX/09Dr;LX/0A6T;)V

    iput-object v0, v13, LX/0Aee;->A06:LX/0A6W;

    iget-object v0, v12, LX/0A6T;->A06:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v12, LX/0A6T;->A02:LX/0A6J;

    move-object/from16 v18, v0

    iget-object v9, v12, LX/0A6T;->A01:LX/0A6J;

    iget v0, v12, LX/0A6T;->A00:I

    move/from16 v17, v0

    iget-boolean v2, v12, LX/0A6T;->A0A:Z

    iget-object v1, v12, LX/0A6T;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/09Dr;->A01:LX/0Mss;

    if-eqz v2, :cond_14

    new-instance v2, LX/0glJ;

    invoke-direct {v2, v1, v0, v14}, LX/0glJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_0
    iget-object v0, v11, LX/04VD;->A19:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05MY;

    iget-object v15, v13, LX/0Aee;->A04:LX/02mQ;

    const/4 v1, 0x1

    iget v7, v9, LX/0A6J;->A03:I

    if-eqz v7, :cond_a

    const/16 v0, 0x8

    invoke-virtual {v15, v0}, LX/02mQ;->A03(I)V

    invoke-virtual {v15}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v15}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    iget v0, v9, LX/0A6J;->A00:F

    iput v0, v13, LX/0Aee;->A00:F

    iget-object v0, v11, LX/04VD;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p4, :cond_5

    :cond_4
    if-nez v7, :cond_9

    iget-boolean v0, v9, LX/0A6J;->A04:Z

    if-nez v0, :cond_9

    iget-object v0, v13, LX/0Aee;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Aee;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    :goto_2
    iput v2, v13, LX/0Aee;->A01:F

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v13, LX/0Aee;->A0A:LX/0Af4;

    iget v0, v0, LX/0Af4;->A01:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    const/4 v1, 0x0

    iget-object v0, v13, LX/0Aee;->A06:LX/0A6W;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0A6W;->A00:LX/0Mtt;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1, v2}, LX/0Mtt;->Gfs(FF)V

    :cond_5
    iget-object v0, v11, LX/04VD;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v13, LX/0Aee;->A05:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v14, LX/0A6X;

    move/from16 v20, v17

    move-object v15, v11

    move-object/from16 v16, v13

    move-object/from16 v17, v18

    move-object/from16 v18, v8

    invoke-direct/range {v14 .. v20}, LX/0A6X;-><init>(LX/04VD;LX/0Aee;LX/0A6J;LX/05MY;Ljava/lang/String;I)V

    invoke-interface {v1, v14}, LX/0Nbn;->HRN(LX/0EA7;)V

    :cond_6
    :goto_3
    iget-object v0, v11, LX/04VD;->A0t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v11, LX/04VD;->A0q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v3, v13, LX/0Aee;->A0A:LX/0Af4;

    invoke-virtual {v13}, LX/0Aee;->A01()F

    move-result v2

    iget v1, v13, LX/0Aee;->A00:F

    iget-boolean v0, v12, LX/0A6T;->A07:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0Af4;->A01(FFZ)V

    return-void

    :cond_7
    iget-object v0, v11, LX/04VD;->A0t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v13, LX/0Aee;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    move-object/from16 v1, v18

    move/from16 v0, v17

    invoke-static {v2, v1, v8, v0}, LX/0KcD;->A00(Landroid/widget/TextView;LX/0A6J;LX/05MY;I)V

    :cond_8
    iget-object v0, v13, LX/0Aee;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static/range {v19 .. v19}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v15}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v3, v9, LX/0A6J;->A02:I

    move-object/from16 v0, v16

    invoke-static {v0, v8, v3}, LX/05MZ;->A00(Landroid/content/Context;LX/05MY;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-boolean v0, v9, LX/0A6J;->A05:Z

    if-eqz v0, :cond_13

    if-eqz v3, :cond_b

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    :goto_4
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-static/range {v17 .. v17}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_b
    iget v1, v9, LX/0A6J;->A01:I

    if-eqz v1, :cond_12

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-nez v2, :cond_c

    invoke-virtual {v6, v14}, Landroid/view/View;->setClickable(Z)V

    :cond_c
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget-boolean v0, v9, LX/0A6J;->A04:Z

    if-eqz v0, :cond_10

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v3, v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    invoke-static/range {v16 .. v16}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v2

    instance-of v0, v5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_f

    move-object v1, v5

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x800015

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v2, :cond_d

    neg-float v3, v3

    :cond_d
    const v0, -0x734a8958

    invoke-static {v6, v3, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    :cond_e
    :goto_6
    const v0, -0x7df3fe60

    invoke-static {v6, v0, v10}, LX/05ja;->A0Y(Landroid/view/View;ILandroid/graphics/Rect;)V

    :goto_7
    invoke-virtual {v15, v14}, LX/02mQ;->A03(I)V

    goto/16 :goto_1

    :cond_f
    instance-of v0, v5, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_e

    move-object v1, v5

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x10

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    neg-int v0, v4

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, LX/0MJA;

    invoke-direct {v0, v6, v1, v3, v2}, LX/0MJA;-><init>(Landroid/widget/ImageView;Ljava/lang/Object;FZ)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_10
    instance-of v0, v5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_11

    move-object v2, v5

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x800055

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    invoke-virtual {v6, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, -0x16979078

    invoke-static {v6, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, 0x6bc00154

    invoke-static {v6, v0, v10}, LX/05ja;->A0Y(Landroid/view/View;ILandroid/graphics/Rect;)V

    goto :goto_7

    :cond_12
    move-object v0, v10

    goto/16 :goto_5

    :cond_13
    if-eqz v3, :cond_b

    goto/16 :goto_4

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_15
    iget-boolean v0, v12, LX/0A6T;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, v13, LX/0Aee;->A06:LX/0A6W;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0A6W;->A01:LX/09Dr;

    iget-object v2, v0, LX/09Dr;->A01:LX/0Mss;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0A6W;->A02:LX/0A6T;

    iget-object v1, v0, LX/0A6T;->A04:Ljava/lang/String;

    new-instance v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v0, v1, v10}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0Mss;->GGr(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    return-void
.end method

.method public final A01(LX/0Aee;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/09Dr;->A02:LX/04VD;

    iget-object v0, v1, LX/04VD;->A0t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/04VD;->A0q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p1, LX/0Aee;->A0A:LX/0Af4;

    iget-object v0, v2, LX/0Af4;->A03:LX/02uF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02uF;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Af4;->A03:LX/02uF;

    iget-object v1, v2, LX/0Af4;->A0B:Landroid/os/Handler;

    iget-object v0, v2, LX/0Af4;->A0E:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput v0, v2, LX/0Af4;->A00:F

    :cond_1
    iget-object v0, p1, LX/0Aee;->A04:LX/02mQ;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, LX/02mQ;->A03(I)V

    iget-object v0, p1, LX/0Aee;->A05:LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0Aee;->A06:LX/0A6W;

    return-void
.end method

.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 2

    check-cast p1, LX/0Aee;

    check-cast p2, LX/0A6T;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, v1}, LX/09Dr;->A00(LX/0Mtt;LX/0Aee;LX/0A6T;Z)V

    return-void
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/09Dr;->A02:LX/04VD;

    iget-object v1, p0, LX/09Dr;->A00:LX/02uE;

    new-instance v0, LX/0Aee;

    invoke-direct {v0, p2, v1, v2}, LX/0Aee;-><init>(Landroid/view/ViewGroup;LX/02uE;LX/04VD;)V

    return-object v0
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 0

    check-cast p1, LX/0Aee;

    invoke-virtual {p0, p1}, LX/09Dr;->A01(LX/0Aee;)V

    return-void
.end method
