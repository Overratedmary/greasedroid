.class public final LX/0IUk;
.super LX/06Og;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Z

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0IVO;

.field public final A04:LX/0IUP;

.field public final A05:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IUP;)V
    .locals 1

    invoke-direct {p0}, LX/06Og;-><init>()V

    iput-object p1, p0, LX/0IUk;->A05:Landroid/content/Context;

    iput-object p2, p0, LX/0IUk;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0IUk;->A04:LX/0IUP;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0IUk;->A00:Ljava/util/List;

    new-instance v0, LX/0IVO;

    invoke-direct {v0}, LX/0IVO;-><init>()V

    iput-object v0, p0, LX/0IUk;->A03:LX/0IVO;

    return-void
.end method


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0IUk;->A05:Landroid/content/Context;

    sget-wide v0, LX/0IVP;->A04:J

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v7, v2}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v7, v2}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v7, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v3, v0, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/4 v6, 0x1

    if-ne p2, v6, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e167a

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.widget.colourwheel.ColourWheelView"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700bc

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->setOffsetY(F)V

    const v0, 0x7f0b0d5f

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const/16 v0, 0x1a

    invoke-static {v7, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v3

    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v2

    invoke-static {v7, v6}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    new-instance v1, LX/0KDK;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0KDK;-><init>(Landroid/view/View;FFF)V

    iget v0, v1, LX/0KDK;->A00:F

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->setColourWheelStrokeWidth(F)V

    new-instance v2, LX/0N0k;

    invoke-direct {v2, v5}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v5, v2, LX/0N0k;->A01:Lcom/instagram/ui/widget/colourwheel/ColourWheelView;

    iput-object v1, v2, LX/0N0k;->A00:LX/0KDK;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0RsR;->A0B:LX/0RsR;

    new-instance v3, LX/0RX7;

    invoke-direct {v3, v1, v0}, LX/0RX7;-><init>(Landroid/content/Context;LX/0RsR;)V

    sget-object v0, LX/0KFw;->A0G:LX/0KFw;

    invoke-virtual {v3, v0}, LX/0RX7;->setButtonStyle(LX/0KFw;)V

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0IUk;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0RrD;

    invoke-direct {v2, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, v2, LX/0RrD;->A02:LX/0RX7;

    iput-object v0, v2, LX/0RrD;->A00:Lcom/instagram/common/session/UserSession;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 33

    move-object/from16 v12, p1

    const/4 v10, 0x0

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0IUk;->A00:Ljava/util/List;

    move/from16 v11, p2

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Egg;

    iget-object v8, v13, LX/0IUk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0Z:LX/003B;

    iget-object v7, v9, LX/0Egg;->A00:LX/0jiO;

    invoke-static {v8, v7}, LX/0EZ1;->A00(Lcom/instagram/common/session/UserSession;LX/0jiO;)LX/08mP;

    move-result-object v1

    sget-object v0, LX/07iz;->A0E:LX/07iz;

    invoke-virtual {v2, v0, v1}, LX/003B;->A0T(LX/07iz;LX/08mP;)V

    iget-object v6, v12, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/16 v17, 0x0

    invoke-static {v2, v8, v0, v7}, LX/0Rr7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0VzT;LX/0jiO;)Ljava/lang/CharSequence;

    move-result-object v21

    invoke-static {v8, v7}, LX/0EZ1;->A01(Lcom/instagram/common/session/UserSession;LX/0jiO;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v15, 0x0

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v5

    :goto_0
    invoke-virtual {v6, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v4, v9, LX/0Egg;->A01:Z

    const v3, 0x3e99999a    # 0.3f

    if-eqz v4, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_0
    sget-object v16, LX/0KFw;->A0G:LX/0KFw;

    instance-of v1, v12, LX/0RrD;

    if-eqz v1, :cond_3d

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v8, v7, v1}, LX/0EZ1;->A02(Lcom/instagram/common/session/UserSession;LX/0jiO;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_3c

    const/4 v1, -0x1

    invoke-static {v1}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :goto_1
    sget-object v1, LX/0EZ0;->A02:LX/0EZ0;

    if-ne v7, v1, :cond_9

    const v1, 0x7f0b0af0

    :cond_1
    :goto_2
    invoke-virtual {v6, v1}, Landroid/view/View;->setId(I)V

    const-string/jumbo v7, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-nez p2, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_3
    iput v10, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_4
    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    :cond_2
    check-cast v12, LX/0RrD;

    iget-boolean v1, v9, LX/0Egg;->A02:Z

    if-nez v1, :cond_3

    move-object/from16 v21, v0

    :cond_3
    const/4 v11, 0x1

    iget-boolean v7, v9, LX/0Egg;->A03:Z

    if-eqz v7, :cond_4

    sget-object v0, LX/0RsD;->A03:LX/0RsD;

    :cond_4
    const/4 v6, 0x5

    new-instance v1, LX/0R97;

    invoke-direct {v1, v9, v13, v6}, LX/0R97;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v7, :cond_5

    sget-object v6, LX/0EF1;->A05:LX/0EFL;

    invoke-virtual {v6, v8}, LX/0EFL;->A00(Lcom/instagram/common/session/UserSession;)LX/0EF1;

    move-result-object v6

    iget-object v6, v6, LX/0EF1;->A03:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0EG0;

    if-eqz v6, :cond_5

    iget-object v15, v6, LX/0EG0;->A01:Ljava/lang/String;

    :cond_5
    new-instance v6, LX/0Ow5;

    invoke-direct {v6, v9, v13, v11}, LX/0Ow5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v20, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v15

    move-object/from16 v25, v1

    move-object/from16 v26, v17

    move/from16 v27, v3

    move/from16 v28, v11

    move/from16 v29, v11

    move/from16 v30, v4

    move/from16 v31, v10

    move/from16 v32, v10

    move-object/from16 v18, v0

    move-object/from16 v19, v16

    move-object/from16 v22, v5

    move-object v15, v2

    move-object/from16 v16, v6

    move-object v14, v12

    invoke-virtual/range {v14 .. v32}, LX/0RrD;->A0I(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/0jiO;LX/0RsD;LX/0KFw;LX/027g;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FZZZZZ)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v13}, LX/06Og;->getItemCount()I

    move-result v14

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-ne v11, v14, :cond_8

    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v10, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_4

    :cond_8
    invoke-static {v1, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v10, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_3

    :cond_9
    sget-object v1, LX/0EZ0;->A05:LX/0EZ0;

    if-eq v7, v1, :cond_3b

    sget-object v1, LX/0EZ0;->A06:LX/0EZ0;

    if-ne v7, v1, :cond_a

    const v1, 0x7f0b0aee

    goto/16 :goto_2

    :cond_a
    sget-object v1, LX/0EZ0;->A07:LX/0EZ0;

    if-eq v7, v1, :cond_3b

    sget-object v1, LX/0EZ0;->A08:LX/0EZ0;

    if-ne v7, v1, :cond_b

    const v1, 0x7f0b0af1

    goto/16 :goto_2

    :cond_b
    sget-object v1, LX/0EZ0;->A09:LX/0EZ0;

    if-ne v7, v1, :cond_c

    const v1, 0x7f0b0af2

    goto/16 :goto_2

    :cond_c
    sget-object v1, LX/0EZ0;->A0C:LX/0EZ0;

    if-ne v7, v1, :cond_d

    const v1, 0x7f0b0af4

    goto/16 :goto_2

    :cond_d
    sget-object v1, LX/0EZ0;->A0E:LX/0EZ0;

    if-ne v7, v1, :cond_e

    const v1, 0x7f0b0af5

    goto/16 :goto_2

    :cond_e
    sget-object v1, LX/0EZ0;->A0F:LX/0EZ0;

    if-ne v7, v1, :cond_f

    const v1, 0x7f0b0af6

    goto/16 :goto_2

    :cond_f
    sget-object v1, LX/0EZ0;->A0G:LX/0EZ0;

    if-ne v7, v1, :cond_10

    const v1, 0x7f0b0af7

    goto/16 :goto_2

    :cond_10
    sget-object v1, LX/0EZ0;->A0H:LX/0EZ0;

    if-ne v7, v1, :cond_11

    const v1, 0x7f0b0af8

    goto/16 :goto_2

    :cond_11
    sget-object v1, LX/0EZ0;->A0I:LX/0EZ0;

    if-ne v7, v1, :cond_12

    const v1, 0x7f0b0af9

    goto/16 :goto_2

    :cond_12
    sget-object v1, LX/0EZ0;->A0K:LX/0EZ0;

    if-ne v7, v1, :cond_13

    const v1, 0x7f0b0afb

    goto/16 :goto_2

    :cond_13
    sget-object v1, LX/0EZ0;->A0Q:LX/0EZ0;

    if-ne v7, v1, :cond_14

    const v1, 0x7f0b0afd

    goto/16 :goto_2

    :cond_14
    sget-object v1, LX/0EZ0;->A0S:LX/0EZ0;

    if-ne v7, v1, :cond_15

    const v1, 0x7f0b0afe

    goto/16 :goto_2

    :cond_15
    sget-object v1, LX/0EZ0;->A0c:LX/0EZ0;

    if-ne v7, v1, :cond_16

    const v1, 0x7f0b0b13

    goto/16 :goto_2

    :cond_16
    sget-object v1, LX/0EZ0;->A0f:LX/0EZ0;

    if-ne v7, v1, :cond_17

    const v1, 0x7f0b0b07

    goto/16 :goto_2

    :cond_17
    sget-object v1, LX/0EZ0;->A0g:LX/0EZ0;

    if-ne v7, v1, :cond_18

    const v1, 0x7f0b0b08

    goto/16 :goto_2

    :cond_18
    sget-object v1, LX/0EZ0;->A0h:LX/0EZ0;

    if-ne v7, v1, :cond_19

    const v1, 0x7f0b0b09

    goto/16 :goto_2

    :cond_19
    sget-object v1, LX/0EZ0;->A0i:LX/0EZ0;

    if-ne v7, v1, :cond_1a

    const v1, 0x7f0b0b0a

    goto/16 :goto_2

    :cond_1a
    sget-object v1, LX/0EZ0;->A0m:LX/0EZ0;

    if-ne v7, v1, :cond_1b

    const v1, 0x7f0b0b0d

    goto/16 :goto_2

    :cond_1b
    sget-object v1, LX/0EZ0;->A0n:LX/0EZ0;

    if-eq v7, v1, :cond_3a

    sget-object v1, LX/0EZ0;->A0o:LX/0EZ0;

    if-eq v7, v1, :cond_3a

    sget-object v1, LX/0EZ0;->A0p:LX/0EZ0;

    if-ne v7, v1, :cond_1c

    const v1, 0x7f0b0b0f

    goto/16 :goto_2

    :cond_1c
    sget-object v1, LX/0EZ0;->A0q:LX/0EZ0;

    if-eq v7, v1, :cond_39

    sget-object v1, LX/0EZ0;->A0r:LX/0EZ0;

    if-eq v7, v1, :cond_39

    sget-object v1, LX/0EZ0;->A0v:LX/0EZ0;

    if-ne v7, v1, :cond_1d

    const v1, 0x7f0b0b14

    goto/16 :goto_2

    :cond_1d
    sget-object v1, LX/0EZ0;->A1J:LX/0EZ0;

    if-ne v7, v1, :cond_1e

    const v1, 0x7f0b04f3

    goto/16 :goto_2

    :cond_1e
    sget-object v1, LX/0EZ0;->A0x:LX/0EZ0;

    if-ne v7, v1, :cond_1f

    const v1, 0x7f0b0b15

    goto/16 :goto_2

    :cond_1f
    sget-object v1, LX/0EZ0;->A0z:LX/0EZ0;

    if-ne v7, v1, :cond_20

    const v1, 0x7f0b0b17

    goto/16 :goto_2

    :cond_20
    sget-object v1, LX/0EZ0;->A16:LX/0EZ0;

    if-ne v7, v1, :cond_21

    const v1, 0x7f0b0b1c

    goto/16 :goto_2

    :cond_21
    sget-object v1, LX/0EZ0;->A1A:LX/0EZ0;

    if-ne v7, v1, :cond_22

    const v1, 0x7f0b0b1e

    goto/16 :goto_2

    :cond_22
    sget-object v1, LX/0EZ0;->A0e:LX/0EZ0;

    if-ne v7, v1, :cond_23

    const v1, 0x7f0b04e9

    goto/16 :goto_2

    :cond_23
    sget-object v1, LX/0EZ0;->A1F:LX/0EZ0;

    if-ne v7, v1, :cond_24

    const v1, 0x7f0b04f1

    goto/16 :goto_2

    :cond_24
    sget-object v1, LX/0EZ0;->A1D:LX/0EZ0;

    if-ne v7, v1, :cond_25

    const v1, 0x7f0b0b20

    goto/16 :goto_2

    :cond_25
    sget-object v1, LX/0EZ0;->A17:LX/0EZ0;

    if-ne v7, v1, :cond_26

    const v1, 0x7f0b0b36

    goto/16 :goto_2

    :cond_26
    sget-object v1, LX/0EZ0;->A1E:LX/0EZ0;

    if-ne v7, v1, :cond_27

    const v1, 0x7f0b0b37

    goto/16 :goto_2

    :cond_27
    sget-object v1, LX/0EZ0;->A1K:LX/0EZ0;

    if-ne v7, v1, :cond_28

    const v1, 0x7f0b0b22

    goto/16 :goto_2

    :cond_28
    sget-object v1, LX/0EZ0;->A1L:LX/0EZ0;

    if-ne v7, v1, :cond_29

    const v1, 0x7f0b0b23

    goto/16 :goto_2

    :cond_29
    sget-object v1, LX/0EZ0;->A1M:LX/0EZ0;

    if-ne v7, v1, :cond_2a

    const v1, 0x7f0b0b24

    goto/16 :goto_2

    :cond_2a
    sget-object v1, LX/0EZ0;->A1R:LX/0EZ0;

    if-ne v7, v1, :cond_2b

    const v1, 0x7f0b0b25

    goto/16 :goto_2

    :cond_2b
    sget-object v1, LX/0EZ0;->A1U:LX/0EZ0;

    if-ne v7, v1, :cond_2c

    const v1, 0x7f0b0b27

    goto/16 :goto_2

    :cond_2c
    sget-object v1, LX/0EZ0;->A18:LX/0EZ0;

    if-ne v7, v1, :cond_2d

    const v1, 0x7f0b0b1d

    goto/16 :goto_2

    :cond_2d
    sget-object v1, LX/0EZ0;->A1W:LX/0EZ0;

    if-ne v7, v1, :cond_2e

    const v1, 0x7f0b0b29

    goto/16 :goto_2

    :cond_2e
    sget-object v1, LX/0EZ0;->A1X:LX/0EZ0;

    if-ne v7, v1, :cond_2f

    const v1, 0x7f0b0b2a

    goto/16 :goto_2

    :cond_2f
    sget-object v1, LX/0EZ0;->A1Z:LX/0EZ0;

    if-ne v7, v1, :cond_30

    const v1, 0x7f0b0b2b

    goto/16 :goto_2

    :cond_30
    sget-object v1, LX/0EZ0;->A1c:LX/0EZ0;

    if-ne v7, v1, :cond_31

    const v1, 0x7f0b0b2f

    goto/16 :goto_2

    :cond_31
    sget-object v1, LX/0EZ0;->A1e:LX/0EZ0;

    if-ne v7, v1, :cond_32

    const v1, 0x7f0b0b2e

    goto/16 :goto_2

    :cond_32
    sget-object v1, LX/0EZ0;->A1d:LX/0EZ0;

    if-ne v7, v1, :cond_33

    const v1, 0x7f0b0b30

    goto/16 :goto_2

    :cond_33
    sget-object v1, LX/0EZ0;->A1h:LX/0EZ0;

    if-ne v7, v1, :cond_34

    const v1, 0x7f0b0b2d

    goto/16 :goto_2

    :cond_34
    sget-object v1, LX/0EZ0;->A1k:LX/0EZ0;

    if-ne v7, v1, :cond_35

    const v1, 0x7f0b0b31

    goto/16 :goto_2

    :cond_35
    sget-object v1, LX/0EZ0;->A1l:LX/0EZ0;

    if-ne v7, v1, :cond_36

    const v1, 0x7f0b0b33

    goto/16 :goto_2

    :cond_36
    sget-object v1, LX/0EZ0;->A1m:LX/0EZ0;

    if-ne v7, v1, :cond_37

    const v1, 0x7f0b0b32

    goto/16 :goto_2

    :cond_37
    sget-object v1, LX/0EZ0;->A1o:LX/0EZ0;

    if-eq v7, v1, :cond_38

    sget-object v14, LX/0EZ0;->A1p:LX/0EZ0;

    const v1, 0x7f0b0b35

    if-eq v7, v14, :cond_1

    :cond_38
    const v1, 0x7f0b0b34

    goto/16 :goto_2

    :cond_39
    const v1, 0x7f0b0b10

    goto/16 :goto_2

    :cond_3a
    const v1, 0x7f0b0b0e

    goto/16 :goto_2

    :cond_3b
    const v1, 0x7f0b0aed

    goto/16 :goto_2

    :cond_3c
    move-object v2, v0

    goto/16 :goto_1

    :cond_3d
    instance-of v0, v12, LX/0N0k;

    if-eqz v0, :cond_6

    check-cast v12, LX/0N0k;

    const/4 v6, 0x1

    iget-object v1, v12, LX/0N0k;->A01:Lcom/instagram/ui/widget/colourwheel/ColourWheelView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v0, v12, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v5, v10}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v2, v10}, LX/0KFw;->A00(Landroid/content/Context;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, -0xed43683

    invoke-static {v5, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, v12, LX/0N0k;->A00:LX/0KDK;

    invoke-virtual {v0, v6, v10}, LX/0KDF;->HdT(ZZ)V

    const v0, 0x23b9b2e7

    invoke-static {v1, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x5a75abee

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    const v0, 0x7e0f5978

    invoke-static {v1, v0, v4}, LX/05ja;->A0Z(Landroid/view/View;IZ)V

    const v0, 0x60c9b3d8

    invoke-static {v1, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void

    :cond_3e
    move-object v5, v0

    goto/16 :goto_0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x1df443d6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0IUk;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x23762acb

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x1952bf51

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0IUk;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Egg;

    iget-object v1, v0, LX/0Egg;->A00:LX/0jiO;

    sget-object v0, LX/0EZw;->A00:LX/0EZw;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, -0x1d268693

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
