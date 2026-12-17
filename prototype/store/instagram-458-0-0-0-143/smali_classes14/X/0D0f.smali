.class public final LX/0D0f;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0D0f;->$t:I

    iput-object p1, p0, LX/0D0f;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0D0f;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    iget v2, v1, LX/0D0f;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v9, Landroid/widget/ImageView;

    check-cast v0, LX/0399;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0D0f;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0gS9;

    invoke-virtual {v2}, LX/0gS9;->getBoundItem()LX/0399;

    move-result-object v2

    if-ne v2, v0, :cond_0

    :goto_0
    check-cast v4, LX/0gS9;

    if-eqz v4, :cond_3

    sget v2, LX/0gS9;->A0E:F

    iget-object v2, v4, LX/0gS9;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_3

    const v2, 0x7f080d60

    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const v2, -0x64996a54

    invoke-static {v9, v2, v3}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    const v2, 0x49e26de0    # 1854908.0f

    invoke-static {v9, v5, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0399;->A0A:Ljava/lang/String;

    :cond_1
    invoke-virtual {v9, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Landroid/view/View;->setClickable(Z)V

    const/16 v1, 0x21

    new-instance v0, LX/0XzO;

    invoke-direct {v0, v9, v4, v1}, LX/0XzO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, -0x2370826e

    invoke-static {v9, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v5}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_4
    move-object v4, v1

    goto :goto_0

    :pswitch_0
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v4, v1, LX/0D0f;->A01:Ljava/lang/Object;

    check-cast v4, LX/0OcS;

    iget-object v3, v1, LX/0D0f;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v4, LX/0OcS;->A05:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3, v4}, LX/0OcS;->A00(Landroid/view/View;LX/0OcS;)F

    move-result v0

    neg-float v1, v0

    const v0, -0x2a3b7f9f

    invoke-static {v3, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :goto_2
    new-instance v0, LX/0aTq;

    invoke-direct {v0, v3, v3, v4}, LX/0aTq;-><init>(Landroid/view/View;Landroid/view/View;LX/0OcS;)V

    invoke-static {v3, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    goto :goto_1

    :cond_5
    const/4 v1, 0x3

    new-instance v0, LX/0Y0A;

    invoke-direct {v0, v3, v4, v1}, LX/0Y0A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_2

    :pswitch_1
    check-cast v9, Ljava/lang/String;

    check-cast v0, LX/0Bll;

    const/4 v15, 0x0

    invoke-static {v9, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0D0f;->A00:Ljava/lang/Object;

    check-cast v6, LX/06oj;

    if-eqz v6, :cond_2

    iget-object v1, v1, LX/0D0f;->A01:Ljava/lang/Object;

    check-cast v1, LX/0luS;

    iget-object v4, v1, LX/0luS;->A01:LX/0Fgl;

    invoke-virtual {v0}, LX/0Bll;->A01()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, LX/0Bll;->DmW()Ljava/lang/String;

    move-result-object v8

    iget-object v5, v0, LX/0Bll;->A02:LX/04xf;

    const/4 v13, -0x1

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    move v14, v13

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-interface/range {v4 .. v17}, LX/0Fgl;->GUC(LX/04xf;LX/06oj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v9, LX/06oj;

    check-cast v0, LX/00I0;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0D0f;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RKU;

    iget-object v6, v2, LX/0RKU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v5

    iget-object v4, v1, LX/0D0f;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, v2, LX/0RKU;->A02:LX/0Mar;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/08Dr;

    invoke-direct {v1, v2, v0, v6, v9}, LX/08Dr;-><init>(Landroid/content/Context;LX/0Mri;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    new-instance v0, LX/02Yk;

    invoke-direct {v0, v1, v6, v9, v3}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    invoke-virtual {v5, v4, v0}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v9, Ljava/lang/String;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0D0f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AkX;

    invoke-static {v0, v9, v3, v2}, LX/0AkX;->A00(LX/0AkX;Ljava/lang/String;IZ)V

    iget-object v0, v0, LX/0AkX;->A04:LX/05Bt;

    iget-object v0, v0, LX/05Bt;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/0D0f;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x76212fa0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v9, LX/0VgG;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0D0f;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RjS;

    iget-object v0, v1, LX/0D0f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wxz;

    if-eqz v0, :cond_34

    iget-object v1, v0, LX/0Wxz;->A06:Ljava/lang/String;

    iget-object v4, v9, LX/0VgG;->A06:Ljava/lang/String;

    move-object v6, v4

    if-nez v4, :cond_6

    iget-object v4, v9, LX/0VgG;->A00:Ljava/lang/String;

    :cond_6
    iget-object v0, v2, LX/0RjS;->A01:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A02:LX/0XlR;

    invoke-static {v3}, LX/0XlR;->A00(LX/0XlR;)V

    iget-object v2, v3, LX/0XlR;->A04:Ljava/util/Map;

    const-string v0, "suggestion_section"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "suggestion_type"

    const-string v0, "tile"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "content_id"

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tile_index"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "current_screen"

    const-string v0, "results"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "prompt_id"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "suggestion_tile_impression"

    const-string v1, "suggested"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0XlR;->A02(LX/0XlR;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v9, LX/0tdF;

    check-cast v0, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0D0f;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    iget-object v6, v1, LX/0D0f;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/03hL;->A04(Lcom/instagram/common/session/UserSession;)LX/03hL;

    move-result-object v3

    invoke-interface {v9}, LX/0tdF;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9}, LX/0tdF;->Def()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1, v0}, LX/03hL;->A13(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xea

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SrX;

    sget-object v5, LX/07dm;->A5L:LX/07dm;

    invoke-interface {v9}, LX/0tdF;->Def()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9}, LX/0tdF;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v7, LX/0lvr;

    invoke-direct {v7, v2, v1, v0}, LX/0lvr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v3 .. v8}, LX/0SrX;->A01(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0lvr;Z)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v9, LX/1aPl;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v0, :cond_7

    const/4 v2, 0x1

    :cond_7
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v9, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x408e0ef0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v2, v1, LX/0D0f;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget-object v0, v1, LX/0D0f;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v1, v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A00:LX/0qPG;

    iget-object v0, v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0G:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v2, v9, v1, v3}, LX/0s0y;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/1aPl;LX/0qPG;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x554f6029

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_1

    :cond_9
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_7
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v1, LX/0D0f;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/TextView;->getMaxLines()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_a

    if-le v3, v2, :cond_a

    if-ge v5, v2, :cond_2

    :cond_a
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v0, v1, LX/0D0f;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_8
    check-cast v0, Linstagram/features/stories/ui/badge/WearablesBadgeView;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0D0f;->A00:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    iget-object v2, v3, LX/00r0;->A0G:LX/02or;

    iget-object v2, v2, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v2

    invoke-static {v3, v2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v2

    invoke-virtual {v0, v2}, LX/0KLA;->setBackgroundBorderColor(I)V

    iget-object v1, v1, LX/0D0f;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SjU;

    iget-object v3, v1, LX/0SjU;->A02:LX/07tC;

    iget-object v2, v3, LX/07tC;->A02:LX/04nw;

    iget-object v1, v1, LX/0SjU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1, v2}, Linstagram/features/stories/ui/badge/WearablesBadgeView;->A01(Lcom/instagram/common/session/UserSession;LX/04nw;)V

    invoke-virtual {v3, v1}, LX/07tC;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Linstagram/features/stories/ui/badge/WearablesBadgeView;->setActiveColorState(Z)V

    const/16 v0, 0x440

    new-instance v4, LX/0BVC;

    invoke-direct {v4, v0}, LX/0BVC;-><init>(I)V

    goto/16 :goto_14

    :pswitch_9
    check-cast v0, Landroid/view/View;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0D0f;->A01:Ljava/lang/Object;

    check-cast v6, LX/0SmL;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v2, v5, LX/0Jlv;

    if-eqz v2, :cond_b

    if-nez v5, :cond_c

    :cond_b
    new-instance v5, LX/0Jlv;

    invoke-direct {v5, v0}, LX/0Jlv;-><init>(Landroid/view/View;)V

    :cond_c
    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0D0f;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v1, v1, LX/00r0;->A0G:LX/02or;

    iget-object v4, v1, LX/02or;->A0B:Landroid/content/Context;

    iget-object v3, v6, LX/0SmL;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0SmL;->A06:LX/0Mar;

    iget-object v1, v6, LX/0SmL;->A04:LX/0NgA;

    new-instance v7, LX/08Cn;

    invoke-direct {v7, v4, v3, v1, v2}, LX/08Cn;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NgA;LX/0Mar;)V

    iget-object v4, v6, LX/0SmL;->A05:LX/06oj;

    iget-object v3, v6, LX/0SmL;->A07:LX/00I0;

    iget v2, v6, LX/0SmL;->A01:I

    iget v1, v6, LX/0SmL;->A00:I

    move v12, v1

    move-object v8, v0

    move-object v9, v4

    move-object v10, v3

    move v11, v2

    invoke-virtual/range {v7 .. v12}, LX/08Cn;->A00(Landroid/view/View;LX/06oj;LX/00I0;II)V

    const/16 v1, 0x75

    new-instance v4, LX/0SXR;

    invoke-direct {v4, v0, v5, v1}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_14

    :pswitch_a
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0D0f;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TaF;

    invoke-interface {v4, v5}, LX/0TaF;->DwY(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    :cond_d
    instance-of v0, v3, LX/0AK7;

    if-eqz v0, :cond_e

    check-cast v3, LX/0AK7;

    if-eqz v3, :cond_e

    iget-boolean v2, v3, LX/0AK7;->A04:Z

    const/4 v0, 0x1

    if-ne v2, v0, :cond_e

    invoke-interface {v4, v5}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object v0

    if-ne v0, v9, :cond_e

    iget-object v0, v1, LX/0D0f;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    check-cast v0, LX/0e2c;

    invoke-virtual {v0, v3, v9}, LX/0e2c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    return-object v3

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    check-cast v0, Landroid/view/View;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0D0f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CSG;

    invoke-virtual {v2, v0}, LX/0CSG;->A00(Ljava/lang/Object;)LX/0GjI;

    move-result-object v6

    instance-of v2, v0, Landroid/widget/FrameLayout;

    if-nez v2, :cond_f

    const/4 v0, 0x0

    :cond_f
    iget-object v8, v1, LX/0D0f;->A01:Ljava/lang/Object;

    check-cast v8, LX/0E7K;

    new-instance v1, LX/0HPj;

    invoke-direct {v1, v8}, LX/0HPj;-><init>(LX/0E7K;)V

    iput-object v1, v6, LX/0HOJ;->A09:LX/0PTr;

    iget-object v1, v8, LX/0E7K;->A01:LX/0C1q;

    iget-object v3, v1, LX/0C1q;->A0O:LX/00aK;

    iget-object v1, v3, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v6, v1}, LX/0HOJ;->setShowGestureHighlight(Z)V

    new-instance v2, LX/01vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v7, LX/0T6h;

    invoke-direct {v7, v1, v0, v6, v2}, LX/0T6h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, LX/00aK;->A00(LX/0Dpn;)V

    const/4 v5, 0x7

    new-instance v4, LX/0axv;

    move-object v9, v2

    invoke-direct/range {v4 .. v9}, LX/0axv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_c
    check-cast v0, LX/0g3e;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0xGj;

    invoke-direct {v6}, LX/0xGj;-><init>()V

    iput-object v6, v0, LX/0g3e;->A00:LX/0xGj;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-wide/16 v2, 0x1f4

    new-instance v4, LX/0xGl;

    invoke-direct {v4, v5, v2, v3}, LX/0xGl;-><init>(Landroid/content/Context;J)V

    iput-object v4, v6, LX/0xGj;->A03:LX/0xGl;

    iget-object v3, v4, LX/0xGl;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v2, v4, LX/0xGl;->A00:I

    rem-int/lit8 v2, v2, 0x2

    invoke-static {v4, v2}, LX/0xGl;->A01(LX/0xGl;I)V

    :cond_10
    iget-object v8, v1, LX/0D0f;->A01:Ljava/lang/Object;

    check-cast v8, LX/0SmS;

    iget-object v7, v8, LX/0SmS;->A07:Ljava/lang/String;

    iget-object v6, v8, LX/0SmS;->A08:Ljava/lang/String;

    iget-object v5, v8, LX/0SmS;->A05:LX/0UBW;

    iget-boolean v4, v8, LX/0SmS;->A0A:Z

    iget v3, v8, LX/0SmS;->A01:I

    iget v2, v8, LX/0SmS;->A00:I

    move v13, v3

    move v14, v2

    move v15, v4

    move-object v9, v0

    move-object v10, v5

    move-object v11, v7

    move-object v12, v6

    invoke-virtual/range {v9 .. v15}, LX/0g3e;->A02(LX/0UBW;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v2, v8, LX/0SmS;->A03:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_11

    invoke-virtual {v0, v2}, LX/0g3e;->setPlaceholder(Landroid/graphics/drawable/Drawable;)V

    :cond_11
    iget-object v2, v8, LX/0SmS;->A06:Ljava/lang/Integer;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, LX/0g3e;->setMask(I)V

    :cond_12
    iget-boolean v2, v8, LX/0SmS;->A0B:Z

    if-eqz v2, :cond_16

    iget-object v2, v0, LX/0g3e;->A00:LX/0xGj;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, LX/0xGj;->A03()V

    :cond_13
    :goto_3
    if-eqz v4, :cond_15

    invoke-virtual {v0}, LX/0g3e;->A01()V

    :goto_4
    iget-object v2, v8, LX/0SmS;->A09:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v2}, LX/0g3e;->setOnProgressChanged(Lkotlin/jvm/functions/Function1;)V

    iget-wide v3, v8, LX/0SmS;->A02:J

    iget-object v2, v0, LX/0g3e;->A00:LX/0xGj;

    if-eqz v2, :cond_14

    iget-object v6, v2, LX/0xGj;->A03:LX/0xGl;

    if-eqz v6, :cond_14

    iget v2, v6, LX/0xGl;->A00:I

    rem-int/lit8 v5, v2, 0x2

    iget-object v2, v6, LX/0xGl;->A0D:[LX/0fUe;

    aget-object v2, v2, v5

    invoke-virtual {v2, v3, v4}, LX/0fUe;->A00(J)V

    :cond_14
    iget-object v1, v1, LX/0D0f;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    const/16 v1, 0x6b

    new-instance v4, LX/0SUW;

    invoke-direct {v4, v0, v1}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_14

    :cond_15
    invoke-virtual {v0}, LX/0g3e;->A00()V

    goto :goto_4

    :cond_16
    iget-object v2, v0, LX/0g3e;->A00:LX/0xGj;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, LX/0xGj;->A04()V

    goto :goto_3

    :pswitch_d
    check-cast v0, LX/0cHb;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0D0f;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SoH;

    sget-object v2, LX/0SoH;->A04:LX/1aYm;

    iget-object v2, v3, LX/0SoH;->A01:LX/0Uc9;

    invoke-virtual {v0, v2}, LX/0cHb;->setVoiceEmbodimentViewState(LX/0Uc9;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setKeepScreenOn(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0cHb;->setDockProgress(F)V

    iget-object v1, v1, LX/0D0f;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    iget-object v1, v1, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-boolean v1, v0, LX/0cHb;->A09:Z

    if-eqz v1, :cond_17

    iput v2, v0, LX/0cHb;->A00:F

    :goto_5
    invoke-virtual {v0}, LX/0Y4u;->A0B()V

    const/16 v1, 0x59

    goto :goto_7

    :cond_17
    iput v2, v0, LX/0cHb;->A02:F

    goto :goto_5

    :pswitch_e
    check-cast v0, LX/0dq8;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0D0f;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Sj4;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/meta/metaai/components/animation/ui/view/VoiceEmbodimentView;->A1g:Z

    iget-object v3, v3, LX/0Sj4;->A01:LX/0Uc9;

    invoke-virtual {v0, v3, v2}, LX/0dq8;->A0F(LX/0Uc9;Z)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setKeepScreenOn(Z)V

    iget-object v2, v1, LX/0D0f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WoY;

    if-eqz v2, :cond_18

    instance-of v1, v3, LX/0cJ2;

    if-eqz v1, :cond_19

    iget v1, v2, LX/0WoY;->A01:F

    :goto_6
    invoke-virtual {v0, v1}, Lcom/meta/metaai/components/animation/ui/view/VoiceEmbodimentView;->A0C(F)V

    :cond_18
    const/16 v1, 0x57

    :goto_7
    new-instance v4, LX/0JuH;

    invoke-direct {v4, v0, v1}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_14

    :cond_19
    iget v1, v2, LX/0WoY;->A00:F

    goto :goto_6

    :pswitch_f
    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0D0f;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v4, v2, LX/01Gj;->A00:Ljava/lang/Object;

    const-string v3, "Required value was null."

    if-eqz v4, :cond_1b

    check-cast v4, Landroid/view/View;

    iget-object v1, v1, LX/0D0f;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v2, v1, LX/01Gj;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_1a

    check-cast v2, LX/0KZd;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2}, LX/0KZd;->A07()V

    const/16 v1, 0x22

    new-instance v4, LX/0qil;

    invoke-direct {v4, v2, v0, v1}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_14

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_10
    check-cast v0, LX/0XR6;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0D0f;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Sl4;

    iget-object v4, v5, LX/0Sl4;->A02:LX/0dIy;

    iget-boolean v3, v5, LX/0Sl4;->A04:Z

    iget-object v2, v1, LX/0D0f;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget-boolean v1, v5, LX/0Sl4;->A03:Z

    invoke-virtual {v0, v2, v4, v3, v1}, LX/0XR6;->A09(Landroid/graphics/drawable/Drawable;LX/0dIy;ZZ)V

    const/16 v1, 0x8c

    new-instance v4, LX/0UQt;

    invoke-direct {v4, v0, v1}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_14

    :pswitch_11
    check-cast v0, LX/0G3c;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0D0f;->A01:Ljava/lang/Object;

    check-cast v5, LX/0SsB;

    iget v4, v5, LX/0SsB;->A01:I

    iget-object v3, v1, LX/0D0f;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VKN;

    iget-object v2, v5, LX/0SsB;->A04:LX/0WlW;

    iget-object v1, v5, LX/0SsB;->A03:LX/07bK;

    invoke-static {v0}, LX/0G3c;->A02(LX/0G3c;)V

    invoke-static {v0}, LX/0G3c;->A03(LX/0G3c;)V

    iput-object v3, v0, LX/0G3c;->A0I:LX/0VKN;

    iput-object v2, v0, LX/0G3c;->A0E:LX/0WlW;

    iput-object v1, v0, LX/0G3c;->A0C:LX/07bK;

    iput v4, v0, LX/0G3c;->A02:I

    const/4 v1, 0x0

    iput-object v1, v0, LX/0G3c;->A0H:LX/0caB;

    iget-object v1, v0, LX/0G3c;->A0G:LX/0aIz;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v6, v0, LX/0G3c;->A0K:LX/0WhW;

    iget-object v1, v0, LX/0G3c;->A0C:LX/07bK;

    if-eqz v1, :cond_1e

    iget-wide v4, v1, LX/07bK;->A00:J

    :goto_8
    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-gez v1, :cond_1c

    const-wide/16 v4, 0x0

    :cond_1c
    iput-wide v4, v6, LX/0WhW;->A00:J

    const-wide/16 v1, -0x1

    iput-wide v1, v6, LX/0WhW;->A01:J

    iput-wide v1, v0, LX/0G3c;->A03:J

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0G3c;->A0P:Z

    invoke-static {v0}, LX/0G3c;->A03(LX/0G3c;)V

    invoke-static {v0}, LX/0G3c;->A06(LX/0G3c;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v0}, LX/0G3c;->A07(LX/0G3c;)V

    :cond_1d
    const/4 v1, 0x6

    new-instance v4, LX/0D7e;

    invoke-direct {v4, v0, v1}, LX/0D7e;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_14

    :cond_1e
    const-wide/16 v4, 0x0

    goto :goto_8

    :pswitch_12
    check-cast v0, Landroid/view/View;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v2, 0x7f0b04b5

    invoke-virtual {v0, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v2, 0x7f0b04b3

    invoke-virtual {v0, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iget-object v8, v1, LX/0D0f;->A01:Ljava/lang/Object;

    check-cast v8, LX/0SoG;

    iget-object v7, v8, LX/0SoG;->A01:LX/02Rj;

    sget-object v0, LX/02Rj;->A05:LX/02Rj;

    if-eq v7, v0, :cond_1f

    sget-object v0, LX/02Rj;->A04:LX/02Rj;

    if-ne v7, v0, :cond_24

    iget-boolean v0, v8, LX/0SoG;->A02:Z

    if-eqz v0, :cond_24

    :cond_1f
    const/4 v5, 0x1

    :goto_9
    sget-object v0, LX/02Rj;->A0A:LX/02Rj;

    if-ne v7, v0, :cond_23

    const v2, 0x7f081907

    :cond_20
    :goto_a
    const v0, -0x66f6f8c3

    invoke-static {v3, v2, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    iget-boolean v2, v8, LX/0SoG;->A03:Z

    const v0, 0x7f13771f

    if-eqz v2, :cond_21

    const v0, 0x7f137721

    :cond_21
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    if-eqz v5, :cond_22

    const v0, 0xd59746e

    invoke-static {v4, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v1, LX/0D0f;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f081126

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_b
    const/16 v0, 0x16

    goto/16 :goto_12

    :cond_22
    const v0, -0x1734db84

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_b

    :cond_23
    sget-object v0, LX/02Rj;->A04:LX/02Rj;

    const v2, 0x7f081904

    if-ne v7, v0, :cond_20

    const v2, 0x7f081905

    goto :goto_a

    :cond_24
    const/4 v5, 0x0

    goto :goto_9

    :pswitch_13
    check-cast v0, LX/0IBd;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0D0f;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v0}, LX/0IBd;->A1b()V

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {v0, v5, v4, v3, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_25
    iget-object v3, v1, LX/0D0f;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Sp1;

    iget-object v1, v3, LX/0Sp1;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, LX/0IBd;->setMaxLines(I)V

    :cond_26
    iget-object v2, v3, LX/0Sp1;->A03:Ljava/util/List;

    iget-object v1, v3, LX/0Sp1;->A01:LX/0Qlz;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0IBd;->A1c(Ljava/util/List;)V

    invoke-virtual {v0, v1}, LX/0IBd;->setDelegate(LX/0Qlz;)V

    iget-boolean v1, v3, LX/0Sp1;->A05:Z

    if-eqz v1, :cond_27

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    :cond_27
    iget-object v1, v3, LX/0Sp1;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_28

    new-instance v2, LX/0hAn;

    invoke-direct {v2, v1, v0, v6}, LX/0hAn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0riw;)V

    :goto_c
    const/4 v1, 0x4

    new-instance v4, LX/0C5U;

    invoke-direct {v4, v2, v0, v1}, LX/0C5U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_14

    :cond_28
    const/4 v2, 0x0

    goto :goto_c

    :pswitch_14
    move-object v3, v0

    check-cast v3, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0D0f;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SpI;

    iget v0, v2, LX/0SpI;->A01:I

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setCustomSizeDp(I)V

    iget v0, v2, LX/0SpI;->A02:I

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setMaxItems(I)V

    invoke-virtual {v3, v4}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setIsContained(Z)V

    iget v0, v2, LX/0SpI;->A00:I

    iput v0, v3, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A05:I

    iget-object v1, v2, LX/0SpI;->A05:Ljava/util/List;

    iget-object v0, v2, LX/0SpI;->A04:LX/0C6e;

    invoke-virtual {v3, v1, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setImageUrls(Ljava/util/List;LX/0C6e;)V

    const v0, -0x421d5865

    invoke-static {v3, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, v2, LX/0SpI;->A06:Z

    iput-boolean v0, v3, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0B:Z

    const/16 v0, 0x15

    goto/16 :goto_12

    :pswitch_15
    check-cast v0, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0D0f;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v1, LX/0D0f;->A01:Ljava/lang/Object;

    check-cast v2, LX/082r;

    iget v1, v2, LX/082r;->A00:I

    new-instance v5, LX/082v;

    invoke-direct {v5, v0, v1, v3}, LX/082v;-><init>(Landroid/view/ViewGroup;II)V

    iget-object v7, v2, LX/082r;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/082r;->A01:LX/0C6e;

    iget-object v8, v2, LX/082r;->A03:Lcom/instagram/ui/emoji/Emoji;

    new-instance v9, LX/082w;

    invoke-direct {v9, v2}, LX/082w;-><init>(LX/082r;)V

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v10, v5

    invoke-static/range {v6 .. v11}, LX/083I;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/emoji/Emoji;LX/0QBG;LX/082v;Z)V

    const/16 v0, 0x17

    goto/16 :goto_d

    :pswitch_16
    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0D0f;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v1, LX/0D0f;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DdI;

    iget v1, v2, LX/0DdI;->A00:I

    invoke-static {v3, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    iget-object v1, v2, LX/0DdI;->A03:LX/08P9;

    iget-boolean v1, v1, LX/08P9;->A06:Z

    if-eqz v1, :cond_29

    const v1, 0x7f04077c

    invoke-static {v3, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setStrokeColor(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setStrokeWidth(F)V

    :cond_29
    const/16 v1, 0x16

    new-instance v4, LX/0dzL;

    invoke-direct {v4, v0, v2, v1}, LX/0dzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_14

    :pswitch_17
    check-cast v9, LX/00gC;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x1800f

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/0Iy6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v5, LX/0Iy6;->A02:Z

    invoke-static {v0, v5}, LX/0Iy6;->A00(Landroid/view/ViewGroup;LX/0Iy6;)V

    iget-object v4, v1, LX/0D0f;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Sm5;

    new-instance v8, LX/0ZkL;

    invoke-direct {v8, v4, v5}, LX/0ZkL;-><init>(LX/0Sm5;LX/0Iy6;)V

    invoke-virtual {v9}, LX/00gC;->A00()Landroid/content/Context;

    move-result-object v6

    const v0, 0x20004

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DIg;

    invoke-virtual {v9}, LX/00gC;->A00()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v4, LX/0Sm5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v0}, LX/0DIg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v1, LX/0D0f;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f1399fe

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v10

    iget-object v7, v4, LX/0Sm5;->A03:LX/0lpZ;

    invoke-virtual/range {v5 .. v10}, LX/0Iy6;->A03(Landroid/content/Context;LX/0lpZ;LX/0SjH;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15

    :goto_d
    new-instance v4, LX/0UP2;

    invoke-direct {v4, v5, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_14

    :pswitch_18
    check-cast v9, LX/00gC;

    check-cast v0, Landroid/view/View;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v4, v1, LX/0D0f;->A00:Ljava/lang/Object;

    check-cast v4, LX/00r0;

    invoke-static {v4}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, LX/00r0;->Hr0(J)I

    move-result v2

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    const v2, 0x7f0b3a37

    invoke-virtual {v0, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v5, v1, LX/0D0f;->A01:Ljava/lang/Object;

    check-cast v5, LX/0FpT;

    iget-object v1, v5, LX/0FpT;->A00:LX/05Y2;

    iget-object v4, v1, LX/05Y2;->A01:LX/0Or4;

    iget-boolean v1, v4, LX/0Or4;->A0B:Z

    if-eqz v1, :cond_2c

    sget-object v8, LX/02uq;->A00:LX/02uq;

    iget-object v2, v5, LX/0FpT;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0Or4;->A04:LX/06oj;

    invoke-static {v1}, LX/02qT;->A00(LX/06oj;)LX/00J8;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v1

    invoke-virtual {v9}, LX/00gC;->A00()Landroid/content/Context;

    move-result-object v9

    if-eqz v1, :cond_2b

    iget v12, v4, LX/0Or4;->A01:I

    const/16 v1, 0x68

    new-instance v8, LX/0STq;

    invoke-direct {v8, v4, v5, v1}, LX/0STq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v12, :cond_2d

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v1, 0x7f138252

    invoke-virtual {v11, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v2, 0x7f110302

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v1}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11, v2, v12, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v2, 0x7f130659

    :goto_e
    filled-new-array {v1, v10}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0LIp;

    invoke-direct {v1, v9, v8, v7}, LX/0LIp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v10, v6}, LX/08KC;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    :goto_f
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x6c9029e0

    invoke-static {v3, v6, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v1, 0x11

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v2}, LX/0Bmx;->A02(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v1, LX/086L;->A00:LX/086L;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    :goto_10
    const v1, -0x72dc848f

    invoke-static {v0, v6, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v2, LX/0P9r;->A00:LX/0P9r;

    iget-object v1, v5, LX/0FpT;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0FpT;->A02:LX/0C6e;

    invoke-virtual {v2, v0, v1, v4}, LX/0P9r;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Or4;)V

    :goto_11
    const/16 v0, 0x9

    :goto_12
    new-instance v4, LX/0Sr4;

    invoke-direct {v4, v3, v0}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_14

    :cond_2a
    invoke-virtual {v0, v7}, Landroid/view/View;->setClickable(Z)V

    const/4 v2, 0x2

    new-instance v1, LX/0XzO;

    invoke-direct {v1, v4, v5, v2}, LX/0XzO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_10

    :cond_2b
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v8, v4, LX/0Or4;->A01:I

    if-eqz v8, :cond_2d

    const v2, 0x7f110302

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v1}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v2, v8, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v2, 0x7f130658

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_f

    :cond_2c
    invoke-virtual {v9}, LX/00gC;->A00()Landroid/content/Context;

    move-result-object v9

    iget v12, v4, LX/0Or4;->A01:I

    const/16 v1, 0x69

    new-instance v8, LX/0STq;

    invoke-direct {v8, v4, v5, v1}, LX/0STq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v12, :cond_2d

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v1, 0x7f138252

    invoke-virtual {v11, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v2, 0x7f110302

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v1}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11, v2, v12, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v2, 0x7f13966a

    goto/16 :goto_e

    :cond_2d
    const v1, 0x1518fa7

    invoke-static {v0, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_11

    :pswitch_19
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    check-cast v0, LX/1AMM;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0D0f;->A00:Ljava/lang/Object;

    check-cast v4, LX/0yqb;

    iget-object v3, v4, LX/0yqb;->A0B:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v2, v4, LX/0yqb;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-nez v2, :cond_2f

    iget-object v5, v4, LX/0yqb;->A08:LX/1AJp;

    iget-object v1, v1, LX/0D0f;->A01:Ljava/lang/Object;

    check-cast v1, LX/0xbE;

    iget-object v3, v1, LX/0xbE;->A0w:Ljava/lang/String;

    if-eqz v3, :cond_2e

    iget-object v2, v4, LX/0yqb;->A0C:Ljava/lang/String;

    iget v1, v4, LX/0yqb;->A05:I

    move-wide v12, v10

    move-object v6, v0

    move-object v7, v3

    move-object v8, v2

    move v9, v1

    invoke-interface/range {v5 .. v13}, LX/1AJp;->As7(LX/1AMM;Ljava/lang/String;Ljava/lang/String;IJJ)LX/19wk;

    move-result-object v0

    return-object v0

    :cond_2e
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2f
    const-string v0, "request closed"

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_1a
    check-cast v0, LX/00iR;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v13, v1, LX/0D0f;->A00:Ljava/lang/Object;

    check-cast v13, LX/00r0;

    iget-object v12, v1, LX/0D0f;->A01:Ljava/lang/Object;

    check-cast v12, LX/03SQ;

    const/16 v16, 0x0

    iget-boolean v1, v12, LX/03SQ;->A0F:Z

    move/from16 v25, v1

    iget-boolean v1, v12, LX/03SQ;->A0I:Z

    move/from16 v26, v1

    iget v1, v12, LX/03SQ;->A02:I

    move/from16 v35, v1

    iget v1, v12, LX/03SQ;->A07:I

    move/from16 v18, v1

    iget v1, v12, LX/03SQ;->A06:I

    move/from16 v17, v1

    iget v15, v12, LX/03SQ;->A00:I

    iget-boolean v14, v12, LX/03SQ;->A0H:Z

    iget-boolean v11, v12, LX/03SQ;->A0L:Z

    iget-boolean v10, v12, LX/03SQ;->A0J:Z

    iget-boolean v9, v12, LX/03SQ;->A0P:Z

    iget-boolean v8, v12, LX/03SQ;->A0K:Z

    iget-boolean v7, v12, LX/03SQ;->A0N:Z

    iget-boolean v6, v12, LX/03SQ;->A0O:Z

    iget-boolean v5, v12, LX/03SQ;->A0G:Z

    iget v4, v12, LX/03SQ;->A01:I

    iget v3, v12, LX/03SQ;->A04:I

    iget v2, v12, LX/03SQ;->A03:I

    iget v1, v12, LX/03SQ;->A05:I

    move/from16 v19, v17

    move/from16 v20, v15

    move/from16 v21, v4

    move/from16 v22, v3

    move/from16 v23, v2

    move/from16 v24, v1

    move/from16 v27, v14

    move/from16 v28, v11

    move/from16 v29, v10

    move/from16 v30, v9

    move/from16 v31, v8

    move/from16 v32, v7

    move/from16 v33, v6

    move/from16 v34, v5

    move-object v14, v13

    move-object v15, v0

    move/from16 v17, v35

    invoke-static/range {v14 .. v34}, LX/03TF;->A05(LX/0E9r;LX/00iR;Ljava/lang/CharSequence;IIIIIIIIZZZZZZZZZZ)V

    const/4 v1, 0x1

    new-instance v4, LX/0C5c;

    invoke-direct {v4, v12, v0, v1}, LX/0C5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_14

    :pswitch_1b
    check-cast v0, LX/00iR;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03TF;->A00(LX/00iR;)LX/04jV;

    move-result-object v6

    iget-object v5, v1, LX/0D0f;->A01:Ljava/lang/Object;

    check-cast v5, LX/03SQ;

    iget-object v0, v5, LX/03SQ;->A0D:Ljava/util/List;

    if-eqz v0, :cond_31

    iget-object v4, v1, LX/0D0f;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Ok;

    instance-of v0, v2, LX/03K0;

    if-eqz v0, :cond_30

    move-object v1, v2

    check-cast v1, LX/03K0;

    const/4 v0, 0x0

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iput-object v4, v1, LX/03K0;->A00:Lkotlin/jvm/functions/Function1;

    :cond_30
    const/4 v0, -0x1

    invoke-virtual {v6, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/06Ok;I)V

    goto :goto_13

    :cond_31
    const/4 v0, 0x0

    new-instance v4, LX/0qct;

    invoke-direct {v4, v5, v6, v0}, LX/0qct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_14

    :pswitch_1c
    check-cast v0, Landroid/widget/ProgressBar;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v2, v1, LX/0D0f;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_32

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_32
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_33

    iget-object v2, v1, LX/0D0f;->A01:Ljava/lang/Object;

    check-cast v2, LX/0StB;

    iget v4, v2, LX/0StB;->A00:I

    if-eqz v4, :cond_33

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget-object v2, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v2, v4}, LX/0fSZ;->A00(Ljava/lang/Integer;I)Landroid/graphics/ColorFilter;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_33
    iget-object v2, v1, LX/0D0f;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v4, LX/0TTU;

    invoke-direct {v4, v1, v0, v2, v5}, LX/0TTU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_14
    new-instance v0, LX/02f0;

    invoke-direct {v0, v4}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_34
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_7
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_6
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_5
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_4
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method
