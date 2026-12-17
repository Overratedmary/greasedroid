.class public abstract LX/08Q0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;)Landroid/view/ViewGroup;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0e2e

    invoke-virtual {v1, v0, p0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup;

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v3, LX/0FfV;

    invoke-direct {v3, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p1, v3, LX/0FfV;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0FfV;->A00:Landroid/content/Context;

    const v0, 0x7f0b3ecc

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, v3, LX/0FfV;->A03:Landroid/widget/ImageButton;

    const v0, 0x7f0b1c5f    # 1.8491E38f

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0FfV;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    iput-object v1, v3, LX/0FfV;->A01:Landroid/view/View;

    const v0, 0x7f0b3549

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    iput-object v0, v3, LX/0FfV;->A07:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    const v2, 0x7f0b3ec4

    const/16 v1, 0x2b

    new-instance v0, LX/09n9;

    invoke-direct {v0, v3, v1}, LX/09n9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/0FfV;->A00(LX/0FfV;Lkotlin/jvm/functions/Function1;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0FfV;->A0G:LX/0VUU;

    const v2, 0x7f0b3ec8

    const/16 v1, 0x1e

    new-instance v0, LX/08lE;

    invoke-direct {v0, v3, v1}, LX/08lE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/0FfV;->A00(LX/0FfV;Lkotlin/jvm/functions/Function1;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0FfV;->A0D:LX/0VUU;

    const v2, 0x7f0b3ec0

    const/4 v1, 0x5

    new-instance v0, LX/0KTo;

    invoke-direct {v0, v1}, LX/0KTo;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/0FfV;->A00(LX/0FfV;Lkotlin/jvm/functions/Function1;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0FfV;->A09:LX/0VUU;

    const v2, 0x7f0b3ec7

    const/16 v1, 0x2a

    new-instance v0, LX/09n9;

    invoke-direct {v0, v3, v1}, LX/09n9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/0FfV;->A00(LX/0FfV;Lkotlin/jvm/functions/Function1;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0FfV;->A0C:LX/0VUU;

    const v2, 0x7f0b3ed3

    const/16 v1, 0x16

    new-instance v0, LX/0TV5;

    invoke-direct {v0, v1}, LX/0TV5;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/0FfV;->A00(LX/0FfV;Lkotlin/jvm/functions/Function1;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0FfV;->A0I:LX/0VUU;

    const v2, 0x7f0b3ed1

    const/16 v1, 0x26

    new-instance v0, LX/0BQd;

    invoke-direct {v0, v1}, LX/0BQd;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/0FfV;->A00(LX/0FfV;Lkotlin/jvm/functions/Function1;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0FfV;->A0F:LX/0VUU;

    const v2, 0x7f0b3ec1

    const/16 v1, 0x25

    new-instance v0, LX/0BQd;

    invoke-direct {v0, v1}, LX/0BQd;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/0FfV;->A00(LX/0FfV;Lkotlin/jvm/functions/Function1;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0FfV;->A0A:LX/0VUU;

    const v2, 0x7f0b3ed7

    const/4 v1, 0x7

    new-instance v0, LX/0SvF;

    invoke-direct {v0, v1}, LX/0SvF;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/0FfV;->A00(LX/0FfV;Lkotlin/jvm/functions/Function1;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0FfV;->A0J:LX/0VUU;

    const v2, 0x7f0b3ec6

    const/16 v1, 0x39

    new-instance v0, LX/0T8X;

    invoke-direct {v0, v3, v1}, LX/0T8X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/0FfV;->A00(LX/0FfV;Lkotlin/jvm/functions/Function1;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0FfV;->A0B:LX/0VUU;

    const v2, 0x7f0b3ec9

    const/16 v1, 0x15

    new-instance v0, LX/0TV5;

    invoke-direct {v0, v1}, LX/0TV5;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/0FfV;->A00(LX/0FfV;Lkotlin/jvm/functions/Function1;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0FfV;->A0E:LX/0VUU;

    const v2, 0x7f0b3ec3

    const/4 v1, 0x6

    new-instance v0, LX/0SvF;

    invoke-direct {v0, v1}, LX/0SvF;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/0FfV;->A00(LX/0FfV;Lkotlin/jvm/functions/Function1;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0FfV;->A0H:LX/0VUU;

    const v0, 0x7f0b3ed0

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/08Q3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08Q3;->A02:Landroid/view/ViewStub;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0FfV;->A08:LX/08Q3;

    const v0, 0x7f0b3509

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/viewer/common/ReelViewGroup;

    iput-object v0, v3, LX/0FfV;->A06:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v4
.end method

.method public static final A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0GBc;LX/0aAq;LX/0FiU;LX/0FfV;LX/11yf;LX/0saR;)V
    .locals 42

    const/4 v0, 0x0

    const/4 v4, 0x1

    move-object/from16 v40, p9

    invoke-static/range {v40 .. v40}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v21, p7

    invoke-static/range {v21 .. v21}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/019I;->A0W(Ljava/lang/Object;)V

    const/16 v20, 0xa

    move-object/from16 v24, p0

    move-object/from16 v2, v24

    move/from16 v1, v20

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p0, p2

    move-object/from16 v23, p6

    move-object/from16 v2, v23

    move-object/from16 v1, p0

    invoke-interface {v2, v1}, LX/0aAq;->DUu(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v9

    move-object/from16 v1, p8

    invoke-virtual {v9, v1}, LX/0FdX;->A0A(LX/0aAT;)V

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v5, 0x8104bf00011536L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    iget-object v10, v1, LX/0FfV;->A03:Landroid/widget/ImageButton;

    const/16 v5, 0x8

    if-eqz v6, :cond_0

    const/4 v5, 0x0

    :cond_0
    const v3, -0x5ddc5fc1

    invoke-static {v10, v5, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v3, 0x0

    if-eqz v6, :cond_34

    const/16 v8, 0xb

    new-instance v7, LX/0med;

    move-object/from16 v6, v40

    move-object/from16 v5, p0

    invoke-direct {v7, v8, v6, v5, v1}, LX/0med;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v7, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v5, v1, LX/0FfV;->A02:Landroid/view/View;

    const v6, 0x18a1b90d

    invoke-static {v5, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v1, LX/0FfV;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v6, :cond_33

    iget-object v6, v6, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    :goto_1
    sget-object v8, LX/0008;->A0U:Ljava/lang/Integer;

    if-ne v6, v8, :cond_2

    move-object/from16 v6, p0

    iget-object v6, v6, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    if-eq v6, v8, :cond_2

    instance-of v6, v5, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v6, :cond_1

    move-object v7, v5

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_1

    const v6, 0x7f081587

    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    iget-object v7, v1, LX/0FfV;->A00:Landroid/content/Context;

    const v6, 0x7f135d5b

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v7, v1, LX/0FfV;->A06:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    move-object/from16 v6, v21

    invoke-virtual {v7, v6}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0F(LX/0avn;)V

    invoke-virtual {v7, v2}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v7, v3}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0G(Ljava/lang/Integer;)V

    move-object/from16 v6, p0

    iput-object v6, v1, LX/0FfV;->A05:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v41, p3

    move-object/from16 v6, v41

    invoke-virtual {v6, v2}, LX/05nx;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result v10

    move-object v7, v6

    move-object/from16 v6, p0

    invoke-virtual {v7, v2, v6}, LX/05nx;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v6

    invoke-static {v1, v10, v6}, LX/08Q0;->A05(LX/0FfV;II)V

    iget-object v6, v1, LX/0FfV;->A08:LX/08Q3;

    iget-object v10, v6, LX/08Q3;->A01:Landroid/view/View;

    if-eqz v10, :cond_3

    const v7, -0x4e4702a1

    invoke-static {v10, v7}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3
    move-object/from16 v7, p0

    iget-object v11, v7, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    const/4 v15, 0x0

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/0008;->A0K:Ljava/lang/Integer;

    const/4 v10, 0x1

    const/4 v14, 0x0

    if-ne v11, v7, :cond_4

    const/4 v14, 0x1

    :cond_4
    iget-object v13, v1, LX/0FfV;->A0G:LX/0VUU;

    const/16 v12, 0x8

    if-nez v14, :cond_5

    invoke-interface {v13}, LX/0VUU;->ERp()Z

    move-result v7

    if-eqz v7, :cond_7

    :cond_5
    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OpR;

    iget-object v13, v7, LX/0OpR;->A05:LX/02mQ;

    const/16 v7, 0x8

    if-eqz v14, :cond_6

    const/4 v7, 0x0

    :cond_6
    invoke-virtual {v13, v7}, LX/02mQ;->A03(I)V

    :cond_7
    sget-object v7, LX/0008;->A0L:Ljava/lang/Integer;

    const/4 v14, 0x0

    if-ne v11, v7, :cond_8

    const/4 v14, 0x1

    :cond_8
    iget-object v13, v1, LX/0FfV;->A0D:LX/0VUU;

    if-nez v14, :cond_9

    invoke-interface {v13}, LX/0VUU;->ERp()Z

    move-result v7

    if-eqz v7, :cond_b

    :cond_9
    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OpI;

    iget-object v7, v7, LX/0OpI;->A03:LX/0Nbn;

    if-eqz v14, :cond_a

    const/4 v12, 0x0

    :cond_a
    invoke-interface {v7, v12}, LX/0Nbn;->setVisibility(I)V

    :cond_b
    sget-object v7, LX/0008;->A0M:Ljava/lang/Integer;

    const/4 v13, 0x0

    if-ne v11, v7, :cond_c

    const/4 v13, 0x1

    :cond_c
    iget-object v12, v1, LX/0FfV;->A09:LX/0VUU;

    if-nez v13, :cond_d

    invoke-interface {v12}, LX/0VUU;->ERp()Z

    move-result v7

    if-eqz v7, :cond_10

    :cond_d
    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0VAD;

    if-nez v13, :cond_e

    invoke-static {v7}, LX/0VAD;->A04(LX/0VAD;)V

    :cond_e
    iget-object v12, v7, LX/0VAD;->A03:LX/0Nbn;

    const/16 v7, 0x8

    if-eqz v13, :cond_f

    const/4 v7, 0x0

    :cond_f
    invoke-interface {v12, v7}, LX/0Nbn;->setVisibility(I)V

    :cond_10
    sget-object v7, LX/0008;->A0O:Ljava/lang/Integer;

    const/4 v13, 0x0

    if-ne v11, v7, :cond_11

    const/4 v13, 0x1

    :cond_11
    iget-object v12, v1, LX/0FfV;->A0C:LX/0VUU;

    if-nez v13, :cond_12

    invoke-interface {v12}, LX/0VUU;->ERp()Z

    move-result v7

    if-eqz v7, :cond_15

    :cond_12
    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lsL;

    if-nez v13, :cond_13

    invoke-virtual {v7}, LX/0lsL;->A03()V

    :cond_13
    iget-object v12, v7, LX/0lsL;->A01:LX/0Nbn;

    const/16 v7, 0x8

    if-eqz v13, :cond_14

    const/4 v7, 0x0

    :cond_14
    invoke-interface {v12, v7}, LX/0Nbn;->setVisibility(I)V

    :cond_15
    sget-object v7, LX/0008;->A0P:Ljava/lang/Integer;

    const/4 v13, 0x0

    if-ne v11, v7, :cond_16

    const/4 v13, 0x1

    :cond_16
    iget-object v12, v1, LX/0FfV;->A0I:LX/0VUU;

    if-nez v13, :cond_17

    invoke-interface {v12}, LX/0VUU;->ERp()Z

    move-result v7

    if-eqz v7, :cond_19

    :cond_17
    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0VAA;

    iget-object v12, v7, LX/0VAA;->A00:LX/0Nbn;

    const/16 v7, 0x8

    if-eqz v13, :cond_18

    const/4 v7, 0x0

    :cond_18
    invoke-interface {v12, v7}, LX/0Nbn;->setVisibility(I)V

    :cond_19
    sget-object v7, LX/0008;->A0Q:Ljava/lang/Integer;

    const/4 v13, 0x0

    if-ne v11, v7, :cond_1a

    const/4 v13, 0x1

    :cond_1a
    iget-object v12, v1, LX/0FfV;->A0F:LX/0VUU;

    if-nez v13, :cond_1b

    invoke-interface {v12}, LX/0VUU;->ERp()Z

    move-result v7

    if-eqz v7, :cond_1d

    :cond_1b
    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Yge;

    iget-object v12, v7, LX/0Yge;->A00:LX/0Nbn;

    const/16 v7, 0x8

    if-eqz v13, :cond_1c

    const/4 v7, 0x0

    :cond_1c
    invoke-interface {v12, v7}, LX/0Nbn;->setVisibility(I)V

    :cond_1d
    sget-object v7, LX/0008;->A0R:Ljava/lang/Integer;

    const/4 v13, 0x0

    if-ne v11, v7, :cond_1e

    const/4 v13, 0x1

    :cond_1e
    iget-object v12, v1, LX/0FfV;->A0A:LX/0VUU;

    if-nez v13, :cond_1f

    invoke-interface {v12}, LX/0VUU;->ERp()Z

    move-result v7

    if-eqz v7, :cond_21

    :cond_1f
    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ygf;

    iget-object v12, v7, LX/0Ygf;->A01:LX/0Nbn;

    const/16 v7, 0x8

    if-eqz v13, :cond_20

    const/4 v7, 0x0

    :cond_20
    invoke-interface {v12, v7}, LX/0Nbn;->setVisibility(I)V

    :cond_21
    sget-object v7, LX/0008;->A0V:Ljava/lang/Integer;

    const/4 v14, 0x0

    if-ne v11, v7, :cond_22

    const/4 v14, 0x1

    :cond_22
    iget-object v12, v1, LX/0FfV;->A0J:LX/0VUU;

    if-nez v14, :cond_23

    invoke-interface {v12}, LX/0VUU;->ERp()Z

    move-result v7

    if-eqz v7, :cond_28

    :cond_23
    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0VAB;

    if-nez v14, :cond_24

    invoke-virtual {v12}, LX/0VAB;->A02()V

    :cond_24
    iput-boolean v14, v12, LX/0VAB;->A0L:Z

    if-nez v14, :cond_26

    iget-object v7, v12, LX/0VAB;->A05:LX/03IF;

    invoke-virtual {v7}, LX/03IF;->A01()V

    iget-object v7, v12, LX/0VAB;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_25

    iput-object v3, v12, LX/0VAB;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_25
    invoke-virtual {v12}, LX/0VAB;->A02()V

    :cond_26
    iget-object v13, v12, LX/0VAB;->A04:LX/0Nbn;

    const/16 v7, 0x8

    if-eqz v14, :cond_27

    const/4 v7, 0x0

    :cond_27
    invoke-interface {v13, v7}, LX/0Nbn;->setVisibility(I)V

    if-eqz v14, :cond_28

    iget-boolean v7, v12, LX/0VAB;->A0J:Z

    if-eqz v7, :cond_28

    iget-object v7, v12, LX/0VAB;->A0E:LX/0VUU;

    invoke-static {v7}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v7

    if-eqz v7, :cond_28

    iget-object v7, v12, LX/0VAB;->A05:LX/03IF;

    invoke-virtual {v7}, LX/03IF;->A00()V

    :cond_28
    sget-object v7, LX/0008;->A0S:Ljava/lang/Integer;

    const/4 v14, 0x0

    if-ne v11, v7, :cond_29

    const/4 v14, 0x1

    :cond_29
    iget-object v12, v1, LX/0FfV;->A0H:LX/0VUU;

    if-nez v14, :cond_2a

    invoke-interface {v12}, LX/0VUU;->ERp()Z

    move-result v7

    if-eqz v7, :cond_2c

    :cond_2a
    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0VA9;

    iget-object v12, v13, LX/0VA9;->A05:LX/0Nbn;

    const/16 v7, 0x8

    if-eqz v14, :cond_2b

    const/4 v7, 0x0

    :cond_2b
    invoke-interface {v12, v7}, LX/0Nbn;->setVisibility(I)V

    if-nez v14, :cond_2c

    iget-object v12, v13, LX/0VA9;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v12, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iput-object v3, v13, LX/0VA9;->A07:LX/11yf;

    iput-object v3, v13, LX/0VA9;->A06:Lcom/instagram/model/reels/ReelItem;

    iget-object v7, v13, LX/0VA9;->A08:LX/0PkP;

    iput-object v3, v7, LX/0PkP;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v3, v7, LX/0PkP;->A01:LX/0OkQ;

    :cond_2c
    sget-object v7, LX/0008;->A0T:Ljava/lang/Integer;

    const/4 v13, 0x0

    if-ne v11, v7, :cond_2d

    const/4 v13, 0x1

    :cond_2d
    iget-object v12, v1, LX/0FfV;->A0B:LX/0VUU;

    if-nez v13, :cond_2e

    invoke-interface {v12}, LX/0VUU;->ERp()Z

    move-result v7

    if-eqz v7, :cond_2f

    :cond_2e
    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0VAC;

    invoke-virtual {v7, v13}, LX/0VAC;->A03(Z)V

    :cond_2f
    if-eq v11, v8, :cond_30

    const/4 v10, 0x0

    :cond_30
    iget-object v8, v1, LX/0FfV;->A0E:LX/0VUU;

    if-nez v10, :cond_31

    invoke-interface {v8}, LX/0VUU;->ERp()Z

    move-result v7

    if-eqz v7, :cond_32

    :cond_31
    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0VAE;

    invoke-virtual {v7, v10}, LX/0VAE;->A0B(Z)V

    :cond_32
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v7

    move-object/from16 v19, p5

    packed-switch v7, :pswitch_data_0

    const/16 v0, 0x11c2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    move-object v6, v3

    goto/16 :goto_1

    :cond_34
    move-object v7, v3

    goto/16 :goto_0

    :pswitch_0
    iget-object v7, v1, LX/06Ox;->A0I:Landroid/view/View;

    iget-object v6, v1, LX/0FfV;->A00:Landroid/content/Context;

    const v5, 0x7f04081b

    invoke-static {v6, v5}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v6

    const v5, -0x23551539

    invoke-static {v7, v6, v5}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v5, v1, LX/0FfV;->A0C:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lsL;

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/0lsL;->getView()Landroid/view/View;

    invoke-virtual {v7}, LX/0lsL;->A03()V

    const v11, 0x14029

    invoke-static {v2, v11}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DZz;

    iget-boolean v5, v8, LX/0DZz;->A01:Z

    if-nez v5, :cond_43

    iget-object v6, v8, LX/0DZz;->A04:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_43

    invoke-static {v6, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_43

    iget-boolean v10, v7, LX/0lsL;->A0D:Z

    if-eqz v10, :cond_35

    iget-boolean v5, v8, LX/0DZz;->A01:Z

    if-nez v5, :cond_35

    iget-object v5, v8, LX/0DZz;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_35

    iget-object v9, v8, LX/0DZz;->A00:Ljava/util/List;

    if-nez v9, :cond_36

    :cond_35
    move-object v9, v6

    :cond_36
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v14

    iget-object v13, v7, LX/0lsL;->A04:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_37

    sget-object v5, LX/0PgJ;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v7}, LX/0lsL;->getView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewStub;

    iget-boolean v6, v7, LX/0lsL;->A0F:Z

    new-instance v5, LX/0fJp;

    invoke-direct {v5, v8, v6}, LX/0fJp;-><init>(Landroid/view/ViewStub;Z)V

    invoke-interface {v13, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_37
    :goto_3
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    if-ge v5, v14, :cond_38

    invoke-virtual {v7}, LX/0lsL;->getView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v8, Landroid/view/ViewStub;

    invoke-direct {v8, v5}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const v5, 0x7f0e0e31

    invoke-virtual {v8, v5}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v5, v7, LX/0lsL;->A08:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup;

    const/4 v15, -0x1

    const/4 v5, -0x2

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v15, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7}, LX/0lsL;->getView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v5, 0x7f070011

    invoke-virtual {v15, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v12, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v6, v7, LX/0lsL;->A0F:Z

    new-instance v5, LX/0fJp;

    invoke-direct {v5, v8, v6}, LX/0fJp;-><init>(Landroid/view/ViewStub;Z)V

    invoke-interface {v13, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_38
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v6, 0x0

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v12, v6, 0x1

    if-gez v6, :cond_39

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_39
    check-cast v5, LX/0fJp;

    const/4 v8, 0x0

    if-ge v6, v14, :cond_3a

    const/4 v8, 0x1

    :cond_3a
    iget-object v6, v5, LX/0fJp;->A01:LX/0Nbn;

    const/16 v5, 0x8

    if-eqz v8, :cond_3b

    const/4 v5, 0x0

    :cond_3b
    invoke-interface {v6, v5}, LX/0Nbn;->setVisibility(I)V

    move v6, v12

    goto :goto_4

    :cond_3c
    invoke-static {v13, v14}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    iput-object v5, v7, LX/0lsL;->A05:Ljava/util/List;

    invoke-virtual {v7}, LX/0lsL;->getView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v5, 0x7f136441

    invoke-static {v12, v5}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v5, 0x7f136442

    invoke-static {v12, v5}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0lsL;->A06:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, Landroid/widget/TextView;

    invoke-static {v12, v5, v6, v8}, LX/0Fva;->A00(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v40

    invoke-static {v2, v5, v7, v9, v0}, LX/0fja;->A01(Lcom/instagram/common/session/UserSession;LX/11yf;LX/0lsL;Ljava/util/List;I)V

    iget-object v6, v7, LX/0lsL;->A03:Ljava/lang/Runnable;

    if-eqz v6, :cond_3d

    invoke-virtual {v7}, LX/0lsL;->getView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_3d
    iput-object v3, v7, LX/0lsL;->A03:Ljava/lang/Runnable;

    invoke-virtual {v7}, LX/0lsL;->A00()J

    move-result-wide v12

    const-wide/16 v8, 0x0

    cmp-long v5, v12, v8

    if-nez v5, :cond_3e

    iget-object v5, v7, LX/0lsL;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fJp;

    invoke-virtual {v5}, LX/0fJp;->A00()Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/view/View;->setClickable(Z)V

    goto :goto_5

    :cond_3e
    new-instance v9, LX/0WaJ;

    invoke-direct {v9, v7}, LX/0WaJ;-><init>(LX/0lsL;)V

    iput-object v9, v7, LX/0lsL;->A03:Ljava/lang/Runnable;

    invoke-virtual {v7}, LX/0lsL;->getView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v7}, LX/0lsL;->A00()J

    move-result-wide v5

    invoke-virtual {v8, v9, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3f
    if-eqz v10, :cond_46

    invoke-virtual {v7}, LX/0lsL;->A01()Landroid/view/View;

    move-result-object v6

    const v5, 0x33899bbd

    invoke-static {v6, v5}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v7}, LX/0lsL;->A01()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_6
    iget-object v5, v7, LX/0lsL;->A09:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Linstagram/features/stories/viewer/interstitial/scroll/StoryMidcardScrollContainer;

    iget-boolean v9, v7, LX/0lsL;->A0D:Z

    const v5, -0x1dc4e46a

    invoke-static {v8, v5, v9}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const/4 v5, -0x2

    if-eqz v9, :cond_40

    const/4 v5, 0x0

    :cond_40
    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v8, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v9, :cond_45

    invoke-virtual {v8, v3}, Linstagram/features/stories/viewer/interstitial/scroll/StoryMidcardScrollContainer;->setOnScrollActiveChanged(Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v8, Linstagram/features/stories/viewer/interstitial/scroll/StoryMidcardScrollContainer;->A05:LX/1aXn;

    iput-object v3, v8, Linstagram/features/stories/viewer/interstitial/scroll/StoryMidcardScrollContainer;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    iput v3, v8, Linstagram/features/stories/viewer/interstitial/scroll/StoryMidcardScrollContainer;->A00:F

    :cond_41
    :goto_7
    iget-object v3, v7, LX/0lsL;->A05:Ljava/util/List;

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fJp;

    const/4 v5, 0x0

    if-eqz v3, :cond_44

    iget-object v3, v3, LX/0fJp;->A05:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, Lcom/instagram/common/ui/base/IgSimpleImageView;

    :goto_8
    instance-of v3, v4, Lcom/instagram/music/common/ui/MusicPreviewButton;

    if-eqz v3, :cond_42

    move-object v5, v4

    check-cast v5, Lcom/instagram/music/common/ui/MusicPreviewButton;

    :cond_42
    iput-object v5, v7, LX/0lsL;->A02:Lcom/instagram/music/common/ui/MusicPreviewButton;

    const/16 v3, 0x2c

    new-instance v4, LX/09n9;

    invoke-direct {v4, v7, v3}, LX/09n9;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, v40

    invoke-interface {v3, v4}, LX/11yf;->HPd(Lkotlin/jvm/functions/Function1;)V

    :cond_43
    invoke-static {v2}, LX/0DbG;->A02(Lcom/instagram/common/session/UserSession;)LX/0DbG;

    move-result-object v18

    iget-object v3, v1, LX/0FfV;->A0C:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0lsL;

    goto/16 :goto_1a

    :cond_44
    move-object v4, v5

    goto :goto_8

    :cond_45
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v5, v3

    const v3, 0x3e23d70a    # 0.16f

    mul-float/2addr v5, v3

    iput v5, v8, Linstagram/features/stories/viewer/interstitial/scroll/StoryMidcardScrollContainer;->A00:F

    const/16 v6, 0xf

    new-instance v5, LX/0G6J;

    move-object/from16 v3, v40

    invoke-direct {v5, v3, v6}, LX/0G6J;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v8, Linstagram/features/stories/viewer/interstitial/scroll/StoryMidcardScrollContainer;->A05:LX/1aXn;

    const/16 v5, 0x29

    new-instance v3, LX/0R61;

    invoke-direct {v3, v7, v5}, LX/0R61;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v8, Linstagram/features/stories/viewer/interstitial/scroll/StoryMidcardScrollContainer;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x2c

    new-instance v5, LX/0S1T;

    move-object/from16 v3, v40

    invoke-direct {v5, v3, v7, v6}, LX/0S1T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v5}, Linstagram/features/stories/viewer/interstitial/scroll/StoryMidcardScrollContainer;->setOnScrollActiveChanged(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v3, v7, LX/0lsL;->A0C:Z

    if-nez v3, :cond_41

    iput-boolean v4, v7, LX/0lsL;->A0C:Z

    invoke-virtual {v7}, LX/0lsL;->getView()Landroid/view/View;

    move-result-object v5

    const/16 v4, 0xb

    new-instance v3, LX/08Kh;

    invoke-direct {v3, v7, v4}, LX/08Kh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_7

    :cond_46
    invoke-static {v2, v11}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v11

    iget-object v5, v7, LX/0lsL;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v7}, LX/0lsL;->A01()Landroid/view/View;

    move-result-object v6

    const v5, 0x6f059f8e

    invoke-static {v6, v0, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v7}, LX/0lsL;->A01()Landroid/view/View;

    move-result-object v6

    const/4 v10, 0x5

    new-instance v5, LX/0mdG;

    move-object v8, v5

    move-object v12, v2

    move-object/from16 v13, v40

    move-object v14, v7

    invoke-direct/range {v8 .. v14}, LX/0mdG;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object v5, v1, LX/0FfV;->A0G:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OpR;

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x2

    iget-object v5, v6, LX/0OpR;->A05:LX/02mQ;

    invoke-virtual {v5, v0}, LX/02mQ;->A03(I)V

    move-object/from16 v5, p0

    iget-object v7, v5, Lcom/instagram/model/reels/ReelItem;->A0j:Ljava/util/List;

    const/4 v14, 0x0

    if-eqz v7, :cond_48

    move/from16 v5, v20

    invoke-static {v7, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v5

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_47

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02gl;

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v11, "ig4a-instagram-schema"

    const v9, 0x5458c9b7

    invoke-virtual {v5, v9, v11}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v7, LX/03AN;

    invoke-direct {v7, v5, v9, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0NBS;

    invoke-direct {v5, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_47
    move/from16 v5, v20

    invoke-static {v10, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v5

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_49

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    iget-object v7, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x35a51866

    invoke-interface {v7, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v9, "ig4a-instagram-schema"

    const v8, -0x30b6abec

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v7, LX/03AN;

    invoke-direct {v7, v5, v8, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0NBT;

    invoke-direct {v5, v7, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_48
    move-object v10, v3

    :cond_49
    iget-object v8, v6, LX/0OpR;->A03:Landroid/widget/TextView;

    if-eqz v8, :cond_4a

    iget-object v7, v6, LX/0OpR;->A00:Landroid/content/Context;

    const v5, 0x7f1396d9

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4a
    iget-object v12, v6, LX/0OpR;->A02:Landroid/widget/TextView;

    if-eqz v12, :cond_4b

    iget-object v5, v6, LX/0OpR;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v9, 0x7f1396d8

    invoke-static {v14, v0}, LX/0PeM;->A00(Ljava/util/List;I)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v14, v4}, LX/0PeM;->A00(Ljava/util/List;I)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v14, v13}, LX/0PeM;->A00(Ljava/util/List;I)Ljava/lang/CharSequence;

    move-result-object v5

    filled-new-array {v8, v7, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11, v5, v9}, LX/06Ck;->A00(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v5

    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4b
    iget-object v7, v6, LX/0OpR;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v7, :cond_4e

    const/16 v5, 0x3a8

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/01Wx;

    iget-object v8, v6, LX/0OpR;->A00:Landroid/content/Context;

    if-eqz v10, :cond_4c

    move/from16 v5, v20

    invoke-static {v10, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    iget-object v10, v5, LX/06Si;->A01:LX/08lS;

    const v5, -0x50798a94

    invoke-interface {v10, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v5, LX/03lV;

    invoke-direct {v5, v10}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v5}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_4c
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_4d
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v5, 0x7f070018

    invoke-virtual {v10, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v30

    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    const v5, 0x3e99999a    # 0.3f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v5, 0x7f070090

    invoke-virtual {v10, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const-string/jumbo v28, "story_interstitial"

    move-object/from16 v22, v8

    move-object/from16 v25, v3

    move-object/from16 v27, v3

    move-object/from16 v29, v9

    move/from16 v31, v4

    move/from16 v32, v0

    move/from16 v33, v0

    invoke-virtual/range {v21 .. v33}, LX/01Wx;->A00(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4e
    iget-object v5, v6, LX/0OpR;->A01:Landroid/widget/TextView;

    if-eqz v5, :cond_ba

    iget-object v4, v6, LX/0OpR;->A00:Landroid/content/Context;

    const v3, 0x7f1396d7

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v6, LX/0OpR;->A01:Landroid/widget/TextView;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v7, LX/0glU;

    move-object/from16 v5, v40

    move/from16 v4, v20

    move-object/from16 v3, p0

    invoke-direct {v7, v4, v5, v3, v6}, LX/0glU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_2e

    :pswitch_2
    iget-object v7, v1, LX/06Ox;->A0I:Landroid/view/View;

    iget-object v6, v1, LX/0FfV;->A00:Landroid/content/Context;

    const v5, 0x7f04081b

    invoke-static {v6, v5}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v6

    const v5, -0x2808751a

    invoke-static {v7, v6, v5}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v5, v1, LX/0FfV;->A0D:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0OpI;

    const/4 v12, 0x2

    invoke-static {v8, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x3

    move-object/from16 v5, p0

    iget-object v13, v5, Lcom/instagram/model/reels/ReelItem;->A0k:Ljava/util/List;

    iget-object v5, v8, LX/0OpI;->A03:LX/0Nbn;

    invoke-interface {v5, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v7, v8, LX/0OpI;->A02:Landroid/widget/TextView;

    if-eqz v7, :cond_4f

    iget-object v6, v8, LX/0OpI;->A00:Landroid/content/Context;

    const v5, 0x7f1387ff

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4f
    if-eqz v13, :cond_ba

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    if-lt v5, v9, :cond_ba

    iget-object v10, v8, LX/0OpI;->A01:Landroid/widget/TextView;

    if-eqz v10, :cond_50

    iget-object v11, v8, LX/0OpI;->A00:Landroid/content/Context;

    const v9, 0x7f1387fe

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04nw;

    iget-object v5, v5, LX/04nw;->A0i:LX/0aak;

    if-eqz v5, :cond_55

    invoke-interface {v5}, LX/0aak;->getName()Ljava/lang/String;

    move-result-object v7

    :goto_c
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04nw;

    iget-object v5, v5, LX/04nw;->A0i:LX/0aak;

    if-eqz v5, :cond_54

    invoke-interface {v5}, LX/0aak;->getName()Ljava/lang/String;

    move-result-object v6

    :goto_d
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v7, v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v11, v9, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_50
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    iget-object v11, v8, LX/0OpI;->A04:[Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    array-length v5, v11

    if-le v12, v5, :cond_51

    move v12, v5

    :cond_51
    const/4 v10, 0x0

    :goto_e
    if-ge v10, v12, :cond_ba

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04nw;

    aget-object v8, v11, v10

    if-eqz v8, :cond_52

    const v5, -0x620a93db

    invoke-static {v8, v0, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v9, LX/04nw;->A0i:LX/0aak;

    if-eqz v5, :cond_53

    invoke-interface {v5}, LX/0aak;->BWd()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    :goto_f
    move-object/from16 v5, v24

    invoke-virtual {v8, v5, v6, v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    invoke-virtual {v8, v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-static {v2, v9}, LX/06Dz;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;)LX/05vL;

    move-result-object v5

    invoke-virtual {v8, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientColor(LX/05vL;)V

    invoke-virtual {v9, v2}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    invoke-virtual {v8, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerActivated(Z)V

    invoke-virtual {v8}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0A()V

    const/16 v7, 0x10

    new-instance v6, LX/0PzZ;

    move-object/from16 v5, v40

    invoke-direct {v6, v5, v9, v7}, LX/0PzZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_52
    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_53
    move-object v6, v3

    goto :goto_f

    :cond_54
    move-object v6, v3

    goto :goto_d

    :cond_55
    move-object v7, v3

    goto :goto_c

    :pswitch_3
    const v5, 0x14027

    invoke-static {v2, v5}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CjV;

    iget-object v5, v1, LX/0FfV;->A09:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0VAD;

    move-object/from16 v5, v24

    move-object v6, v2

    move-object/from16 v7, p0

    move-object/from16 v8, v41

    move-object/from16 v11, v23

    move-object/from16 v12, v21

    move-object/from16 v10, v19

    invoke-static/range {v5 .. v13}, LX/08Q0;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0aAP;LX/0GBc;LX/0aAq;LX/0FiU;LX/0aXo;)V

    iget-object v5, v1, LX/0FfV;->A09:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0VAD;

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/0VAD;->getView()Landroid/view/View;

    iget-object v5, v7, LX/0VAD;->A07:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    invoke-static {v2}, LX/0FcU;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v6

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v5, -0x1

    invoke-static {v8, v6, v9, v5}, LX/0E3m;->A04(Landroid/view/ViewGroup;FFI)V

    invoke-static {v2}, LX/0CjU;->A00(Lcom/instagram/common/session/UserSession;)LX/0CjU;

    move-result-object v5

    iget-object v10, v5, LX/0CjU;->A00:LX/062S;

    if-eqz v10, :cond_ba

    invoke-static {v7}, LX/0VAD;->A04(LX/0VAD;)V

    iget-object v11, v7, LX/0VAD;->A03:LX/0Nbn;

    invoke-interface {v11}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v5, 0x7f1305a5

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v11}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0VAD;->A06:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-static {v6, v5, v8, v8}, LX/0Fva;->A00(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v5, 0x8109360026355bL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v5, 0x8109360029355cL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    const/4 v6, 0x3

    if-eqz v5, :cond_56

    iget-object v5, v10, LX/062S;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/16 v23, 0x1

    if-gt v5, v6, :cond_57

    :cond_56
    const/16 v23, 0x0

    :cond_57
    iget-object v5, v7, LX/0VAD;->A04:LX/062S;

    if-eq v10, v5, :cond_58

    iput-object v10, v7, LX/0VAD;->A04:LX/062S;

    iput v0, v7, LX/0VAD;->A01:I

    :cond_58
    invoke-static {v7}, LX/0VAD;->A00(LX/0VAD;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_59

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const v5, 0x2b8ad0b

    invoke-static {v11, v9, v5}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v5, 0x8f65946

    invoke-static {v11, v5}, LX/05ja;->A0P(Landroid/view/View;I)V

    goto :goto_10

    :cond_59
    const/16 v19, 0x4

    if-nez v8, :cond_5a

    const/4 v6, 0x4

    :cond_5a
    iget-object v13, v10, LX/062S;->A02:Ljava/util/List;

    move-object/from16 v21, v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    if-le v6, v5, :cond_5b

    move v6, v5

    :cond_5b
    iput v6, v7, LX/0VAD;->A00:I

    if-eqz v23, :cond_5d

    iget v5, v7, LX/0VAD;->A01:I

    move/from16 v18, v5

    invoke-static {v7, v13, v5}, LX/0VAD;->A01(LX/0VAD;Ljava/util/List;I)Ljava/util/List;

    move-result-object v13

    :cond_5c
    :goto_11
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v15

    iget-object v5, v7, LX/0VAD;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-eq v5, v15, :cond_5f

    iget-object v5, v7, LX/0VAD;->A08:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v5, v7, LX/0VAD;->A08:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v17

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    :goto_12
    if-ge v12, v15, :cond_5e

    const v9, 0x7f0e0e19

    iget-object v5, v7, LX/0VAD;->A08:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    move-object/from16 v5, v17

    invoke-virtual {v5, v9, v6, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    iget-object v5, v7, LX/0VAD;->A08:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v5, 0x7f0b31c1

    invoke-virtual {v11, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/base/IgTextView;

    const v5, 0x7f0b31e0

    invoke-virtual {v11, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v5, 0x7f0b31cd

    invoke-virtual {v11, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v16

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0OoN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0OoN;->A01:Landroid/view/View;

    iput-object v9, v5, LX/0OoN;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v6, v5, LX/0OoN;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-object/from16 v6, v16

    iput-object v6, v5, LX/0OoN;->A00:Landroid/view/View;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_12

    :cond_5d
    const/16 v18, 0x0

    if-nez v8, :cond_5c

    move/from16 v5, v19

    invoke-static {v13, v5}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    goto/16 :goto_11

    :cond_5e
    iput-object v14, v7, LX/0VAD;->A05:Ljava/util/List;

    :cond_5f
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v29

    move-object/from16 v24, v2

    move-object/from16 v25, v7

    move-object/from16 v26, v40

    move-object/from16 v27, v13

    move/from16 v28, v18

    invoke-static/range {v24 .. v29}, LX/0VAD;->A03(Lcom/instagram/common/session/UserSession;LX/0VAD;LX/11yf;Ljava/util/List;II)V

    iget-object v5, v7, LX/0VAD;->A09:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Linstagram/features/stories/viewer/interstitial/scroll/StoryMidcardScrollContainer;

    const v5, -0x29864c1a

    invoke-static {v11, v5, v8}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const/4 v5, -0x2

    if-eqz v8, :cond_60

    const/4 v5, 0x0

    :cond_60
    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v11, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v8, :cond_67

    invoke-virtual {v11, v3}, Linstagram/features/stories/viewer/interstitial/scroll/StoryMidcardScrollContainer;->setOnScrollActiveChanged(Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v11, Linstagram/features/stories/viewer/interstitial/scroll/StoryMidcardScrollContainer;->A05:LX/1aXn;

    const/4 v5, 0x0

    iput v5, v11, Linstagram/features/stories/viewer/interstitial/scroll/StoryMidcardScrollContainer;->A00:F

    :cond_61
    :goto_13
    if-nez v23, :cond_66

    iget-object v5, v7, LX/0VAD;->A0B:LX/0VUU;

    invoke-static {v5}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v6

    const v5, -0x3183c572

    invoke-static {v6, v5}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v5, v7, LX/0VAD;->A0B:LX/0VUU;

    invoke-static {v5}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_14
    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v5, 0x8209360025145eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v5

    long-to-int v3, v5

    const/4 v6, 0x0

    if-gtz v3, :cond_62

    const/4 v6, 0x1

    :cond_62
    iget-object v3, v7, LX/0VAD;->A0A:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    const/16 v3, 0x11

    if-eqz v6, :cond_63

    const/16 v3, 0x31

    :cond_63
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v3, v7, LX/0VAD;->A09:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v3, v5, LX/01oO;

    if-eqz v3, :cond_65

    check-cast v5, LX/01oO;

    if-eqz v5, :cond_65

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v6, :cond_64

    const/4 v3, 0x0

    :cond_64
    iput v3, v5, LX/01oO;->A09:F

    iget-object v3, v7, LX/0VAD;->A09:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_65
    if-eqz v8, :cond_68

    invoke-static {v7}, LX/0VAD;->A06(LX/0VAD;)Z

    move-result v3

    if-eqz v3, :cond_ba

    invoke-static {v7}, LX/0VAD;->A00(LX/0VAD;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ba

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3, v7}, LX/0VAD;->A02(Landroid/view/View;LX/0VAD;)V

    goto :goto_15

    :cond_66
    iget-object v3, v7, LX/0VAD;->A0B:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    const v3, 0x6d6f5b1d

    invoke-static {v5, v0, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v7, LX/0VAD;->A0B:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/View;->setClickable(Z)V

    iget-object v3, v7, LX/0VAD;->A0B:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    const/4 v12, 0x7

    new-instance v3, LX/0XyO;

    move-object v11, v3

    move-object/from16 v13, v40

    move-object v14, v10

    move-object v15, v7

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LX/0XyO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_14

    :cond_67
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v6, v5

    const v5, 0x3e23d70a    # 0.16f

    mul-float/2addr v6, v5

    iput v6, v11, Linstagram/features/stories/viewer/interstitial/scroll/StoryMidcardScrollContainer;->A00:F

    const/16 v9, 0xe

    new-instance v6, LX/0G6J;

    move-object/from16 v5, v40

    invoke-direct {v6, v5, v9}, LX/0G6J;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v11, Linstagram/features/stories/viewer/interstitial/scroll/StoryMidcardScrollContainer;->A05:LX/1aXn;

    const/4 v9, 0x7

    new-instance v6, LX/0Jn5;

    invoke-direct {v6, v7, v5, v9}, LX/0Jn5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v6}, Linstagram/features/stories/viewer/interstitial/scroll/StoryMidcardScrollContainer;->setOnScrollActiveChanged(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v5, v7, LX/0VAD;->A0E:Z

    if-nez v5, :cond_61

    iput-boolean v4, v7, LX/0VAD;->A0E:Z

    iget-object v5, v7, LX/0VAD;->A03:LX/0Nbn;

    invoke-interface {v5}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v9

    new-instance v6, LX/08Kh;

    move/from16 v5, v20

    invoke-direct {v6, v7, v5}, LX/08Kh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v6}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto/16 :goto_13

    :cond_68
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v21

    invoke-static {v7}, LX/0VAD;->A00(LX/0VAD;)Ljava/util/List;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_69

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    const v3, -0x37af60cc

    invoke-static {v5, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_16

    :cond_69
    invoke-static/range {v20 .. v20}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_ba

    if-lez v21, :cond_6a

    const v5, 0x7b7ed86d

    move/from16 v3, v19

    invoke-static {v6, v3, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6a
    iget-object v3, v7, LX/0VAD;->A03:LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    new-instance v3, LX/0QXz;

    move/from16 v22, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v23}, LX/0QXz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-virtual {v5, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto/16 :goto_2e

    :pswitch_4
    const v7, 0x4700703

    invoke-static {v5, v0, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v11, 0x3

    new-instance v7, LX/0gm3;

    move-object v10, v7

    move-object/from16 v12, v40

    move-object/from16 v13, p0

    move-object v14, v1

    move-object/from16 v15, v41

    invoke-direct/range {v10 .. v15}, LX/0gm3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v5, v1, LX/0FfV;->A0I:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0VAA;

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0VAA;->getView()Landroid/view/View;

    invoke-static {v2}, LX/01Eh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_70

    invoke-static {v2}, LX/03tP;->A00(Lcom/instagram/common/session/UserSession;)LX/03tP;

    move-result-object v5

    iget-object v5, v5, LX/03tP;->A08:Ljava/util/List;

    if-eqz v5, :cond_6c

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05WV;

    iget-object v7, v5, LX/05WV;->A02:LX/0Ljg;

    instance-of v5, v7, LX/05WU;

    if-eqz v5, :cond_6b

    check-cast v7, LX/05WU;

    if-eqz v7, :cond_6b

    iget-object v7, v7, LX/05WU;->A00:LX/05CB;

    if-eqz v7, :cond_6b

    :goto_17
    iput-object v7, v13, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    :cond_6c
    iput-object v9, v8, LX/0VAA;->A02:LX/0FdX;

    iput-object v15, v8, LX/0VAA;->A01:LX/05nx;

    sget-object v10, LX/0mrY;->A00:LX/0mrY;

    iget-object v7, v8, LX/0VAA;->A03:LX/0m0d;

    iget-object v5, v8, LX/0VAA;->A04:LX/0VUU;

    invoke-static {v5}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v11

    move-object/from16 v17, p10

    move-object/from16 v12, v24

    move-object v13, v2

    move-object/from16 v14, p0

    move-object/from16 v16, v9

    move-object/from16 v18, v7

    invoke-virtual/range {v10 .. v18}, LX/0mrY;->A01(Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0tyo;LX/0m0d;)V

    const v5, 0x800b

    invoke-static {v2, v5}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0aAP;

    iget-object v5, v1, LX/0FfV;->A0I:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0VAA;

    move-object v14, v12

    move-object v15, v2

    move-object/from16 v16, p0

    move-object/from16 v17, v41

    move-object/from16 v20, v23

    invoke-static/range {v14 .. v22}, LX/08Q0;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0aAP;LX/0GBc;LX/0aAq;LX/0FiU;LX/0aXo;)V

    iput-object v2, v6, LX/08Q3;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v6, LX/08Q3;->A01:Landroid/view/View;

    if-nez v5, :cond_6e

    iget-object v5, v6, LX/08Q3;->A02:Landroid/view/ViewStub;

    invoke-virtual {v5}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v7

    iput-object v7, v6, LX/08Q3;->A01:Landroid/view/View;

    iget-object v5, v6, LX/08Q3;->A00:Landroid/view/View;

    if-nez v5, :cond_6d

    const v5, 0x7f0b101c

    invoke-virtual {v7, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v6, LX/08Q3;->A00:Landroid/view/View;

    :cond_6d
    iget-object v5, v6, LX/08Q3;->A04:LX/0Ghj;

    if-nez v5, :cond_6e

    const v5, 0x7f0b103a

    invoke-virtual {v7, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewStub;

    const v5, 0x7f0b103b

    invoke-virtual {v7, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewStub;

    new-instance v5, LX/0Ghj;

    invoke-direct {v5, v8, v7, v2}, LX/0Ghj;-><init>(Landroid/view/ViewStub;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;)V

    iput-object v5, v6, LX/08Q3;->A04:LX/0Ghj;

    :cond_6e
    iget-object v7, v6, LX/08Q3;->A01:Landroid/view/View;

    if-eqz v7, :cond_6f

    const v5, -0x45a5b351

    invoke-static {v7, v0, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6f
    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v7, 0x81145c0005727eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v13

    move-object/from16 v5, p0

    iget-boolean v5, v5, Lcom/instagram/model/reels/ReelItem;->A11:Z

    if-eqz v5, :cond_71

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v7, 0x81034500000cd0L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v7

    iget-object v3, v1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v3, 0x7f137e7e

    invoke-static {v2, v3}, LX/0B6I;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v5, 0x2

    new-instance v8, LX/08Vy;

    move-object/from16 v3, v40

    invoke-direct {v8, v5, v3, v7}, LX/08Vy;-><init>(ILjava/lang/Object;Z)V

    move-object/from16 v9, p0

    move-object v10, v6

    move v12, v4

    invoke-static/range {v8 .. v13}, LX/0PeK;->A00(Landroid/view/View$OnClickListener;Lcom/instagram/model/reels/ReelItem;LX/08Q3;Ljava/lang/String;ZZ)V

    goto/16 :goto_2e

    :cond_70
    const v5, 0x800c

    invoke-static {v2, v5}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;

    iget-object v7, v5, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;->A00:LX/05CB;

    if-eqz v7, :cond_6c

    goto/16 :goto_17

    :cond_71
    const/4 v7, 0x7

    new-instance v5, LX/0mcn;

    move-object/from16 v4, v40

    invoke-direct {v5, v4, v1, v7}, LX/0mcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v4, v5

    move-object/from16 v5, p0

    move-object v7, v3

    move v8, v0

    move v9, v13

    invoke-static/range {v4 .. v9}, LX/0PeK;->A00(Landroid/view/View$OnClickListener;Lcom/instagram/model/reels/ReelItem;LX/08Q3;Ljava/lang/String;ZZ)V

    goto/16 :goto_2e

    :pswitch_5
    iget-object v6, v1, LX/06Ox;->A0I:Landroid/view/View;

    iget-object v5, v1, LX/0FfV;->A00:Landroid/content/Context;

    const v3, 0x7f04081b

    invoke-static {v5, v3}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v5

    const v3, -0x7809d3f0

    invoke-static {v6, v5, v3}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v3, v1, LX/0FfV;->A0F:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Yge;

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/0Yge;->getView()Landroid/view/View;

    invoke-static {v2}, LX/0WEM;->A00(Lcom/instagram/common/session/UserSession;)LX/0WEM;

    move-result-object v3

    iget-object v7, v3, LX/0WEM;->A02:LX/0Yv1;

    if-eqz v7, :cond_72

    iget-object v3, v5, LX/0Yge;->A01:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    const/16 v3, 0x8

    new-instance v5, LX/0RG9;

    invoke-direct {v5, v7, v2, v3}, LX/0RG9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x3c92fd25

    invoke-static {v5, v3, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    :cond_72
    const v3, 0x38010

    invoke-static {v2, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0aAP;

    iget-object v3, v1, LX/0FfV;->A0F:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0Yge;

    goto/16 :goto_1a

    :pswitch_6
    const v3, 0x6a171e52

    invoke-static {v5, v0, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    instance-of v3, v5, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v3, :cond_73

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_73

    const v3, 0x7f08119a    # 1.808664E38f

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_73
    const/16 v3, 0x1e

    new-instance v5, LX/0C68;

    invoke-direct {v5, v2, v3}, LX/0C68;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/0KBD;

    invoke-virtual {v2, v3, v5}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0KBD;

    iget-object v3, v1, LX/0FfV;->A0A:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ygf;

    move-object/from16 v3, p0

    iget v5, v3, Lcom/instagram/model/reels/ReelItem;->A01:I

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/0Ygf;->getView()Landroid/view/View;

    invoke-static {v2}, LX/0WEK;->A00(Lcom/instagram/common/session/UserSession;)LX/0WEK;

    move-result-object v3

    invoke-virtual {v3}, LX/0WEK;->A0O()V

    invoke-static {v2}, LX/0WEK;->A00(Lcom/instagram/common/session/UserSession;)LX/0WEK;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v8, LX/0OpH;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0OpH;->A01:Lcom/instagram/common/session/UserSession;

    iput v5, v8, LX/0OpH;->A00:I

    iput-object v3, v8, LX/0OpH;->A02:LX/0WEK;

    sget-object v3, LX/1Fan;->A00:LX/1Fan;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v8, LX/0OpH;->A03:LX/021X;

    iput-object v3, v8, LX/0OpH;->A04:LX/1aYm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v7, LX/0Ygf;->A02:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Lb;

    sget-object v3, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v5, v3}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    iget-object v3, v7, LX/0Ygf;->A02:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    new-instance v5, LX/0bnk;

    move-object v9, v5

    move/from16 v10, v20

    move-object/from16 v11, v40

    move-object v12, v2

    move-object v13, v7

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/0bnk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x74316e3e

    invoke-static {v5, v3, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    iget-object v3, v1, LX/0FfV;->A0A:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0Ygf;

    goto/16 :goto_1a

    :pswitch_7
    iget-object v7, v1, LX/06Ox;->A0I:Landroid/view/View;

    iget-object v6, v1, LX/0FfV;->A00:Landroid/content/Context;

    const v3, 0x7f04081b

    invoke-static {v6, v3}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v6

    const v3, 0x3a3a53ac

    invoke-static {v7, v6, v3}, LX/05ja;->A0T(Landroid/view/View;II)V

    const v3, -0x357b80f4    # -4341638.0f

    invoke-static {v5, v0, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    instance-of v3, v5, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v3, :cond_74

    move-object v6, v5

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_74

    const v3, 0x7f08119a    # 1.808664E38f

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_74
    const/4 v7, 0x4

    new-instance v3, LX/0gm3;

    move-object v6, v3

    move-object/from16 v8, v40

    move-object/from16 v9, p0

    move-object v10, v1

    move-object/from16 v11, v41

    invoke-direct/range {v6 .. v11}, LX/0gm3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, v1, LX/0FfV;->A0B:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0VAC;

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/0VAC;->getView()Landroid/view/View;

    iget-object v8, v9, Lcom/instagram/model/reels/ReelItem;->A0D:LX/0irj;

    if-nez v8, :cond_75

    invoke-virtual {v7, v0}, LX/0VAC;->A03(Z)V

    :goto_18
    sget-object v18, LX/0SbV;->A00:LX/0SbV;

    iget-object v3, v1, LX/0FfV;->A0B:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0VAC;

    goto/16 :goto_1b

    :cond_75
    iget-object v3, v8, LX/0irj;->A01:Ljava/util/List;

    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    iput-boolean v0, v7, LX/0VAC;->A09:Z

    iget-boolean v3, v7, LX/0VAC;->A0B:Z

    if-nez v3, :cond_76

    iput-boolean v4, v7, LX/0VAC;->A0B:Z

    iget-object v3, v7, LX/0VAC;->A07:LX/0VUU;

    invoke-static {v3}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v6

    const/4 v5, 0x3

    new-instance v3, LX/0Tw9;

    invoke-direct {v3, v7, v5}, LX/0Tw9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_76
    iget-object v3, v7, LX/0VAC;->A07:LX/0VUU;

    invoke-static {v3}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_77

    invoke-static {v7}, LX/0VAC;->A01(LX/0VAC;)V

    :cond_77
    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v5, 0x81161700017984L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v17

    iget-object v3, v7, LX/0VAC;->A06:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Lb;

    sget-object v3, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v5, v3}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    iget-object v3, v7, LX/0VAC;->A06:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    new-instance v5, LX/0Mli;

    move-object v9, v5

    move-object/from16 v10, v40

    move-object/from16 v11, v24

    move-object v13, v7

    move-object v14, v2

    move-object v15, v8

    move/from16 v16, v4

    invoke-direct/range {v9 .. v17}, LX/0Mli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v3, 0x934499d

    invoke-static {v5, v3, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    goto :goto_18

    :pswitch_8
    const v6, -0x55d696bf

    invoke-static {v5, v0, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    instance-of v6, v5, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v6, :cond_78

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_78

    const v6, 0x7f0810bf

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v7, v1, LX/0FfV;->A00:Landroid/content/Context;

    const v6, 0x7f139448

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v8, 0x1a

    new-instance v7, LX/0Xxy;

    move-object/from16 v6, v40

    invoke-direct {v7, v6, v8}, LX/0Xxy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_78
    const/16 v5, 0x1f

    new-instance v6, LX/0C68;

    invoke-direct {v6, v2, v5}, LX/0C68;-><init>(Ljava/lang/Object;I)V

    const-class v5, LX/0C6F;

    invoke-virtual {v2, v5, v6}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v5

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0C6F;

    iget-object v5, v1, LX/0FfV;->A0J:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0VAB;

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/0VAB;->getView()Landroid/view/View;

    invoke-static {v2}, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;

    move-result-object v5

    invoke-virtual {v5}, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A0Q()V

    iget-object v8, v9, LX/0VAB;->A05:LX/03IF;

    invoke-virtual {v8}, LX/03IF;->A01()V

    iget-object v5, v9, LX/0VAB;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_79

    iput-object v3, v9, LX/0VAB;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_79
    move-object/from16 v5, v40

    iput-object v5, v9, LX/0VAB;->A06:LX/11yf;

    invoke-static {v2}, LX/01Fi;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    iget-object v6, v9, LX/0VAB;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v6, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v5, 0x811378001d6d5bL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    iput-boolean v7, v9, LX/0VAB;->A0M:Z

    iget-object v7, v9, LX/0VAB;->A0C:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    iget-object v7, v9, LX/0VAB;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    const/4 v10, 0x0

    if-eqz v7, :cond_7a

    const/16 v10, 0x8

    :cond_7a
    const v7, 0x4057e0ea

    invoke-static {v11, v10, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v7, v9, LX/0VAB;->A0L:Z

    if-eqz v7, :cond_7b

    iget-boolean v7, v9, LX/0VAB;->A0J:Z

    if-eqz v7, :cond_7b

    iget-object v7, v9, LX/0VAB;->A0E:LX/0VUU;

    invoke-static {v7}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v7

    if-eqz v7, :cond_7b

    invoke-virtual {v8}, LX/03IF;->A00()V

    :cond_7b
    iget-object v7, v9, LX/0VAB;->A0D:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Linstagram/features/stories/viewer/interstitial/scroll/StoryMidcardScrollContainer;

    iget-object v7, v9, LX/0VAB;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7c

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v7, 0x81137800166d57L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    const/4 v7, 0x1

    if-nez v8, :cond_7d

    :cond_7c
    const/4 v7, 0x0

    :cond_7d
    iget-object v8, v9, LX/0VAB;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v8, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-boolean v7, v9, LX/0VAB;->A0K:Z

    if-nez v7, :cond_7e

    iput-boolean v4, v9, LX/0VAB;->A0K:Z

    iget-object v7, v9, LX/0VAB;->A0D:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v8

    iget-object v7, v9, LX/0VAB;->A00:LX/0Ndi;

    invoke-interface {v7, v8}, LX/0Ndi;->HK7(I)V

    iget-object v7, v9, LX/0VAB;->A0D:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    const/4 v8, 0x5

    new-instance v7, LX/0JqH;

    invoke-direct {v7, v9, v8}, LX/0JqH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v7}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_7e
    iget-object v7, v9, LX/0VAB;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const v7, 0x20e2d4e5

    invoke-static {v10, v7, v8}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v7, v9, LX/0VAB;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_84

    invoke-virtual {v10, v3}, Linstagram/features/stories/viewer/interstitial/scroll/StoryMidcardScrollContainer;->setOnScrollActiveChanged(Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v10, Linstagram/features/stories/viewer/interstitial/scroll/StoryMidcardScrollContainer;->A05:LX/1aXn;

    const/4 v3, 0x0

    iput v3, v10, Linstagram/features/stories/viewer/interstitial/scroll/StoryMidcardScrollContainer;->A00:F

    :cond_7f
    :goto_19
    iget-boolean v3, v9, LX/0VAB;->A0I:Z

    if-nez v3, :cond_80

    iput-boolean v4, v9, LX/0VAB;->A0I:Z

    iget-object v3, v9, LX/0VAB;->A0E:LX/0VUU;

    invoke-static {v3}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v6

    const/4 v5, 0x3

    new-instance v3, LX/0PzS;

    invoke-direct {v3, v9, v5}, LX/0PzS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_80
    iget-object v7, v9, LX/0VAB;->A08:LX/0avI;

    if-nez v7, :cond_82

    invoke-static {v2}, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0avI;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0avI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v7, LX/0avI;->A01:Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;

    invoke-virtual {v3}, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A0O()LX/0YMC;

    move-result-object v3

    invoke-static {v3, v7}, LX/0avI;->A00(LX/0YMC;LX/0avI;)LX/0dCX;

    move-result-object v3

    if-nez v3, :cond_81

    sget-object v3, LX/0VA8;->A00:LX/0VA8;

    :cond_81
    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v7, LX/0avI;->A02:LX/021X;

    iput-object v3, v7, LX/0avI;->A03:LX/1aYm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v9, LX/0VAB;->A08:LX/0avI;

    :cond_82
    iget-boolean v3, v9, LX/0VAB;->A0H:Z

    if-nez v3, :cond_83

    iput-boolean v4, v9, LX/0VAB;->A0H:Z

    iget-object v3, v9, LX/0VAB;->A0C:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Lb;

    sget-object v8, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v3, v8}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    iget-object v3, v9, LX/0VAB;->A0C:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    const/16 v3, 0xe

    new-instance v5, LX/0C2v;

    invoke-direct {v5, v2, v7, v3}, LX/0C2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x68acdb85

    invoke-static {v5, v3, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    iget-object v3, v9, LX/0VAB;->A0B:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Lb;

    invoke-virtual {v3, v8}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    iget-object v3, v9, LX/0VAB;->A0B:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    const/4 v3, 0x7

    new-instance v5, LX/0J37;

    invoke-direct {v5, v3, v9, v2, v7}, LX/0J37;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0xfade51c

    invoke-static {v5, v3, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    :cond_83
    iget-object v3, v1, LX/0FfV;->A0J:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0VAB;

    :goto_1a
    check-cast v22, LX/0aXo;

    :goto_1b
    move-object/from16 v14, v24

    move-object v15, v2

    move-object/from16 v16, p0

    move-object/from16 v17, v41

    move-object/from16 v20, v23

    invoke-static/range {v14 .. v22}, LX/08Q0;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0aAP;LX/0GBc;LX/0aAq;LX/0FiU;LX/0aXo;)V

    goto/16 :goto_2e

    :cond_84
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v7, v3

    const v3, 0x3e23d70a    # 0.16f

    mul-float/2addr v7, v3

    iput v7, v10, Linstagram/features/stories/viewer/interstitial/scroll/StoryMidcardScrollContainer;->A00:F

    const/16 v8, 0x10

    new-instance v7, LX/0G6J;

    move-object/from16 v3, v40

    invoke-direct {v7, v3, v8}, LX/0G6J;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v10, Linstagram/features/stories/viewer/interstitial/scroll/StoryMidcardScrollContainer;->A05:LX/1aXn;

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    const/4 v6, 0x2

    new-instance v5, LX/0ppg;

    move-object/from16 v3, v40

    invoke-direct {v5, v9, v3, v6, v7}, LX/0ppg;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v10, v5}, Linstagram/features/stories/viewer/interstitial/scroll/StoryMidcardScrollContainer;->setOnScrollActiveChanged(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v3, v9, LX/0VAB;->A0I:Z

    if-nez v3, :cond_7f

    iput-boolean v4, v9, LX/0VAB;->A0I:Z

    iget-object v3, v9, LX/0VAB;->A0E:LX/0VUU;

    invoke-static {v3}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v6

    const/4 v5, 0x3

    new-instance v3, LX/0PzS;

    invoke-direct {v3, v9, v5}, LX/0PzS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto/16 :goto_19

    :pswitch_9
    iget-object v8, v1, LX/06Ox;->A0I:Landroid/view/View;

    iget-object v7, v1, LX/0FfV;->A00:Landroid/content/Context;

    const v6, 0x7f04081b

    invoke-static {v7, v6}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v7

    const v6, 0x580ec7ad

    invoke-static {v8, v7, v6}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v6, v1, LX/0FfV;->A0E:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0VAE;

    move-object/from16 v6, v41

    iget-object v6, v6, LX/05nx;->A0b:LX/04nw;

    iget-object v8, v6, LX/04nw;->A17:Ljava/lang/String;

    iget v6, v9, LX/0FdX;->A0V:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v8, :cond_ad

    sget-object v9, LX/0GnR;->A00:LX/0GnR;

    const-class v6, LX/0GnS;

    invoke-virtual {v2, v6, v9}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GnS;

    iget-object v6, v6, LX/0GnS;->A00:Ljava/util/Map;

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ZaT;

    :goto_1c
    instance-of v6, v9, LX/0Uav;

    if-eqz v6, :cond_a9

    check-cast v9, LX/0Uav;

    iget-object v9, v9, LX/0Uav;->A00:LX/0j05;

    iget-object v6, v9, LX/0j05;->A00:LX/0dt9;

    invoke-static {v6}, LX/0jrU;->A00(LX/0dt9;)Z

    move-result v6

    if-eqz v6, :cond_ac

    new-instance v6, LX/0VA5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0VA5;->A00:LX/0j05;

    :goto_1d
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v6, LX/0Zen;

    :goto_1e
    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object v11, v7, LX/0VAE;->A0F:Ljava/lang/Integer;

    if-eqz v8, :cond_a8

    const/16 v9, 0x27

    new-instance v10, LX/0Jn8;

    invoke-direct {v10, v2, v9}, LX/0Jn8;-><init>(Ljava/lang/Object;I)V

    const-class v9, LX/0GmV;

    invoke-virtual {v2, v9, v10}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v9

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0GmV;

    move-object v12, v6

    instance-of v9, v6, LX/0VA5;

    if-eqz v9, :cond_a4

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    move-object v14, v15

    :goto_1f
    const/4 v10, 0x0

    :cond_85
    :goto_20
    new-instance v13, LX/0OtR;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/0OtR;->A01:Ljava/lang/Integer;

    iput-object v14, v13, LX/0OtR;->A02:Ljava/lang/Integer;

    iput-object v10, v13, LX/0OtR;->A00:LX/0Ptv;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v11, LX/0GmV;->A05:Ljava/util/Map;

    move-object/from16 v16, v9

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_89

    iget-object v9, v13, LX/0OtR;->A00:LX/0Ptv;

    const/4 v14, 0x0

    if-eqz v9, :cond_86

    iget-object v15, v9, LX/0Ptv;->A02:Ljava/lang/String;

    if-nez v15, :cond_87

    :cond_86
    iget-object v9, v11, LX/0GmV;->A04:Ljava/util/Map;

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0fPz;

    if-eqz v9, :cond_a3

    iget-object v15, v9, LX/0fPz;->A03:Ljava/lang/String;

    :cond_87
    :goto_21
    iget-object v9, v11, LX/0GmV;->A04:Ljava/util/Map;

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0fPz;

    if-eqz v9, :cond_88

    iget-object v14, v9, LX/0fPz;->A01:Ljava/lang/Integer;

    :cond_88
    const/16 v9, 0x12

    new-instance v10, LX/0JzG;

    invoke-direct {v10, v11, v9}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x13

    new-instance v9, LX/0JzG;

    invoke-direct {v9, v11, v12}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v11, LX/0GmV;->A03:LX/0tMy;

    new-instance v12, LX/0PoW;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0PoW;->A06:Ljava/lang/String;

    iput-object v13, v12, LX/0PoW;->A02:LX/0OtR;

    iput-object v15, v12, LX/0PoW;->A05:Ljava/lang/String;

    iput-object v14, v12, LX/0PoW;->A03:Ljava/lang/Integer;

    iput-object v10, v12, LX/0PoW;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v9, v12, LX/0PoW;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v11, v12, LX/0PoW;->A01:LX/0tMy;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v9, v16

    invoke-interface {v9, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_89
    check-cast v12, LX/0PoW;

    :goto_22
    iget-object v11, v7, LX/0VAE;->A09:LX/0PoW;

    if-eq v12, v11, :cond_8b

    if-eqz v11, :cond_8a

    iget-object v10, v7, LX/0VAE;->A0G:Ljava/lang/Object;

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v11, LX/0PoW;->A04:Ljava/lang/Object;

    if-ne v9, v10, :cond_8a

    iput-object v3, v11, LX/0PoW;->A04:Ljava/lang/Object;

    iput-boolean v0, v11, LX/0PoW;->A0A:Z

    iput-boolean v0, v11, LX/0PoW;->A0F:Z

    iput-boolean v0, v11, LX/0PoW;->A0D:Z

    :cond_8a
    new-instance v10, Ljava/lang/Object;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0VAE;->A0G:Ljava/lang/Object;

    iput-object v12, v7, LX/0VAE;->A09:LX/0PoW;

    iput-boolean v0, v7, LX/0VAE;->A0S:Z

    iput-boolean v0, v7, LX/0VAE;->A0Q:Z

    if-eqz v12, :cond_8b

    iget-boolean v9, v12, LX/0PoW;->A0E:Z

    if-nez v9, :cond_8b

    iget-object v9, v12, LX/0PoW;->A04:Ljava/lang/Object;

    if-eq v9, v10, :cond_8b

    iput-object v10, v12, LX/0PoW;->A04:Ljava/lang/Object;

    iput-boolean v0, v12, LX/0PoW;->A0A:Z

    iput-boolean v0, v12, LX/0PoW;->A0F:Z

    iput-boolean v0, v12, LX/0PoW;->A0D:Z

    :cond_8b
    invoke-static {v7}, LX/0VAE;->A03(LX/0VAE;)V

    instance-of v12, v6, LX/0VA5;

    if-nez v12, :cond_8d

    iget-object v9, v7, LX/0VAE;->A0E:LX/0jPo;

    if-eqz v9, :cond_8c

    invoke-virtual {v9}, LX/0jPo;->A00()V

    :cond_8c
    iput-object v3, v7, LX/0VAE;->A0E:LX/0jPo;

    :cond_8d
    iget-object v11, v7, LX/0VAE;->A0C:LX/0l1x;

    iget-object v10, v11, LX/0l1x;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v9, v11, LX/0l1x;->A01:Ljava/lang/Runnable;

    invoke-interface {v10, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v0, v11, LX/0l1x;->A00:Z

    instance-of v9, v6, LX/0VA4;

    const/16 v21, 0x0

    if-eqz v9, :cond_8f

    iput-object v3, v7, LX/0VAE;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v3, v7, LX/0VAE;->A0I:Ljava/lang/String;

    iput-object v3, v7, LX/0VAE;->A0D:LX/0Zen;

    iput-object v3, v7, LX/0VAE;->A0H:Ljava/lang/Object;

    iput-object v3, v7, LX/0VAE;->A05:LX/06Tl;

    iput-object v2, v7, LX/0VAE;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v9, v7, LX/0VAE;->A0B:LX/0PjY;

    if-eqz v8, :cond_b1

    iput-object v8, v9, LX/0PjY;->A00:Ljava/lang/String;

    iget-object v8, v7, LX/0VAE;->A0A:LX/0PiW;

    check-cast v6, LX/0VA4;

    iget-object v11, v6, LX/0VA4;->A00:LX/0aPR;

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v8, LX/0PiW;->A00:LX/0aPR;

    invoke-static {v6, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8e

    iget-object v6, v7, LX/0VAE;->A0K:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    const v6, 0x2bb7c94d

    invoke-static {v8, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v7}, LX/0VAE;->A09()Landroidx/compose/ui/platform/ComposeView;

    move-result-object v8

    const v6, -0xf62bd69

    invoke-static {v8, v0, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, v7, LX/0VAE;->A09:LX/0PoW;

    iget-object v6, v7, LX/0VAE;->A0G:Ljava/lang/Object;

    invoke-static {v8, v7, v6}, LX/0VAE;->A02(LX/0PoW;LX/0VAE;Ljava/lang/Object;)V

    :goto_23
    iget-object v6, v1, LX/0FfV;->A0E:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0VAE;

    iget-object v6, v8, LX/0VAE;->A0D:LX/0Zen;

    instance-of v6, v6, LX/0VA6;

    if-nez v6, :cond_ae

    const v4, -0x208bf7aa

    invoke-static {v5, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2e

    :cond_8e
    iput-object v11, v8, LX/0PiW;->A00:LX/0aPR;

    iget-object v6, v7, LX/0VAE;->A0K:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    const v6, 0x6b2a2f06

    invoke-static {v8, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v6, v7, LX/0VAE;->A0K:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/litho/LithoView;

    invoke-virtual {v6, v3}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/06Tl;)V

    invoke-virtual {v7}, LX/0VAE;->A09()Landroidx/compose/ui/platform/ComposeView;

    move-result-object v8

    const v6, 0x16f1f9bc

    invoke-static {v8, v0, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v7}, LX/0VAE;->A09()Landroidx/compose/ui/platform/ComposeView;

    move-result-object v8

    sget-object v6, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v8, v6}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    iget-object v10, v7, LX/0VAE;->A09:LX/0PoW;

    iget-object v6, v7, LX/0VAE;->A0G:Ljava/lang/Object;

    invoke-virtual {v7}, LX/0VAE;->A09()Landroidx/compose/ui/platform/ComposeView;

    move-result-object v9

    const/4 v13, 0x4

    new-instance v8, LX/0AsI;

    move-object v12, v8

    move-object v14, v11

    move-object v15, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    invoke-direct/range {v12 .. v18}, LX/0AsI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, -0x56e5cfee

    invoke-static {v8, v6, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    goto :goto_23

    :cond_8f
    iget-object v9, v7, LX/0VAE;->A0A:LX/0PiW;

    iput-object v3, v9, LX/0PiW;->A00:LX/0aPR;

    iput-object v3, v7, LX/0VAE;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v9, v7, LX/0VAE;->A0B:LX/0PjY;

    iput-object v3, v9, LX/0PjY;->A00:Ljava/lang/String;

    iput-boolean v0, v9, LX/0PjY;->A01:Z

    iget-object v9, v7, LX/0VAE;->A0J:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Nbn;

    invoke-interface {v9}, LX/0Nbn;->ERm()Z

    move-result v9

    if-eqz v9, :cond_90

    invoke-virtual {v7}, LX/0VAE;->A09()Landroidx/compose/ui/platform/ComposeView;

    move-result-object v10

    const v9, -0x663fb77f

    invoke-static {v10, v9}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v7}, LX/0VAE;->A09()Landroidx/compose/ui/platform/ComposeView;

    move-result-object v9

    invoke-virtual {v9}, LX/06Lb;->A0E()V

    :cond_90
    iget-object v9, v7, LX/0VAE;->A0K:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    const v9, 0x460e4699

    invoke-static {v10, v0, v9}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v11, LX/0VA7;->A00:LX/0VA7;

    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_91

    instance-of v9, v6, LX/0VA6;

    if-eqz v9, :cond_94

    :cond_91
    const/16 v21, 0x1

    if-eqz v8, :cond_94

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_94

    iget-object v9, v7, LX/0VAE;->A07:Lcom/instagram/common/session/UserSession;

    if-ne v9, v2, :cond_94

    iget-object v9, v7, LX/0VAE;->A0I:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_94

    iget-object v9, v7, LX/0VAE;->A0D:LX/0Zen;

    invoke-static {v9, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_94

    iget-object v10, v7, LX/0VAE;->A0H:Ljava/lang/Object;

    iget-object v9, v7, LX/0VAE;->A0G:Ljava/lang/Object;

    if-ne v10, v9, :cond_94

    iget-object v9, v7, LX/0VAE;->A05:LX/06Tl;

    if-eqz v9, :cond_94

    iget-object v9, v7, LX/0VAE;->A0K:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/litho/LithoView;

    iget-object v9, v9, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    if-eqz v9, :cond_93

    invoke-virtual {v9}, Lcom/facebook/litho/ComponentTree;->A0O()LX/06Tl;

    move-result-object v10

    :goto_24
    iget-object v9, v7, LX/0VAE;->A05:LX/06Tl;

    if-ne v10, v9, :cond_94

    :goto_25
    iput-object v2, v7, LX/0VAE;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v8, v7, LX/0VAE;->A0I:Ljava/lang/String;

    if-nez v21, :cond_92

    move-object v6, v3

    :cond_92
    iput-object v6, v7, LX/0VAE;->A0D:LX/0Zen;

    iget-object v6, v7, LX/0VAE;->A0G:Ljava/lang/Object;

    iput-object v6, v7, LX/0VAE;->A0H:Ljava/lang/Object;

    goto/16 :goto_23

    :cond_93
    move-object v10, v3

    goto :goto_24

    :cond_94
    move-object v9, v6

    if-eqz v12, :cond_9f

    if-eqz v8, :cond_b2

    check-cast v9, LX/0VA5;

    iget-object v9, v9, LX/0VA5;->A00:LX/0j05;

    move-object/from16 v17, v9

    sget-object v10, LX/09J9;->A00:LX/09J9;

    const-class v9, LX/09JP;

    invoke-virtual {v2, v9, v10}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/09JP;

    iget-object v9, v9, LX/09JP;->A00:Ljava/util/Map;

    move-object/from16 v16, v9

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_95

    sget-object v9, LX/0Mhu;->A00:LX/0Mhu;

    new-instance v10, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v10, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v14, LX/00ns;

    invoke-direct {v14}, LX/00ns;-><init>()V

    iput-object v14, v10, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A00:LX/00ns;

    const/16 v12, 0xc

    const/16 v9, 0x409

    invoke-static {v9}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v11

    new-instance v9, LX/07OA;

    invoke-direct {v9, v2, v11, v3, v12}, LX/07OA;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v9, v10, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A07:LX/07OA;

    const/4 v12, 0x2

    new-instance v13, LX/0BT7;

    invoke-direct {v13, v10, v12}, LX/0BT7;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/00po;->A00:LX/00po;

    new-instance v11, LX/00nq;

    invoke-direct {v11, v13, v14, v9}, LX/00nq;-><init>(LX/00gp;LX/00ns;LX/00pn;)V

    const-class v9, LX/0GUW;

    invoke-virtual {v11, v9}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v9

    check-cast v9, LX/0GUW;

    iput-object v9, v10, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A08:LX/0GUW;

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v14

    iput-object v14, v10, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A0A:LX/1aA8;

    const/16 v9, 0xe

    new-instance v11, LX/0Aqb;

    invoke-direct {v11, v10, v3, v9}, LX/0Aqb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v9, LX/0AqE;

    invoke-direct {v9, v10, v12}, LX/0AqE;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A05:LX/1aA8;

    iput-object v11, v13, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A03:LX/1aXn;

    iput-object v9, v13, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A04:Lkotlin/jvm/functions/Function3;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v9, v13, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A02:Ljava/util/Map;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v9, v0, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v11

    iput-object v11, v13, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A07:LX/0UAB;

    new-instance v9, LX/0NV1;

    invoke-direct {v9}, LX/0NV1;-><init>()V

    iput-object v9, v13, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A01:LX/0NV1;

    new-instance v9, LX/02wr;

    invoke-direct {v9, v3, v11}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v9, v13, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A06:LX/0q8D;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v10, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A05:Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v9

    iget-object v9, v9, LX/02po;->A02:LX/0Nbz;

    iput-object v9, v10, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A02:LX/0Nbz;

    const/4 v9, 0x6

    new-instance v14, LX/0JAs;

    invoke-direct {v14, v10, v9}, LX/0JAs;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x7

    new-instance v9, LX/0JAs;

    invoke-direct {v9, v10, v11}, LX/0JAs;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0iZN;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/0iZN;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v9, v11, LX/0iZN;->A02:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v10, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A04:LX/0iZN;

    new-instance v15, LX/0ApD;

    invoke-direct {v15, v10, v12}, LX/0ApD;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x5

    invoke-static {v9}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v14

    new-instance v12, LX/0D27;

    invoke-direct {v12, v2, v9}, LX/0D27;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const/16 v11, 0x1a

    new-instance v9, LX/0AwC;

    invoke-direct {v9, v2, v11}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0P8J;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0P8J;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v14, v11, LX/0P8J;->A04:Ljava/lang/String;

    iput-object v15, v11, LX/0P8J;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v12, v11, LX/0P8J;->A09:LX/1aXn;

    iput-object v9, v11, LX/0P8J;->A08:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v10, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A03:LX/0P8J;

    iget-object v9, v13, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A01:LX/0NV1;

    iput-object v9, v10, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A06:LX/0NV1;

    iget-object v9, v13, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A06:LX/0q8D;

    iput-object v9, v10, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A0B:LX/0q8D;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v9, v16

    invoke-interface {v9, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_95
    check-cast v10, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    iget-object v11, v7, LX/0VAE;->A0E:LX/0jPo;

    if-eqz v11, :cond_96

    iget-object v9, v11, LX/0jPo;->A05:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_98

    invoke-virtual {v11}, LX/0jPo;->A00()V

    :cond_96
    const/16 v15, 0x19

    new-instance v11, LX/0Jld;

    invoke-direct {v11, v15}, LX/0Jld;-><init>(I)V

    const-class v9, LX/0GmU;

    invoke-virtual {v2, v9, v11}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v9

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0GmU;

    iget-object v11, v14, LX/0GmU;->A02:Ljava/util/Map;

    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_97

    new-instance v13, LX/0B3V;

    invoke-direct {v13, v14, v15}, LX/0B3V;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x14

    new-instance v9, LX/0Lfm;

    invoke-direct {v9, v2, v14, v12}, LX/0Lfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, LX/0OrU;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0OrU;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v9, v12, LX/0OrU;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v9, v12, LX/0OrU;->A03:Ljava/util/Set;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v9, v12, LX/0OrU;->A02:Ljava/util/Map;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_97
    check-cast v12, LX/0OrU;

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v11, LX/0jPo;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0jPo;->A05:Ljava/lang/String;

    iput-object v12, v11, LX/0jPo;->A02:LX/0OrU;

    iput-object v2, v11, LX/0jPo;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v11, LX/0jPo;->A01:Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    new-instance v9, Ljava/lang/Object;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0jPo;->A04:Ljava/lang/Object;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v7, LX/0VAE;->A0E:LX/0jPo;

    :cond_98
    iget-object v13, v7, LX/0VAE;->A0F:Ljava/lang/Integer;

    iput-object v13, v11, LX/0jPo;->A03:Ljava/lang/Integer;

    iget-object v12, v11, LX/0jPo;->A02:LX/0OrU;

    iget-object v14, v11, LX/0jPo;->A04:Ljava/lang/Object;

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v9, v12, LX/0OrU;->A07:Z

    if-nez v9, :cond_9a

    iget-object v9, v12, LX/0OrU;->A01:Ljava/lang/Object;

    if-eq v9, v14, :cond_99

    iput-object v14, v12, LX/0OrU;->A01:Ljava/lang/Object;

    iput-boolean v0, v12, LX/0OrU;->A06:Z

    iput-boolean v0, v12, LX/0OrU;->A09:Z

    iput-boolean v0, v12, LX/0OrU;->A08:Z

    iget-object v9, v12, LX/0OrU;->A02:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->clear()V

    :cond_99
    if-eqz v13, :cond_9e

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ltz v9, :cond_9e

    :goto_26
    iput-object v13, v12, LX/0OrU;->A00:Ljava/lang/Integer;

    :cond_9a
    invoke-static {v7}, LX/0VAE;->A03(LX/0VAE;)V

    iget-object v9, v7, LX/0VAE;->A09:LX/0PoW;

    move-object/from16 v29, v9

    iget-object v9, v7, LX/0VAE;->A0G:Ljava/lang/Object;

    move-object/from16 v32, v9

    iget-object v13, v7, LX/0VAE;->A0M:LX/017L;

    if-eqz v13, :cond_9b

    iget-object v12, v13, LX/017L;->A00:Ljava/lang/Object;

    move-object/from16 v9, v17

    invoke-static {v12, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9b

    iget-object v12, v13, LX/017L;->A01:Ljava/lang/Object;

    check-cast v12, LX/0Q9Q;

    if-nez v12, :cond_9c

    :cond_9b
    move-object/from16 v9, v17

    iget-object v9, v9, LX/0j05;->A00:LX/0dt9;

    iget-object v12, v9, LX/06Si;->A01:LX/08lS;

    const v9, -0x4ed4965d

    invoke-interface {v12, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v15, "itas-android"

    const v13, -0x64244276

    sget-object v12, LX/018G;->A00:LX/018G;

    new-instance v9, LX/03AN;

    invoke-direct {v9, v12, v13, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/0Q9Q;

    invoke-direct {v12, v9, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v13, LX/017L;

    move-object/from16 v9, v17

    invoke-direct {v13, v9, v12}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v7, LX/0VAE;->A0M:LX/017L;

    :cond_9c
    iget-object v9, v10, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A06:LX/0NV1;

    move-object/from16 v31, v9

    iget-object v9, v10, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A0B:LX/0q8D;

    move-object/from16 v30, v9

    const/16 v13, 0x13

    new-instance v20, LX/0S81;

    move-object/from16 v9, v20

    invoke-direct {v9, v11, v13}, LX/0S81;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x9

    new-instance v19, LX/0TUs;

    move-object/from16 v9, v19

    invoke-direct {v9, v11, v13}, LX/0TUs;-><init>(Ljava/lang/Object;I)V

    const/16 v23, 0x5

    new-instance v18, LX/0AsI;

    move-object/from16 v22, v18

    move-object/from16 v24, v10

    move-object/from16 v25, v32

    move-object/from16 v26, v7

    move-object/from16 v27, v11

    move-object/from16 v28, v29

    invoke-direct/range {v22 .. v28}, LX/0AsI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v23, 0x3

    new-instance v17, LX/0bom;

    move-object/from16 v24, v32

    move-object/from16 v25, v10

    move-object/from16 v26, v12

    move-object/from16 v27, v7

    move-object/from16 v28, v11

    move-object/from16 v22, v17

    invoke-direct/range {v22 .. v29}, LX/0bom;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v16, LX/0qnL;

    move-object/from16 v22, v16

    move/from16 v23, v13

    move-object/from16 v24, v10

    move-object/from16 v25, v32

    move-object/from16 v26, v29

    move-object/from16 v27, v11

    move-object/from16 v28, v7

    invoke-direct/range {v22 .. v28}, LX/0qnL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x33

    new-instance v14, LX/0AyD;

    invoke-direct {v14, v10, v7, v9}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v9, 0x1b

    new-instance v13, LX/0AwG;

    invoke-direct {v13, v10, v7, v9}, LX/0AwG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v9, 0x44

    new-instance v11, LX/0S83;

    move-object/from16 v15, v32

    move-object/from16 v10, v29

    invoke-direct {v11, v9, v15, v10, v7}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v10, LX/0RYN;

    invoke-direct {v10}, LX/06Tl;-><init>()V

    iput-object v8, v10, LX/0RYN;->A02:Ljava/lang/String;

    iput-object v12, v10, LX/0RYN;->A00:LX/0Q9Q;

    move-object/from16 v9, v31

    iput-object v9, v10, LX/0RYN;->A01:LX/0NV1;

    move-object/from16 v9, v30

    iput-object v9, v10, LX/0RYN;->A0B:LX/0q8D;

    move-object/from16 v9, v18

    iput-object v9, v10, LX/0RYN;->A09:LX/1aXn;

    move-object/from16 v9, v17

    iput-object v9, v10, LX/0RYN;->A08:LX/1aXn;

    move-object/from16 v9, v16

    iput-object v9, v10, LX/0RYN;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v14, v10, LX/0RYN;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, v10, LX/0RYN;->A0C:Z

    iput-boolean v4, v10, LX/0RYN;->A0D:Z

    iput-object v13, v10, LX/0RYN;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, v20

    iput-object v9, v10, LX/0RYN;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, v19

    iput-object v9, v10, LX/0RYN;->A0A:LX/01yd;

    iput-object v11, v10, LX/0RYN;->A03:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_27
    iget-object v9, v7, LX/0VAE;->A0K:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/litho/LithoView;

    invoke-virtual {v9, v10}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/06Tl;)V

    if-nez v21, :cond_9d

    move-object v10, v3

    :cond_9d
    iput-object v10, v7, LX/0VAE;->A05:LX/06Tl;

    goto/16 :goto_25

    :cond_9e
    move-object v13, v3

    goto/16 :goto_26

    :cond_9f
    instance-of v9, v6, LX/0VA6;

    if-eqz v9, :cond_a1

    sget-object v10, LX/0GmR;->A00:LX/0GmR;

    const-class v9, LX/0GmS;

    invoke-virtual {v2, v9, v10}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0GmS;

    if-eqz v8, :cond_b3

    iget-object v11, v7, LX/0VAE;->A09:LX/0PoW;

    move-object v13, v6

    iget-object v9, v7, LX/0VAE;->A0G:Ljava/lang/Object;

    check-cast v13, LX/0VA6;

    iget-object v12, v13, LX/0VA6;->A01:LX/0hRB;

    move-object/from16 v17, v12

    invoke-static {v2}, LX/0PcC;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v39

    iget-object v12, v13, LX/0VA6;->A02:LX/07bK;

    move-object/from16 v16, v12

    iget-object v13, v10, LX/0GmS;->A00:LX/0OpZ;

    if-eqz v13, :cond_a0

    iget-object v12, v13, LX/0OpZ;->A05:Ljava/lang/String;

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a0

    iget-object v15, v13, LX/0OpZ;->A04:LX/0PiG;

    :goto_28
    const/16 v28, 0x3

    new-instance v29, LX/0YaV;

    move-object/from16 v22, v29

    move-object/from16 v23, v10

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move-object/from16 v26, v11

    move-object/from16 v27, v8

    invoke-direct/range {v22 .. v28}, LX/0YaV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v12, 0xe

    new-instance v14, LX/0HW1;

    invoke-direct {v14, v12}, LX/0HW1;-><init>(I)V

    const/16 v36, 0x4

    new-instance v30, LX/0YaV;

    move-object/from16 v31, v10

    move-object/from16 v32, v7

    move-object/from16 v33, v9

    move-object/from16 v34, v11

    move-object/from16 v35, v8

    invoke-direct/range {v30 .. v36}, LX/0YaV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v10, 0x43

    new-instance v13, LX/0S83;

    invoke-direct {v13, v10, v9, v11, v7}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0xf

    new-instance v10, LX/0T38;

    invoke-direct {v10, v12, v11, v9, v7}, LX/0T38;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0SMp;

    move-object/from16 v26, v3

    move-object/from16 v28, v3

    move-object/from16 v31, v13

    move-object/from16 v32, v3

    move-object/from16 v33, v10

    move-object/from16 v34, v14

    move/from16 v35, v0

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v0

    move-object/from16 v22, v9

    move-object/from16 v23, v3

    move-object/from16 v24, v17

    move-object/from16 v25, v16

    move-object/from16 v27, v15

    invoke-direct/range {v22 .. v39}, LX/0SMp;-><init>(LX/0ky9;LX/0hRB;LX/07bK;LX/0WlW;LX/0PiG;LX/0VBn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZZ)V

    new-instance v10, LX/0NyW;

    invoke-direct {v10}, LX/06Tl;-><init>()V

    iput-object v8, v10, LX/0NyW;->A01:Ljava/lang/String;

    :goto_29
    iput-object v9, v10, LX/0NyW;->A00:LX/06Tl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_27

    :cond_a0
    move-object v15, v3

    goto :goto_28

    :cond_a1
    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b4

    iget-object v13, v7, LX/0VAE;->A09:LX/0PoW;

    iget-object v12, v7, LX/0VAE;->A0G:Ljava/lang/Object;

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    const/16 v10, 0x12

    new-instance v9, LX/0TSF;

    invoke-direct {v9, v10, v13, v12, v7}, LX/0TSF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v9}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v11

    invoke-static {v2}, LX/0PcC;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    new-instance v9, LX/0RDI;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    iput-boolean v4, v9, LX/0RDI;->A02:Z

    iput-boolean v4, v9, LX/0RDI;->A03:Z

    iput-object v11, v9, LX/0RDI;->A00:LX/00iC;

    iput-boolean v10, v9, LX/0RDI;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v8, :cond_a2

    const-string v11, ""

    :goto_2a
    new-instance v10, LX/0NyW;

    invoke-direct {v10}, LX/06Tl;-><init>()V

    iput-object v11, v10, LX/0NyW;->A01:Ljava/lang/String;

    goto :goto_29

    :cond_a2
    move-object v11, v8

    goto :goto_2a

    :cond_a3
    move-object v15, v3

    goto/16 :goto_21

    :cond_a4
    instance-of v9, v6, LX/0VA4;

    if-eqz v9, :cond_a5

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1f

    :cond_a5
    sget-object v9, LX/0VA7;->A00:LX/0VA7;

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a6

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1f

    :cond_a6
    instance-of v9, v6, LX/0VA6;

    if-eqz v9, :cond_b5

    check-cast v12, LX/0VA6;

    iget-object v10, v12, LX/0VA6;->A01:LX/0hRB;

    sget-object v9, LX/0hRB;->A05:LX/0hRB;

    if-ne v10, v9, :cond_a7

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v14, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_2b
    iget-object v10, v12, LX/0VA6;->A00:LX/0Ptv;

    if-nez v10, :cond_85

    new-instance v10, LX/0Ptv;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0Ptv;->A03:Ljava/lang/String;

    iput-object v3, v10, LX/0Ptv;->A02:Ljava/lang/String;

    iput-object v3, v10, LX/0Ptv;->A00:LX/0B1F;

    iput-object v8, v10, LX/0Ptv;->A04:Ljava/lang/String;

    iput-object v3, v10, LX/0Ptv;->A01:Ljava/lang/Long;

    iput-object v3, v10, LX/0Ptv;->A05:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_20

    :cond_a7
    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v14, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_2b

    :cond_a8
    const/4 v12, 0x0

    goto/16 :goto_22

    :cond_a9
    instance-of v6, v9, LX/0Uaw;

    if-eqz v6, :cond_aa

    check-cast v9, LX/0Uaw;

    iget-object v12, v9, LX/0Uaw;->A01:LX/0hRB;

    iget-object v10, v9, LX/0Uaw;->A02:LX/07bK;

    iget-object v9, v9, LX/0Uaw;->A00:LX/0Ptv;

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0VA6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0VA6;->A01:LX/0hRB;

    iput-object v10, v6, LX/0VA6;->A02:LX/07bK;

    iput-object v9, v6, LX/0VA6;->A00:LX/0Ptv;

    goto/16 :goto_1d

    :cond_aa
    instance-of v6, v9, LX/0Uau;

    if-eqz v6, :cond_ab

    check-cast v9, LX/0Uau;

    iget-object v9, v9, LX/0Uau;->A00:LX/0aPR;

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0VA4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0VA4;->A00:LX/0aPR;

    goto/16 :goto_1d

    :cond_ab
    sget-object v6, LX/0Uax;->A00:LX/0Uax;

    invoke-static {v9, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ac

    if-eqz v9, :cond_ac

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_ac
    sget-object v6, LX/0VA7;->A00:LX/0VA7;

    goto/16 :goto_1e

    :cond_ad
    const/4 v9, 0x0

    goto/16 :goto_1c

    :cond_ae
    const v3, 0x151219c4

    invoke-static {v5, v0, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    instance-of v3, v5, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v3, :cond_b0

    move-object v9, v5

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_b0

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v6, 0x811192000063d3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    const v3, 0x7f0811a1

    if-eqz v6, :cond_af

    const v3, 0x7f08119f

    :cond_af
    invoke-virtual {v9, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_b0
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v3, 0x7f136e6a

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v7, v8, LX/0VAE;->A09:LX/0PoW;

    iget-object v6, v8, LX/0VAE;->A0G:Ljava/lang/Object;

    new-instance v3, LX/0QAV;

    move-object v9, v3

    move v10, v4

    move-object v11, v7

    move-object v12, v8

    move-object v13, v6

    move-object v14, v5

    move-object v15, v2

    invoke-direct/range {v9 .. v15}, LX/0QAV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_2e

    :cond_b1
    const-string v1, "Projects Productive Pause content requires a pause ID."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b2
    const-string v1, "Your Algorithm Productive Pause content requires a pause ID."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b3
    const-string v1, "Daily Productive Pause content requires a pause ID."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_a
    iget-object v5, v1, LX/0FfV;->A0H:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0VA9;

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, v40

    iput-object v5, v7, LX/0VA9;->A07:LX/11yf;

    iget-object v9, v7, LX/0VA9;->A08:LX/0PkP;

    iget-object v6, v9, LX/0PkP;->A01:LX/0OkQ;

    iget-object v8, v9, LX/0PkP;->A00:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v5, p0

    if-ne v8, v5, :cond_bd

    if-eqz v6, :cond_bd

    :goto_2c
    iget-object v6, v6, LX/0OkQ;->A00:LX/02bR;

    iget-object v5, v7, LX/0VA9;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0VA9;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v4, :cond_b6

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v5, 0x811509001275afL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    xor-int/lit8 v6, v5, 0x1

    const/4 v5, 0x0

    if-eqz v6, :cond_b7

    :cond_b6
    const/4 v5, 0x1

    :cond_b7
    iget-object v6, v7, LX/0VA9;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v6, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v5, v5, Lcom/instagram/model/reels/ReelItem;->A0k:Ljava/util/List;

    if-eqz v5, :cond_b9

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04nw;

    if-eqz v5, :cond_b9

    invoke-virtual {v5}, LX/04nw;->A0Q()LX/02gl;

    move-result-object v5

    if-eqz v5, :cond_b9

    const-string v10, "ig4a-instagram-schema"

    const v9, 0x3a1a5990

    invoke-virtual {v5, v9, v10}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v6, LX/03AN;

    invoke-direct {v6, v5, v9, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0NBV;

    invoke-direct {v5, v6, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x24c70209

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_bb

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_b8

    move-object v5, v6

    :cond_b8
    :goto_2d
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_b9

    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    const v3, 0x2da6f291

    invoke-interface {v5, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    :cond_b9
    xor-int/lit8 v3, v15, 0x1

    iget-object v5, v7, LX/0VA9;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v5, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iput-object v3, v7, LX/0VA9;->A06:Lcom/instagram/model/reels/ReelItem;

    iget-boolean v3, v7, LX/0VA9;->A0B:Z

    if-nez v3, :cond_ba

    iput-boolean v4, v7, LX/0VA9;->A0B:Z

    iget-object v3, v7, LX/0VA9;->A09:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Lb;

    sget-object v3, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v5, v3}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    iget-object v3, v7, LX/0VA9;->A09:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    const/16 v3, 0x9

    new-instance v5, LX/0RG9;

    invoke-direct {v5, v2, v7, v3}, LX/0RG9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0xc977709

    invoke-static {v5, v3, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    :cond_ba
    :goto_2e
    iget-object v3, v1, LX/0FfV;->A01:Landroid/view/View;

    invoke-static {v2}, LX/0FcU;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v2

    invoke-static {v3, v2}, LX/0E3m;->A02(Landroid/view/View;F)V

    move-object/from16 v4, v40

    move-object/from16 v3, v41

    move-object/from16 v2, p0

    invoke-interface {v4, v2, v3, v1, v0}, LX/11yf;->GNc(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0UUd;Z)V

    return-void

    :cond_bb
    invoke-interface {v10, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_bc

    new-instance v6, LX/0NBU;

    invoke-direct {v6, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_bc
    move-object v5, v6

    invoke-interface {v10, v9, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2d

    :cond_bd
    iget-object v6, v9, LX/0PkP;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OkQ;

    iput-object v5, v9, LX/0PkP;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v6, v9, LX/0PkP;->A01:LX/0OkQ;

    goto/16 :goto_2c

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_a
        :pswitch_7
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public static final A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0aAq;LX/0FiU;LX/0FfV;LX/11yf;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v0, p0

    invoke-static {p0}, LX/019I;->A0V(Ljava/lang/Object;)V

    const/4 p2, 0x0

    move-object v1, p1

    move-object p0, p3

    move-object p1, p4

    move-object p3, p5

    move-object p4, p6

    move-object p5, p7

    move-object p6, p8

    move-object p7, p2

    invoke-static/range {v0 .. v10}, LX/08Q0;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0GBc;LX/0aAq;LX/0FiU;LX/0FfV;LX/11yf;LX/0saR;)V

    return-void
.end method

.method public static final A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0aAP;LX/0GBc;LX/0aAq;LX/0FiU;LX/0aXo;)V
    .locals 17

    move-object/from16 v7, p5

    if-eqz p5, :cond_0

    move-object/from16 v10, p8

    invoke-interface {v10}, LX/0aXo;->getView()Landroid/view/View;

    move-result-object v11

    move-object/from16 v4, p2

    move-object/from16 v8, p6

    invoke-interface {v8, v4}, LX/0aAq;->DUu(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v15

    invoke-interface {v8, v4}, LX/0aAq;->DUu(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v0

    iget v0, v0, LX/0FdX;->A0V:I

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/08Q4;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v9, p7

    invoke-direct/range {v1 .. v10}, LX/08Q4;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0aAP;LX/0GBc;LX/0aAq;LX/0FiU;LX/0aXo;)V

    move-object v10, v7

    move-object v12, v1

    move-object v13, v4

    move-object v14, v5

    move/from16 p0, v0

    invoke-virtual/range {v10 .. v17}, LX/0GBc;->A02(Landroid/view/View;LX/0QlA;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;Ljava/lang/Integer;I)V

    :cond_0
    return-void
.end method

.method public static final A04(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FfV;LX/11yf;)V
    .locals 6

    const/4 v2, 0x1

    const/4 v5, 0x0

    invoke-static {p3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, LX/0FfV;->A0I()LX/0VAB;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0VAB;->A03(Ljava/lang/String;)V

    invoke-static {p2, v2, v5}, LX/08Q0;->A05(LX/0FfV;II)V

    :cond_0
    iget-object v3, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0S:Ljava/lang/Integer;

    if-ne v3, v0, :cond_2

    iget-object v0, p2, LX/0FfV;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VA9;

    iget-object v0, v4, LX/0VA9;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0VA9;->A00:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v4, LX/0VA9;->A00:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    :cond_1
    iget-object v1, v4, LX/0VA9;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LX/0008;->A0T:Ljava/lang/Integer;

    if-ne v3, v0, :cond_3

    iget-object v0, p2, LX/0FfV;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VAC;

    iget-object v1, v4, LX/0VAC;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0VAC;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v4}, LX/0VAC;->A00(LX/0VAC;)V

    :cond_3
    sget-object v0, LX/0008;->A0V:Ljava/lang/Integer;

    if-ne v3, v0, :cond_4

    iget-object v0, p2, LX/0FfV;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VAB;

    iput-boolean v2, v1, LX/0VAB;->A0J:Z

    iget-boolean v0, v1, LX/0VAB;->A0L:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0VAB;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0VAB;->A05:LX/03IF;

    invoke-virtual {v0}, LX/03IF;->A00()V

    :cond_4
    :goto_0
    sget-object v0, LX/0008;->A0U:Ljava/lang/Integer;

    if-ne v3, v0, :cond_5

    iget-object v0, p2, LX/0FfV;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VAE;

    invoke-virtual {v0}, LX/0VAE;->A0A()V

    :cond_5
    invoke-interface {p3, p0, p1, p2, v2}, LX/11yf;->GNc(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0UUd;Z)V

    iget-object v2, p2, LX/0FfV;->A06:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    const/16 v0, 0x471

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/077N;

    iget-object v0, p1, LX/05nx;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/077N;->A05(Lcom/instagram/common/session/UserSession;LX/05nx;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0I(Z)V

    return-void

    :cond_6
    iget-object v0, v1, LX/0VAB;->A05:LX/03IF;

    invoke-virtual {v0}, LX/03IF;->A01()V

    goto :goto_0
.end method

.method public static final A05(LX/0FfV;II)V
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p0}, LX/0FfV;->A0I()LX/0VAB;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0VAB;->A07:LX/0b2p;

    iget-object v0, v0, LX/0b2p;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b21;

    iget-object v0, v0, LX/0b21;->A05:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    :cond_0
    if-ge p1, v2, :cond_1

    const/4 p1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    iget-object v3, p0, LX/0FfV;->A07:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    iget v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A04:I

    if-eq v0, p1, :cond_3

    :cond_2
    iget-object v3, p0, LX/0FfV;->A07:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    invoke-virtual {v3, p1}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->setSegments(I)V

    if-eqz v1, :cond_4

    :cond_3
    iget-object v0, v1, LX/0VAB;->A07:LX/0b2p;

    iget-object v0, v0, LX/0b2p;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b21;

    iget p2, v0, LX/0b21;->A02:I

    :cond_4
    iget v0, v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A04:I

    sub-int/2addr v0, v2

    invoke-static {p2, v4, v0}, LX/019l;->A08(III)I

    move-result v0

    invoke-virtual {v3, v0, v4}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0E(IZ)V

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0VAB;->A01()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->setProgress(F)V

    :cond_5
    const v0, -0x68612f76

    invoke-static {v3, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method
