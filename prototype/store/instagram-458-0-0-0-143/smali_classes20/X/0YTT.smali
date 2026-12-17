.class public final LX/0YTT;
.super LX/06Ox;
.source ""


# instance fields
.field public A00:LX/02mQ;

.field public A01:LX/02mQ;

.field public A02:LX/0Nbn;

.field public A03:Lcom/instagram/model/direct/DirectThreadKey;

.field public final A04:Landroid/view/ViewGroup;

.field public final A05:Landroid/widget/TextView;

.field public final A06:Lcom/instagram/common/ui/base/IgTextView;

.field public final A07:Lcom/instagram/common/ui/base/IgTextView;

.field public final A08:LX/02mQ;

.field public final A09:LX/02mQ;

.field public final A0A:LX/02mQ;

.field public final A0B:LX/02mQ;

.field public final A0C:LX/02mQ;

.field public final A0D:LX/02mQ;

.field public final A0E:LX/02mQ;

.field public final A0F:LX/02mQ;

.field public final A0G:LX/02mQ;

.field public final A0H:LX/02mQ;

.field public final A0I:LX/02mQ;

.field public final A0J:LX/02mQ;

.field public final A0K:LX/02mQ;

.field public final A0L:LX/0Nbn;

.field public final A0M:LX/0Nbn;

.field public final A0N:LX/0Nbn;

.field public final A0O:LX/0Nbn;

.field public final A0P:LX/0Nbn;

.field public final A0Q:LX/0Nbn;

.field public final A0R:LX/0nuh;

.field public final A0S:LX/0muw;

.field public final A0T:LX/0KvH;

.field public final A0U:LX/0muv;

.field public final A0V:LX/0muu;

.field public final A0W:LX/0LIH;


