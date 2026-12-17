.class public final LX/0PzZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0PzZ;->$t:I

    iput-object p1, p0, LX/0PzZ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0PzZ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v3, p0

    iget v0, v3, LX/0PzZ;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x1084a49d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v3, LX/0PzZ;->A00:Ljava/lang/Object;

    check-cast v7, LX/0AgR;

    iget-object v1, v3, LX/0PzZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AVZ;

    iget-object v6, v1, LX/0AVZ;->A00:Landroid/view/View;

    if-nez v6, :cond_1c

    const-string v0, "callToAction"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x4ff58543    # 8.2383027E9f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0PzZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0AVJ;

    invoke-virtual {v4}, LX/0AVJ;->A0K()Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v3, LX/0PzZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AlW;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0AlW;->A03:LX/0aNn;

    iget-object v9, v2, LX/0AlW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v9, v5}, LX/0aNn;->Fb1(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AlW;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/083l;

    iget-object v5, v2, LX/0AlW;->A02:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v16

    iget-object v7, v2, LX/0AlW;->A05:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x3b59fc16

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_2
    const/16 v1, 0x39b

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01x7;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NlO;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0NlO;->A09()LX/0NiU;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0NiU;->A09()LX/0NmC;

    move-result-object v6

    :cond_0
    invoke-virtual {v2, v6}, LX/01x7;->A00(LX/0NmC;)Ljava/lang/String;

    move-result-object v17

    sget-object v1, LX/01o3;->A00:LX/01o4;

    invoke-virtual {v5, v1}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01o3;

    const/4 v11, 0x0

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    invoke-virtual/range {v8 .. v17}, LX/083l;->A05(Lcom/instagram/common/session/UserSession;LX/01o3;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0AVJ;->A0J()Lcom/instagram/common/ui/base/IgButton;

    move-result-object v5

    iget-object v1, v4, LX/0AVJ;->A01:Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f133dcd

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/0AVJ;->A0J()Lcom/instagram/common/ui/base/IgButton;

    move-result-object v5

    iget-object v1, v4, LX/0AVJ;->A01:Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f081919

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v1, 0x2e1125df

    invoke-static {v2, v5, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v5, v4, LX/0AVJ;->A05:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_4

    iget-object v1, v4, LX/0AVJ;->A01:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f081916

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v1, -0x6b494c7a

    invoke-static {v2, v5, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v4}, LX/0AVJ;->A0K()Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v2

    const v1, 0x6a84f712

    invoke-static {v2, v1, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-virtual {v4}, LX/0AVJ;->A0J()Lcom/instagram/common/ui/base/IgButton;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x626b5218

    goto/16 :goto_c

    :cond_1
    const-wide/16 v1, -0x1

    goto/16 :goto_1

    :cond_2
    move-object v13, v6

    goto/16 :goto_2

    :cond_3
    invoke-static {}, LX/0066;->A18()V

    goto/16 :goto_0

    :cond_4
    const-string v0, "ctaButtonLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/0066;->A18()V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0066;->A18()V

    goto/16 :goto_0

    :pswitch_1
    const v0, 0x1ab41e2e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0PzZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0AjZ;

    iget-object v4, v3, LX/0PzZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0AUq;

    iget-object v3, v4, LX/0AUq;->A0B:Ljava/lang/String;

    iget-object v2, v5, LX/0AjZ;->A03:LX/0aNn;

    iget-object v1, v5, LX/0AjZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v1, v3}, LX/0aNn;->Fb1(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, v5, LX/0AjZ;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v8, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v9, 0x0

    if-eqz v8, :cond_b

    invoke-static {v8}, LX/01x6;->A00(LX/06oj;)LX/01o3;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/00p9;->A05(LX/01o3;)LX/0FMo;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0PeR;->A00(LX/0FMo;)LX/0NlO;

    move-result-object v10

    :goto_4
    iget-object v1, v5, LX/0AjZ;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/083l;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v6

    if-eqz v10, :cond_9

    iget-object v2, v10, LX/06Si;->A01:LX/08lS;

    const v1, -0x3b59fc16

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_6
    const/16 v1, 0x39b

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01x7;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, LX/0NlO;->A09()LX/0NiU;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0NiU;->A09()LX/0NmC;

    move-result-object v9

    :cond_7
    invoke-virtual {v2, v9}, LX/01x7;->A00(LX/0NmC;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/083l;->A01(LX/06oj;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v3, v6, v2, v1}, LX/083l;->A04(LX/083l;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04qf;->A0R:LX/04qf;

    invoke-static {v1, v5}, LX/0AjZ;->A00(LX/04qf;LX/0AjZ;)V

    goto :goto_7

    :cond_8
    const-wide/16 v1, -0x1

    goto :goto_5

    :cond_9
    move-object v3, v9

    goto :goto_6

    :cond_a
    move-object v10, v9

    goto :goto_4

    :cond_b
    move-object v1, v9

    goto :goto_3

    :goto_7
    :try_start_0
    invoke-virtual {v4}, LX/0AUq;->A0J()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f010019

    invoke-static {v2, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v3

    const/4 v2, 0x7

    new-instance v1, LX/0TX3;

    invoke-direct {v1, v4, v2}, LX/0TX3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v1, v4, LX/0AUq;->A08:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_8

    :cond_c
    const-string v1, "ctaButtonLayout"

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_8
    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0AUq;->A0C:Z

    iget-object v2, v4, LX/0AUq;->A09:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v2, :cond_d

    new-instance v1, LX/00Ui;

    invoke-direct {v1, v2}, LX/00Ui;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v1}, LX/00Ui;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const v1, 0x7f0b2c31

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_9

    :cond_d
    const-string v0, "optionsListView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const v1, 0x5ca6f22c

    goto/16 :goto_c

    :pswitch_2
    const v0, 0x4683df73

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0PzZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Aim;

    iget-object v1, v2, LX/0Aim;->A03:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_f

    invoke-interface {v1, v5}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_f
    iget-object v1, v2, LX/0Aim;->A07:Ljava/lang/Long;

    if-eqz v1, :cond_10

    iget-object v1, v3, LX/0PzZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/04OA;

    iget-object v2, v1, LX/04OA;->A03:Landroid/view/View;

    if-eqz v2, :cond_10

    iget-object v1, v1, LX/04OA;->A0P:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_10
    const v1, -0x6ffe0f47

    goto/16 :goto_c

    :pswitch_3
    const v0, 0x154eccb1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0PzZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Aim;

    iget-object v1, v2, LX/0Aim;->A03:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_11

    invoke-interface {v1, v5}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_11
    iget-object v1, v2, LX/0Aim;->A07:Ljava/lang/Long;

    if-eqz v1, :cond_12

    iget-object v1, v3, LX/0PzZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/04OA;

    iget-object v2, v1, LX/04OA;->A03:Landroid/view/View;

    if-eqz v2, :cond_12

    iget-object v1, v1, LX/04OA;->A0P:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_12
    const v1, 0x7f4ee141

    goto/16 :goto_c

    :pswitch_4
    const v0, 0x6175e0d3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0PzZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TCM;

    invoke-virtual {v4}, LX/0TCM;->getCurrentFolder()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v1

    iget v2, v1, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:I

    iget-object v3, v3, LX/0PzZ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/widget/mediapicker/Folder;

    iget v1, v3, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:I

    if-eq v2, v1, :cond_13

    invoke-static {v4, v3}, LX/0TCM;->A00(LX/0TCM;Lcom/instagram/ui/widget/mediapicker/Folder;)V

    iget-object v1, v4, LX/0TCM;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1APk;

    check-cast v1, LX/0G6e;

    iget-object v2, v1, LX/0G6e;->A02:Landroid/widget/TextView;

    if-eqz v2, :cond_13

    iget-object v1, v3, Lcom/instagram/ui/widget/mediapicker/Folder;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    const v1, -0x7171caf5

    goto/16 :goto_c

    :pswitch_5
    const v0, 0x10a0d6ca

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0PzZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UA5;

    invoke-interface {v1}, LX/0UA5;->DGF()LX/0BDL;

    move-result-object v4

    iget-object v1, v3, LX/0PzZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QaX;

    check-cast v1, LX/0EXN;

    iget-object v2, v1, LX/0EXN;->A00:Ljava/util/List;

    iget-object v1, v4, LX/0BDL;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_14

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const v1, -0x5b18b1ef

    goto/16 :goto_c

    :pswitch_6
    const v0, -0x4d3e2d4c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0PzZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SAZ;

    iget-object v1, v3, LX/0PzZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QaX;

    check-cast v1, LX/0ETn;

    iget-object v3, v1, LX/0ETn;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0ETn;->A00:Ljava/lang/String;

    iget-boolean v1, v1, LX/0ETn;->A03:Z

    invoke-interface {v4, v3, v2, v1}, LX/0SAZ;->E8B(Ljava/lang/String;Ljava/lang/String;Z)V

    const v1, 0x7f8b2cfe

    goto/16 :goto_c

    :pswitch_7
    const v0, -0x13a09047

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0PzZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/099b;

    iget-object v2, v1, LX/099b;->A0M:LX/099d;

    iget-object v1, v3, LX/0PzZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v1}, LX/099d;->A0g(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    const v1, 0x1feabe16

    goto/16 :goto_c

    :pswitch_8
    const v0, 0x55e2b757

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0PzZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/099b;

    iget-object v2, v1, LX/099b;->A0M:LX/099d;

    iget-object v1, v3, LX/0PzZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v1}, LX/099d;->A0g(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    const v1, -0x3d8fff21    # -60.00085f

    goto/16 :goto_c

    :pswitch_9
    const v0, 0x5af0aeb9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0PzZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/099d;

    iget-object v1, v3, LX/0PzZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v1}, LX/099d;->A0g(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    const v1, 0x52efe0d4

    goto/16 :goto_c

    :pswitch_a
    const v0, 0x4adba9f4    # 7197946.0f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0PzZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/099d;

    iget-object v1, v3, LX/0PzZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v1}, LX/099d;->A0g(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    const v1, -0x43f9ee6d

    goto/16 :goto_c

    :pswitch_b
    const v0, 0x5d08dc67

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0PzZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/099d;

    iget-object v1, v3, LX/0PzZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v1}, LX/099d;->A0g(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    const v1, 0x7519fd7e

    goto/16 :goto_c

    :pswitch_c
    const v0, 0x13e0046f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0PzZ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, v3, LX/0PzZ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/03pj;->A0G:LX/03pj;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v1, 0xe4

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v1, LX/0HY0;

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    const v1, -0x60df4f22

    goto/16 :goto_c

    :pswitch_d
    const v0, 0x36d9658f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0PzZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mtf;

    check-cast v2, LX/0NAY;

    iget-object v1, v3, LX/0PzZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hwp;

    iget-object v3, v1, LX/0Hwp;->A00:Ljava/lang/String;

    iget-object v5, v1, LX/0Hwp;->A01:Ljava/lang/String;

    iget-boolean v6, v1, LX/0Hwp;->A03:Z

    iget-boolean v7, v1, LX/0Hwp;->A04:Z

    iget-boolean v8, v1, LX/0Hwp;->A02:Z

    move-object v4, v3

    invoke-interface/range {v2 .. v8}, LX/0NAY;->Exl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    const v1, 0x85ee3d5

    goto/16 :goto_c

    :pswitch_e
    const v0, -0x1b9637a6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0PzZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Qc;

    iget-object v1, v1, LX/04Qc;->A00:LX/04Qb;

    iget-object v4, v1, LX/04Qb;->A08:LX/1aXn;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0PzZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/08UE;

    invoke-static {v1}, LX/08UE;->A00(LX/08UE;)Ljava/util/List;

    move-result-object v1

    new-instance v2, LX/0PoZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0PoZ;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v5, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x77951a49

    goto/16 :goto_c

    :pswitch_f
    const v0, 0x59e7f12c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0PzZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/04Qc;

    iget-object v1, v1, LX/04Qc;->A00:LX/04Qb;

    iget-object v1, v1, LX/04Qb;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v3, LX/0PzZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v1}, Lcom/instagram/igds/components/form/IgFormField;->A0H()V

    const v1, -0x19354f4e

    goto/16 :goto_c

    :pswitch_10
    const v0, 0x743bfaa

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0PzZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/07cL;

    iget-object v1, v3, LX/0PzZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Bll;

    invoke-static {v1, v2}, LX/07cL;->A01(LX/0Bll;LX/07cL;)V

    const v1, -0x5268cf0a

    goto/16 :goto_c

    :pswitch_11
    const v0, -0x644dd56e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0PzZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/077G;

    iget-object v2, v1, LX/077G;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0PzZ;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x50e77a6e

    goto/16 :goto_c

    :pswitch_12
    const v0, -0x26cf4329

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0PzZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/11yf;

    iget-object v1, v3, LX/0PzZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/04nw;

    invoke-interface {v2, v1}, LX/11yf;->G0e(LX/04nw;)V

    const v1, 0x74207cc8

    goto/16 :goto_c

    :pswitch_13
    const v0, -0x315abf66

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0PzZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0AgV;

    iget-object v4, v3, LX/0PzZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0OtT;

    iget-object v1, v5, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v2

    iget-object v1, v5, LX/0AgV;->A00:LX/0C6e;

    iput-object v1, v2, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v2}, LX/04na;->A02()LX/02kA;

    move-result-object v3

    const/16 v1, 0x281

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_15

    const-string/jumbo v2, "story_ask_shop_question_card"

    const-string v1, "feed_destination_info_type"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0OtT;->A01:Ljava/lang/String;

    const/16 v1, 0x13c

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v4, LX/0OtT;->A00:I

    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x268

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "ad_id"

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_15
    iget-object v3, v5, LX/0AgV;->A01:LX/0azo;

    iget-object v2, v5, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v4, LX/0OtT;->A02:Ljava/util/List;

    invoke-interface {v3, v2, v1}, LX/0azo;->F4z(Lcom/instagram/model/reels/ReelItem;Ljava/util/List;)V

    const v1, -0x51f207c1

    goto/16 :goto_c

    :pswitch_14
    const v0, -0x49bde39a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v8, v3, LX/0PzZ;->A00:Ljava/lang/Object;

    check-cast v8, LX/0AhV;

    iget-object v2, v3, LX/0PzZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AUJ;

    invoke-virtual {v2}, LX/0AUJ;->A0K()Lcom/instagram/common/ui/base/IgButton;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPivotX()F

    move-result v7

    invoke-virtual {v2}, LX/0AUJ;->A0K()Lcom/instagram/common/ui/base/IgButton;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPivotY()F

    move-result v6

    invoke-virtual {v8}, LX/0KVn;->A0C()V

    iget-object v5, v8, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    sget-object v1, LX/06EI;->A00:LX/06EO;

    invoke-static {v1, v5}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v4

    if-eqz v4, :cond_16

    sget-object v3, LX/06Dt;->A01:LX/06Dt;

    iget-object v2, v8, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0OiD;->A0X:LX/0OiD;

    invoke-virtual {v3, v4, v1, v2}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_16
    iget-object v2, v8, LX/0KVn;->A03:LX/0abl;

    sget-object v1, LX/03pj;->A6U:LX/03pj;

    invoke-interface {v2, v5, v1, v7, v6}, LX/0abl;->FgX(Lcom/instagram/model/reels/ReelItem;LX/03pj;FF)V

    iget-object v1, v8, LX/0AhV;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BbR;

    const-string v2, "lead_ads_stories_first_question"

    const/16 v1, 0xb70

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0BbR;->A04(LX/0BbR;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x294c7ca9

    goto/16 :goto_c

    :pswitch_15
    const v0, -0x18c38aa3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v3, LX/0PzZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0AeT;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0PzZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AeU;

    iget-object v4, v1, LX/0AeU;->A06:LX/0NBt;

    iget-boolean v3, v1, LX/0AeU;->A0N:Z

    iget-object v1, v6, LX/0AeT;->A03:LX/01Tf;

    invoke-virtual {v1, v5}, LX/01Tf;->onClick(Landroid/view/View;)V

    iget-object v2, v6, LX/0AeT;->A09:LX/0bA5;

    iget-object v1, v6, LX/0AeT;->A06:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v2, v1, v4, v3}, LX/0bA5;->FSs(Lcom/instagram/model/reels/ReelItem;LX/0NBt;Z)V

    const v1, 0x3f933da8

    goto/16 :goto_c

    :pswitch_16
    const v0, 0x31ac26

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v3, LX/0PzZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0AeT;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0PzZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AeU;

    iget-object v4, v1, LX/0AeU;->A06:LX/0NBt;

    iget-boolean v3, v1, LX/0AeU;->A0R:Z

    iget-object v1, v6, LX/0AeT;->A03:LX/01Tf;

    invoke-virtual {v1, v5}, LX/01Tf;->onClick(Landroid/view/View;)V

    iget-object v2, v6, LX/0AeT;->A09:LX/0bA5;

    iget-object v1, v6, LX/0AeT;->A06:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v2, v1, v4, v3}, LX/0bA5;->FSu(Lcom/instagram/model/reels/ReelItem;LX/0NBt;Z)V

    const v1, -0x26e74940

    goto/16 :goto_c

    :pswitch_17
    const v0, -0x15a4b953

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v3, LX/0PzZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0AeT;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0PzZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AeU;

    iget-object v4, v1, LX/0AeU;->A06:LX/0NBt;

    iget-boolean v3, v1, LX/0AeU;->A0Q:Z

    iget-object v1, v6, LX/0AeT;->A03:LX/01Tf;

    invoke-virtual {v1, v5}, LX/01Tf;->onClick(Landroid/view/View;)V

    iget-object v2, v6, LX/0AeT;->A09:LX/0bA5;

    iget-object v1, v6, LX/0AeT;->A06:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v2, v1, v4, v3}, LX/0bA5;->FSt(Lcom/instagram/model/reels/ReelItem;LX/0NBt;Z)V

    const v1, 0x291183b5

    goto/16 :goto_c

    :pswitch_18
    const v0, -0xe127b0e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0PzZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AnR;

    iget-object v6, v3, LX/0PzZ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ZaE;

    check-cast v6, LX/09S3;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q4_IncentiveOverlayActionHandler_onTap"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v2, LX/0AnR;->A06:LX/0AnK;

    iget-object v3, v2, LX/0AnR;->A04:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v1, LX/0AnK;->A00:LX/0ayo;

    invoke-interface {v1, v3}, LX/0ayo;->FfO(Lcom/instagram/model/reels/ReelItem;)V

    iget-boolean v1, v6, LX/09S3;->A09:Z

    if-eqz v1, :cond_18

    iget-object v4, v2, LX/0AnR;->A03:LX/0BbR;

    const-string v3, "lead_ads_stories_incentive_overlay"

    const-string v2, "lead_ads_stories_incentive_overlay_tap"

    const-string v1, "click"

    invoke-static {v4, v3, v2, v1}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v1

    :goto_a
    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_17
    :goto_b
    const v1, 0xd36107a

    goto/16 :goto_c

    :cond_18
    iget-boolean v1, v6, LX/09S3;->A0A:Z

    if-eqz v1, :cond_19

    iget-object v3, v2, LX/0AnR;->A05:LX/0PsN;

    if-eqz v3, :cond_17

    const-string/jumbo v2, "subscription_ads_stories_incentive_text_click"

    const-string v1, "click"

    invoke-static {v3, v2, v1}, LX/0PsN;->A00(LX/0PsN;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v1

    goto :goto_a

    :cond_19
    iget-boolean v1, v6, LX/09S3;->A07:Z

    if-eqz v1, :cond_1a

    iget-object v5, v2, LX/0AnR;->A02:LX/098I;

    if-eqz v5, :cond_17

    iget-object v4, v6, LX/09S3;->A02:Ljava/lang/Long;

    sget-object v3, LX/0DOY;->A04:LX/0DOY;

    const-string/jumbo v2, "stories_ai_incentive"

    iget-object v1, v6, LX/09S3;->A04:Ljava/lang/String;

    invoke-virtual {v5, v3, v4, v2, v1}, LX/098I;->A02(LX/0DOY;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_1a
    iget-boolean v1, v6, LX/09S3;->A08:Z

    if-eqz v1, :cond_17

    sget-object v3, LX/0Pwr;->A00:LX/0Pwr;

    iget-object v1, v6, LX/09S3;->A02:Ljava/lang/Long;

    const-wide/16 v11, 0x0

    invoke-static {v1}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v9

    iget-object v1, v6, LX/09S3;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :cond_1b
    sget-object v4, LX/083j;->A06:LX/083j;

    iget-object v7, v6, LX/09S3;->A01:Ljava/lang/Integer;

    iget-object v8, v6, LX/09S3;->A05:Ljava/lang/String;

    iget-object v6, v2, LX/0AnR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0AnR;->A00:LX/0C6e;

    invoke-virtual/range {v3 .. v12}, LX/0Pwr;->A02(LX/083j;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    goto :goto_b

    :pswitch_19
    const v0, 0x3435c622

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0PzZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/08OX;

    iget-object v1, v3, LX/0PzZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ap2;

    iget-object v1, v1, LX/0Ap2;->A03:LX/01mS;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v1}, LX/08OX;->A01(Landroid/view/View;LX/01mS;)V

    const v1, 0x72e885b1

    goto :goto_c

    :cond_1c
    iget-object v1, v7, LX/0AgR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v5

    sget-object v4, LX/07qT;->A0I:LX/07qT;

    iget-object v3, v7, LX/0AgR;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v3, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v5, v6, v4, v2, v1}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    iget-object v1, v7, LX/0AgR;->A04:LX/0bA4;

    invoke-interface {v1, v3}, LX/0bA4;->GSp(Lcom/instagram/model/reels/ReelItem;)V

    const v1, 0x7e7a8e37

    :goto_c
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_1
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