# direct methods
.method public constructor <init>(Landroid/view/View;ZZ)V
    .locals 61

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-direct {v0, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v1, 0x7f0b3781

    invoke-static {v2, v1}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v5

    iput-object v5, v0, LX/0YTT;->A04:Landroid/view/ViewGroup;

    const v1, 0x7f0b378c

    invoke-static {v5, v1}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v11

    iput-object v11, v0, LX/0YTT;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x7f0b3782

    invoke-static {v5, v1}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v14

    iput-object v14, v0, LX/0YTT;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x7f0b3789

    invoke-static {v5, v1}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    iput-object v6, v0, LX/0YTT;->A05:Landroid/widget/TextView;

    const v1, 0x7f0b4236

    invoke-virtual {v5, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v58, 0x0

    invoke-static {v1, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v1

    iput-object v1, v0, LX/0YTT;->A0L:LX/0Nbn;

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0LIH;

    invoke-direct {v1, v2}, LX/0LIH;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, LX/0YTT;->A0W:LX/0LIH;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_7

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_0
    const/16 v17, 0x11

    new-instance v7, LX/0Tsu;

    move/from16 v1, v17

    invoke-direct {v7, v3, v1}, LX/0Tsu;-><init>(Ljava/lang/Object;I)V

    const v20, 0x7f0b434b

    const v21, 0x7f0e16ae

    const/16 v22, -0x2

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move/from16 v23, v22

    move/from16 v24, v4

    move/from16 v25, v4

    invoke-direct/range {v18 .. v25}, LX/0YTT;->A05(Lkotlin/jvm/functions/Function1;IIIIIZ)Landroid/view/ViewStub;

    move-result-object v9

    const v1, 0x7f070016

    const v7, 0x7f070016

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v22

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v23

    const/16 v10, 0x75

    new-instance v8, LX/0BUH;

    invoke-direct {v8, v10}, LX/0BUH;-><init>(I)V

    const v20, 0x7f0b4570

    const v21, 0x7f0e04dd

    const/4 v12, 0x1

    move-object/from16 v19, v8

    move/from16 v24, v12

    invoke-direct/range {v18 .. v25}, LX/0YTT;->A05(Lkotlin/jvm/functions/Function1;IIIIIZ)Landroid/view/ViewStub;

    move-result-object v10

    if-nez v9, :cond_0

    const/4 v9, 0x0

    :cond_0
    new-instance v8, LX/02mQ;

    invoke-direct {v8, v9}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v8, v0, LX/0YTT;->A09:LX/02mQ;

    invoke-static {v10, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v8

    iput-object v8, v0, LX/0YTT;->A0P:LX/0Nbn;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v8, v9, LX/01oO;

    if-eqz v8, :cond_1

    check-cast v9, LX/01oO;

    if-eqz v9, :cond_1

    const/4 v8, -0x1

    iput v8, v9, LX/01oO;->A0L:I

    const v8, 0x7f0b21e0

    iput v8, v9, LX/01oO;->A0M:I

    invoke-virtual {v11, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v8, v9, LX/01oO;

    if-eqz v8, :cond_2

    check-cast v9, LX/01oO;

    if-eqz v9, :cond_2

    const v8, 0x7f0b3787

    iput v8, v9, LX/01oO;->A0q:I

    iput v8, v9, LX/01oO;->A0L:I

    invoke-virtual {v6, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const v25, 0x7f0b21e0

    const v26, 0x7f0e0903

    const/16 v8, 0x61

    new-instance v6, LX/0WR6;

    invoke-direct {v6, v3, v8}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    const/16 v27, -0x2

    const/16 v30, -0x2

    move/from16 v28, v27

    move/from16 v29, v25

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v6

    invoke-direct/range {v22 .. v29}, LX/0YTT;->A03(Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function1;IIIII)Landroid/view/ViewStub;

    move-result-object v8

    new-instance v6, LX/02mQ;

    invoke-direct {v6, v8}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v6, v0, LX/0YTT;->A0D:LX/02mQ;

    const v28, 0x7f0b3788

    const v29, 0x7f0e046c

    const/16 v8, 0x64

    new-instance v6, LX/0WR6;

    invoke-direct {v6, v3, v8}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move-object/from16 v27, v6

    move/from16 v31, v30

    move/from16 v32, v28

    invoke-direct/range {v25 .. v32}, LX/0YTT;->A03(Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function1;IIIII)Landroid/view/ViewStub;

    move-result-object v16

    const v28, 0x7f0b3787

    const v29, 0x7f0e046b

    const/16 v8, 0x63

    new-instance v6, LX/0WR6;

    invoke-direct {v6, v3, v8}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v27, v6

    move/from16 v32, v28

    invoke-direct/range {v25 .. v32}, LX/0YTT;->A03(Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function1;IIIII)Landroid/view/ViewStub;

    move-result-object v15

    const v28, 0x7f0b3784

    const v29, 0x7f0e0471

    const v32, 0x7f0b3783

    const/16 v8, 0xa9

    new-instance v6, LX/0T4G;

    invoke-direct {v6, v8}, LX/0T4G;-><init>(I)V

    move-object/from16 v27, v6

    invoke-direct/range {v25 .. v32}, LX/0YTT;->A03(Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function1;IIIII)Landroid/view/ViewStub;

    const v28, 0x7f0b3785

    const v29, 0x7f0e046a

    const/16 v8, 0x62

    new-instance v6, LX/0WR6;

    invoke-direct {v6, v3, v8}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v27, v6

    move/from16 v32, v28

    invoke-direct/range {v25 .. v32}, LX/0YTT;->A03(Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function1;IIIII)Landroid/view/ViewStub;

    move-result-object v13

    const v25, 0x7f0b378b

    const v26, 0x7f0e0474

    const/16 v6, 0xe

    invoke-static {v0, v6}, LX/0YTT;->A00(LX/0YTT;I)I

    move-result v27

    invoke-static {v0, v6}, LX/0YTT;->A00(LX/0YTT;I)I

    move-result v28

    const/16 v8, 0xaa

    new-instance v6, LX/0T4G;

    invoke-direct {v6, v8}, LX/0T4G;-><init>(I)V

    move/from16 v29, v25

    move-object/from16 v24, v6

    invoke-direct/range {v22 .. v29}, LX/0YTT;->A03(Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function1;IIIII)Landroid/view/ViewStub;

    move-result-object v6

    invoke-static {v6, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v6

    iput-object v6, v0, LX/0YTT;->A0O:LX/0Nbn;

    const v25, 0x7f0b378a

    const v26, 0x7f0e0473

    const/16 v8, 0x60

    new-instance v6, LX/0WR6;

    invoke-direct {v6, v0, v8}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    const/16 v27, -0x2

    move/from16 v28, v27

    move/from16 v29, v25

    move-object/from16 v24, v6

    invoke-direct/range {v22 .. v29}, LX/0YTT;->A03(Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function1;IIIII)Landroid/view/ViewStub;

    move-result-object v6

    invoke-static {v6, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v6

    iput-object v6, v0, LX/0YTT;->A0N:LX/0Nbn;

    const/16 v8, 0xab

    new-instance v6, LX/0T4G;

    invoke-direct {v6, v8}, LX/0T4G;-><init>(I)V

    const v26, 0x7f0b305b

    const v27, 0x7f0e03f1

    const/16 v22, -0x2

    const/16 v51, -0x1

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v6

    move/from16 v29, v22

    move/from16 v30, v51

    invoke-direct/range {v23 .. v30}, LX/0YTT;->A03(Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function1;IIIII)Landroid/view/ViewStub;

    move-result-object v6

    new-instance v2, LX/02mQ;

    invoke-direct {v2, v6}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v2, v0, LX/0YTT;->A0F:LX/02mQ;

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v27

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v28

    const/16 v1, 0x72

    new-instance v2, LX/0BUH;

    invoke-direct {v2, v1}, LX/0BUH;-><init>(I)V

    const/16 v1, 0x10

    const v25, 0x7f0b4571

    move-object/from16 v24, v2

    move/from16 v29, v51

    move/from16 v30, v12

    move/from16 v26, v21

    invoke-direct/range {v23 .. v30}, LX/0YTT;->A05(Lkotlin/jvm/functions/Function1;IIIIIZ)Landroid/view/ViewStub;

    move-result-object v2

    invoke-static {v2, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iput-object v2, v0, LX/0YTT;->A0Q:LX/0Nbn;

    const/16 v2, 0x32

    invoke-static {v0, v2}, LX/0YTT;->A00(LX/0YTT;I)I

    move-result v27

    const/16 v6, 0x14

    invoke-static {v0, v6}, LX/0YTT;->A00(LX/0YTT;I)I

    move-result v28

    const/16 v8, 0x73

    new-instance v2, LX/0BUH;

    invoke-direct {v2, v8}, LX/0BUH;-><init>(I)V

    const v25, 0x7f0b4572

    const v26, 0x7f0e04d8

    move-object/from16 v24, v2

    invoke-direct/range {v23 .. v30}, LX/0YTT;->A05(Lkotlin/jvm/functions/Function1;IIIIIZ)Landroid/view/ViewStub;

    move-result-object v8

    if-nez v8, :cond_3

    const/4 v8, 0x0

    :cond_3
    new-instance v2, LX/02mQ;

    invoke-direct {v2, v8}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v2, v0, LX/0YTT;->A0K:LX/02mQ;

    invoke-static {v0, v6}, LX/0YTT;->A00(LX/0YTT;I)I

    move-result v23

    const/16 v6, 0x74

    new-instance v2, LX/0BUH;

    invoke-direct {v2, v6}, LX/0BUH;-><init>(I)V

    const v20, 0x7f0b423a

    const v21, 0x7f0e04d7

    move-object/from16 v19, v2

    move/from16 v24, v51

    move/from16 v25, v12

    invoke-direct/range {v18 .. v25}, LX/0YTT;->A05(Lkotlin/jvm/functions/Function1;IIIIIZ)Landroid/view/ViewStub;

    move-result-object v2

    invoke-static {v2, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iput-object v2, v0, LX/0YTT;->A0M:LX/0Nbn;

    const/16 v6, 0xf

    new-instance v2, LX/0Sr4;

    invoke-direct {v2, v0, v6}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v43

    invoke-static {v0, v1}, LX/0YTT;->A00(LX/0YTT;I)I

    move-result v46

    const/16 v1, 0x18

    invoke-static {v0, v1}, LX/0YTT;->A00(LX/0YTT;I)I

    move-result v47

    const v44, 0x7f0b2082

    const v45, 0x7f0e03e9

    const v48, 0x800035

    move-object/from16 v42, v0

    move/from16 v49, v4

    move/from16 v50, v4

    invoke-direct/range {v42 .. v50}, LX/0YTT;->A04(LX/0VUU;IIIIIII)Landroid/view/ViewStub;

    move-result-object v2

    new-instance v1, LX/02mQ;

    invoke-direct {v1, v2}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v1, v0, LX/0YTT;->A0B:LX/02mQ;

    const v48, 0x7f0b208a

    const v49, 0x7f0e03ef

    const/4 v1, 0x6

    invoke-static {v0, v1}, LX/0YTT;->A00(LX/0YTT;I)I

    move-result v53

    invoke-static {v0, v1}, LX/0YTT;->A00(LX/0YTT;I)I

    move-result v54

    move-object/from16 v46, v0

    move-object/from16 v47, v43

    move/from16 v50, v22

    move/from16 v52, v17

    invoke-direct/range {v46 .. v54}, LX/0YTT;->A04(LX/0VUU;IIIIIII)Landroid/view/ViewStub;

    move-result-object v2

    new-instance v1, LX/02mQ;

    invoke-direct {v1, v2}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v1, v0, LX/0YTT;->A0C:LX/02mQ;

    const v20, 0x7f0b2092

    const v21, 0x7f0e046e

    move-object/from16 v19, v43

    move/from16 v23, v51

    move/from16 v24, v17

    move/from16 v25, v4

    move/from16 v26, v4

    invoke-direct/range {v18 .. v26}, LX/0YTT;->A04(LX/0VUU;IIIIIII)Landroid/view/ViewStub;

    move-result-object v2

    new-instance v1, LX/02mQ;

    invoke-direct {v1, v2}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v1, v0, LX/0YTT;->A0H:LX/02mQ;

    const v20, 0x7f0b2080

    const v21, 0x7f0e035e

    const v1, 0x7f070015

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v25

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v26

    const/16 v24, 0x10

    move/from16 v23, v22

    invoke-direct/range {v18 .. v26}, LX/0YTT;->A04(LX/0VUU;IIIIIII)Landroid/view/ViewStub;

    move-result-object v2

    new-instance v1, LX/02mQ;

    invoke-direct {v1, v2}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v1, v0, LX/0YTT;->A08:LX/02mQ;

    const v20, 0x7f0b4011

    const v21, 0x7f0e046f

    move/from16 v23, v51

    move/from16 v24, v17

    move/from16 v25, v4

    move/from16 v26, v4

    invoke-direct/range {v18 .. v26}, LX/0YTT;->A04(LX/0VUU;IIIIIII)Landroid/view/ViewStub;

    move-result-object v2

    new-instance v1, LX/02mQ;

    invoke-direct {v1, v2}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v1, v0, LX/0YTT;->A0I:LX/02mQ;

    const v20, 0x7f0b4010

    const v21, 0x7f0e0470

    invoke-direct/range {v18 .. v26}, LX/0YTT;->A04(LX/0VUU;IIIIIII)Landroid/view/ViewStub;

    move-result-object v2

    new-instance v1, LX/02mQ;

    invoke-direct {v1, v2}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v1, v0, LX/0YTT;->A0J:LX/02mQ;

    const v20, 0x7f0b2090

    const v21, 0x7f0e046d

    invoke-direct/range {v18 .. v26}, LX/0YTT;->A04(LX/0VUU;IIIIIII)Landroid/view/ViewStub;

    move-result-object v2

    new-instance v1, LX/02mQ;

    invoke-direct {v1, v2}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v1, v0, LX/0YTT;->A0G:LX/02mQ;

    const v1, 0x7f0b0423

    invoke-virtual {v5, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v59

    check-cast v59, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual/range {v59 .. v59}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_6

    check-cast v2, Landroid/widget/FrameLayout;

    :goto_1
    const v1, 0x7f070052

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v29

    const v1, 0x7f070022

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v36

    invoke-virtual/range {v59 .. v59}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v5, v1, Landroid/view/View;

    if-eqz v5, :cond_5

    check-cast v1, Landroid/view/View;

    :goto_2
    const v20, 0x7f0b1bd3

    const v21, 0x7f0e14ff

    const/4 v6, 0x4

    invoke-static {v0, v6}, LX/0YTT;->A00(LX/0YTT;I)I

    move-result v5

    neg-int v10, v5

    invoke-static {v0, v6}, LX/0YTT;->A00(LX/0YTT;I)I

    move-result v5

    neg-int v9, v5

    invoke-static {v0, v6}, LX/0YTT;->A00(LX/0YTT;I)I

    move-result v5

    neg-int v8, v5

    invoke-static {v0, v6}, LX/0YTT;->A00(LX/0YTT;I)I

    move-result v5

    neg-int v5, v5

    move/from16 v23, v22

    move/from16 v25, v10

    move/from16 v26, v9

    move/from16 v27, v8

    move/from16 v28, v5

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v28}, LX/0YTT;->A02(Landroid/widget/FrameLayout;IIIIIIIII)Landroid/view/ViewStub;

    move-result-object v5

    invoke-static {v5, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v57

    const v27, 0x7f0b3219

    const v28, 0x7f0e0cbd

    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move/from16 v30, v29

    move/from16 v31, v17

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    invoke-direct/range {v25 .. v35}, LX/0YTT;->A02(Landroid/widget/FrameLayout;IIIIIIIII)Landroid/view/ViewStub;

    move-result-object v6

    new-instance v5, LX/02mQ;

    invoke-direct {v5, v6}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    const v34, 0x7f0b321e

    const v35, 0x7f0e0cbe

    move-object/from16 v32, v0

    move-object/from16 v33, v2

    move/from16 v37, v36

    move/from16 v38, v17

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    invoke-direct/range {v32 .. v42}, LX/0YTT;->A02(Landroid/widget/FrameLayout;IIIIIIIII)Landroid/view/ViewStub;

    move-result-object v8

    new-instance v6, LX/02mQ;

    invoke-direct {v6, v8}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    const v20, 0x7f0b245f

    const v21, 0x7f0e0d4c

    const/16 v24, 0x51

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    invoke-direct/range {v18 .. v28}, LX/0YTT;->A02(Landroid/widget/FrameLayout;IIIIIIIII)Landroid/view/ViewStub;

    move-result-object v2

    if-nez v2, :cond_4

    const/4 v2, 0x0

    :cond_4
    new-instance v8, LX/02mQ;

    invoke-direct {v8, v2}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    new-instance v2, LX/0nuh;

    move/from16 v60, p2

    move-object/from16 v52, v2

    move-object/from16 v53, v1

    move-object/from16 v54, v5

    move-object/from16 v55, v6

    move-object/from16 v56, v8

    invoke-direct/range {v52 .. v60}, LX/0nuh;-><init>(Landroid/view/View;LX/02mQ;LX/02mQ;LX/02mQ;LX/0Nbn;LX/0Nbn;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;Z)V

    iput-object v2, v0, LX/0YTT;->A0R:LX/0nuh;

    iget-object v2, v2, LX/0nuh;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getFrontAvatarView()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v5

    const/16 v1, 0x65

    invoke-static {v1}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getBackAvatarView()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v5

    const/16 v1, 0x64

    invoke-static {v1}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getFrontAvatarView()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v1

    move/from16 v5, p3

    iput-boolean v5, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0b:Z

    invoke-virtual {v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getBackAvatarView()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v1

    iput-boolean v5, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0b:Z

    new-instance v1, LX/02mQ;

    invoke-direct {v1, v15}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v1, v0, LX/0YTT;->A00:LX/02mQ;

    new-instance v2, LX/02mQ;

    move-object/from16 v1, v16

    invoke-direct {v2, v1}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v2, v0, LX/0YTT;->A01:LX/02mQ;

    invoke-static {v13, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v1

    iput-object v1, v0, LX/0YTT;->A02:LX/0Nbn;

    const v20, 0x7f0b208c

    const v21, 0x7f0e03f7

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v25

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v26

    const/16 v24, 0x10

    move-object/from16 v19, v43

    invoke-direct/range {v18 .. v26}, LX/0YTT;->A04(LX/0VUU;IIIIIII)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v2, LX/0KvH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0KvH;->A01:Landroid/view/ViewStub;

    new-instance v1, LX/08EL;

    invoke-direct {v1}, LX/08EL;-><init>()V

    iput-object v1, v2, LX/0KvH;->A02:LX/08EL;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0YTT;->A0T:LX/0KvH;

    const v20, 0x7f0b208e

    const v21, 0x7f0e03f0

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v25

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/0YTT;->A00(LX/0YTT;I)I

    move-result v26

    invoke-direct/range {v18 .. v26}, LX/0YTT;->A04(LX/0VUU;IIIIIII)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v2, LX/0muw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0muw;->A04:Landroid/view/ViewStub;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0YTT;->A0S:LX/0muw;

    const v20, 0x7f0b208f

    const v21, 0x7f0e03f2

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v25

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v26

    invoke-direct/range {v18 .. v26}, LX/0YTT;->A04(LX/0VUU;IIIIIII)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v2, LX/0muu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0muu;->A00:Landroid/view/ViewStub;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0YTT;->A0V:LX/0muu;

    const v27, 0x7f0b2087

    const v28, 0x7f0e03ec

    const v1, 0x7f070061

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v32

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v33

    move-object/from16 v25, v0

    move-object/from16 v26, v43

    move/from16 v29, v22

    move/from16 v30, v22

    invoke-direct/range {v25 .. v33}, LX/0YTT;->A04(LX/0VUU;IIIIIII)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v2, LX/0muv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0muv;->A01:Landroid/view/ViewStub;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0YTT;->A0U:LX/0muv;

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v29

    const v27, 0x7f0b2089

    const v28, 0x7f0e03ee

    move/from16 v30, v51

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    invoke-direct/range {v25 .. v33}, LX/0YTT;->A04(LX/0VUU;IIIIIII)Landroid/view/ViewStub;

    move-result-object v2

    new-instance v1, LX/02mQ;

    invoke-direct {v1, v2}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v1, v0, LX/0YTT;->A0E:LX/02mQ;

    const/16 v1, 0xc

    invoke-static {v0, v1}, LX/0YTT;->A00(LX/0YTT;I)I

    move-result v23

    const v17, 0x7f0b2088

    const v18, 0x7f0e03e6

    move-object v15, v0

    move-object/from16 v16, v43

    move/from16 v19, v22

    move/from16 v20, v22

    move/from16 v21, v24

    move/from16 v22, v4

    invoke-direct/range {v15 .. v23}, LX/0YTT;->A04(LX/0VUU;IIIIIII)Landroid/view/ViewStub;

    move-result-object v2

    new-instance v1, LX/02mQ;

    invoke-direct {v1, v2}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v1, v0, LX/0YTT;->A0A:LX/02mQ;

    invoke-virtual {v11, v12}, Lcom/instagram/common/ui/base/IgTextView;->setTransformText(Z)V

    invoke-virtual {v14, v12}, Lcom/instagram/common/ui/base/IgTextView;->setTransformText(Z)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_7
    move-object/from16 v2, v58

    goto/16 :goto_0
.end method

.method public static final A00(LX/0YTT;I)I
    .locals 0

    int-to-float p1, p1

    iget-object p0, p0, LX/0YTT;->A04:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result p0

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public static A01(Landroid/view/View;II)Landroid/view/ViewStub;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Landroid/view/ViewStub;

    invoke-direct {v0, p0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, p2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    return-object v0
.end method

.method private final A02(Landroid/widget/FrameLayout;IIIIIIIII)Landroid/view/ViewStub;
    .locals 2

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0YTT;->A04:Landroid/view/ViewGroup;

    invoke-static {v0, p2}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {p1, p2, p3}, LX/0YTT;->A01(Landroid/view/View;II)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p4, p5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput p6, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, p7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput p8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, p9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput p10, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method

.method private final A03(Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function1;IIIII)Landroid/view/ViewStub;
    .locals 2

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0YTT;->A04:Landroid/view/ViewGroup;

    invoke-static {v0, p3}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {p1, p3, p4}, LX/0YTT;->A01(Landroid/view/View;II)Landroid/view/ViewStub;

    move-result-object v1

    const/4 v0, -0x1

    if-eq p7, v0, :cond_2

    invoke-virtual {v1, p7}, Landroid/view/ViewStub;->setInflatedId(I)V

    :cond_2
    new-instance v0, LX/01oO;

    invoke-direct {v0, p5, p6}, LX/01oO;-><init>(II)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method

.method private final A04(LX/0VUU;IIIIIII)Landroid/view/ViewStub;
    .locals 3

    iget-object v0, p0, LX/0YTT;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewStub;

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    invoke-interface {p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, p2, p3}, LX/0YTT;->A01(Landroid/view/View;II)Landroid/view/ViewStub;

    move-result-object v2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p4, p5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput p6, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, p7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, p8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2
.end method

.method private final A05(Lkotlin/jvm/functions/Function1;IIIIIZ)Landroid/view/ViewStub;
    .locals 4

    iget-object v3, p0, LX/0YTT;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    instance-of v0, v3, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-static {v3, p2, p3}, LX/0YTT;->A01(Landroid/view/View;II)Landroid/view/ViewStub;

    move-result-object v2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, p4, p5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-ltz p6, :cond_2

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le p6, v0, :cond_1

    if-ltz v0, :cond_3

    :goto_0
    invoke-virtual {v3, v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-object v2

    :cond_1
    move v0, p6

    goto :goto_0

    :cond_2
    if-eqz p7, :cond_3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, LX/0AqB;->A01(I)I

    move-result v0

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2

    :cond_4
    invoke-static {v3, p2}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    return-object v2
.end method
