.class public final LX/01mH;
.super LX/01mF;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/07Qf;

.field public A03:LX/07Sj;

.field public A04:LX/07Sj;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Long;

.field public A0B:Z

.field public A0C:Landroid/view/ViewStub;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public final A0F:I

.field public final A0G:Landroid/content/Context;

.field public final A0H:Landroid/view/View;

.field public final A0I:Landroid/view/View;

.field public final A0J:LX/000X;

.field public final A0K:Lcom/instagram/common/session/UserSession;

.field public final A0L:Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Landroid/view/View;

.field public final A0P:Z

.field public final A0Q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/000X;Lcom/instagram/common/session/UserSession;LX/0Qma;LX/0Ea6;LX/03dz;Lkotlin/jvm/functions/Function1;I)V
    .locals 18

    const/4 v7, 0x0

    const/4 v13, 0x1

    move-object/from16 v0, p5

    move-object/from16 v4, p7

    move-object/from16 v5, p4

    move-object/from16 v6, p0

    move-object/from16 v8, p1

    invoke-direct {v6, v8, v5, v0, v4}, LX/01mF;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Qma;LX/03dz;)V

    iput-object v8, v6, LX/01mH;->A0G:Landroid/content/Context;

    iput-object v5, v6, LX/01mH;->A0K:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p3

    iput-object v0, v6, LX/01mH;->A0J:LX/000X;

    move/from16 v0, p9

    iput v0, v6, LX/01mH;->A0F:I

    sget-object v1, LX/08tl;->A02:LX/08tl;

    invoke-virtual {v1, v8}, LX/08tl;->A0W(Landroid/content/Context;)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1, v8, v5}, LX/08tl;->A0Z(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v17, 0x0

    :cond_1
    new-instance v0, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;

    invoke-direct {v0}, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;-><init>()V

    iput-object v0, v6, LX/01mH;->A0L:Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;

    sget-object v3, LX/03dz;->A0A:LX/03dz;

    if-ne v4, v3, :cond_2

    invoke-static {v5}, LX/01mQ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iput-boolean v2, v6, LX/01mH;->A0N:Z

    invoke-static {v5, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x81137900006d62L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v6, LX/01mH;->A0M:Z

    sget-object v9, LX/03dz;->A0F:LX/03dz;

    if-ne v4, v9, :cond_4

    invoke-static {v5, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x81137900036d64L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, v6, LX/01mH;->A0Q:Z

    iget-object v14, v6, LX/01mF;->A04:Ljava/lang/String;

    const-string/jumbo v1, "notification_type_count"

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    iput-boolean v1, v6, LX/01mH;->A0P:Z

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1, v4, v10, v7, v7}, LX/01mJ;->A05(Landroid/view/View;LX/03dz;Ljava/lang/Integer;II)V

    invoke-static {v5}, LX/08tp;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    xor-int/lit8 v16, v1, 0x1

    sget-object v15, LX/03dz;->A0E:LX/03dz;

    move-object/from16 v1, p6

    move-object/from16 v10, p8

    move-object/from16 v11, p2

    if-ne v4, v15, :cond_f

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v12

    const v0, 0x7f0e16ad

    invoke-virtual {v12, v0, v11, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v11, v6, LX/01mH;->A0I:Landroid/view/View;

    check-cast v11, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;

    iput-object v5, v11, LX/07Si;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01sX;->A09:LX/01sX;

    iput-object v0, v11, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;->A00:LX/01sX;

    const/16 v12, 0x1e

    new-instance v0, LX/0Ir1;

    invoke-direct {v0, v6, v11, v12}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v11, LX/07Si;->A0D:LX/0Dcm;

    if-eqz v17, :cond_e

    sget-object v0, LX/01uV;->A06:LX/01uV;

    iput-object v0, v11, LX/07Si;->A04:LX/01uV;

    sget-object v0, LX/01uT;->A03:LX/01uT;

    invoke-virtual {v11, v0}, LX/07Si;->setBadgeDisplayStyle(LX/01uT;)V

    invoke-virtual {v11, v13, v13}, LX/07Si;->A0I(ZZ)V

    :goto_0
    new-instance v0, LX/0GUN;

    invoke-direct {v0, v1, v4}, LX/0GUN;-><init>(LX/0Ea6;LX/03dz;)V

    iput-object v0, v11, LX/07Si;->A0C:LX/0Qmi;

    iput-object v11, v6, LX/01mF;->A00:Lcom/instagram/notifications/badging/ui/component/ToastingBadge;

    :cond_8
    :goto_1
    iget-object v12, v6, LX/01mH;->A0C:Landroid/view/ViewStub;

    if-nez v12, :cond_9

    iget-object v1, v6, LX/01mH;->A0I:Landroid/view/View;

    const v0, 0x7f0b2b28

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    :cond_9
    iput-object v12, v6, LX/01mH;->A0H:Landroid/view/View;

    iget-object v11, v6, LX/01mH;->A0I:Landroid/view/View;

    if-ne v4, v9, :cond_1d

    check-cast v11, Landroid/view/ViewGroup;

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e165a

    invoke-virtual {v1, v0, v11, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v11, v12}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-static {v11, v1, v0}, LX/01yH;->A08(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iget-object v1, v6, LX/01mH;->A0I:Landroid/view/View;

    const v0, 0x7f0b40b6

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v5, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81064200141ed2L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/04xw;->A03:LX/04xw;

    iput-object v0, v8, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0R:LX/04xw;

    :cond_a
    const/16 v1, 0x14

    new-instance v0, LX/07y5;

    invoke-direct {v0, v1, v8, v4, v6}, LX/07y5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iput-object v8, v6, LX/01mH;->A0O:Landroid/view/View;

    if-ne v4, v3, :cond_b

    invoke-static {v5}, LX/06mb;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, v6, LX/01mH;->A0I:Landroid/view/View;

    const v1, 0x3e99999a    # 0.3f

    const v0, -0x755d9b7e

    invoke-static {v3, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_b
    invoke-virtual {v6}, LX/01mF;->A0J()Landroid/view/View;

    move-result-object v1

    iget-object v0, v6, LX/01mF;->A03:LX/03dz;

    iget v0, v0, LX/03dz;->A02:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/01mF;->A09()V

    iget-object v1, v6, LX/01mH;->A0I:Landroid/view/View;

    instance-of v0, v1, LX/07Si;

    if-eqz v0, :cond_c

    check-cast v1, LX/07Si;

    if-eqz v1, :cond_c

    new-instance v0, LX/07Qb;

    invoke-direct {v0, v6}, LX/07Qb;-><init>(LX/01mH;)V

    iput-object v0, v1, LX/07Si;->A0B:LX/0Lim;

    :cond_c
    if-eqz v2, :cond_d

    const/16 v1, 0x39

    new-instance v0, LX/0C4e;

    invoke-direct {v0, v6, v1}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-void

    :cond_e
    sget-object v0, LX/01uT;->A07:LX/01uT;

    invoke-virtual {v11, v0}, LX/07Si;->setBadgeDisplayStyle(LX/01uT;)V

    goto/16 :goto_0

    :cond_f
    if-ne v4, v9, :cond_15

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v14

    const v13, 0x7f0e16ad

    invoke-virtual {v14, v13, v11, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v11, v6, LX/01mH;->A0I:Landroid/view/View;

    check-cast v11, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;

    iput-object v5, v11, LX/07Si;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    if-nez v13, :cond_10

    const/4 v13, 0x0

    if-eqz v17, :cond_11

    :cond_10
    const/4 v13, 0x1

    :cond_11
    sget-object v14, LX/01sX;->A0Z:LX/01sX;

    iput-object v14, v11, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;->A00:LX/01sX;

    iput-boolean v0, v11, LX/07Si;->A0N:Z

    if-nez v17, :cond_14

    invoke-static {v5}, LX/08tp;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, LX/01uT;->A06:LX/01uT;

    :goto_3
    invoke-virtual {v11, v0}, LX/07Si;->setBadgeDisplayStyle(LX/01uT;)V

    invoke-static {v5}, LX/08tp;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_12

    if-nez v17, :cond_12

    const/4 v12, 0x0

    :cond_12
    invoke-virtual {v11, v12, v13}, LX/07Si;->A0I(ZZ)V

    const/16 v12, 0x1b

    new-instance v0, LX/07x8;

    invoke-direct {v0, v6, v11, v12}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v17, :cond_13

    sget-object v0, LX/01uV;->A06:LX/01uV;

    iput-object v0, v11, LX/07Si;->A04:LX/01uV;

    :cond_13
    new-instance v0, LX/01wZ;

    invoke-direct {v0, v1, v4}, LX/01wZ;-><init>(LX/0Ea6;LX/03dz;)V

    iput-object v0, v11, LX/07Si;->A0C:LX/0Qmi;

    goto/16 :goto_1

    :cond_14
    sget-object v0, LX/01uT;->A03:LX/01uT;

    goto :goto_3

    :cond_15
    sget-object v0, LX/03dz;->A0C:LX/03dz;

    if-ne v4, v0, :cond_16

    if-eqz v16, :cond_16

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e00eb

    invoke-virtual {v1, v0, v11, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v11, v6, LX/01mH;->A0I:Landroid/view/View;

    check-cast v11, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;

    iput-object v5, v11, LX/07Si;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01sX;->A0P:LX/01sX;

    iput-object v0, v11, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;->A00:LX/01sX;

    const/16 v1, 0x1f

    new-instance v0, LX/0Ir1;

    invoke-direct {v0, v6, v11, v1}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v17, :cond_8

    sget-object v0, LX/01uV;->A06:LX/01uV;

    iput-object v0, v11, LX/07Si;->A04:LX/01uV;

    sget-object v0, LX/01uT;->A03:LX/01uT;

    invoke-virtual {v11, v0}, LX/07Si;->setBadgeDisplayStyle(LX/01uT;)V

    invoke-virtual {v11, v13, v13}, LX/07Si;->A0I(ZZ)V

    goto/16 :goto_1

    :cond_16
    const-string/jumbo v0, "notification_type_dot"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-eqz v0, :cond_17

    const v0, 0x7f0e1657

    invoke-virtual {v1, v0, v11, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v6, LX/01mH;->A0I:Landroid/view/View;

    const v0, 0x7f0b2b49

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v6, LX/01mH;->A0C:Landroid/view/ViewStub;

    goto/16 :goto_1

    :cond_17
    const v0, 0x7f0e1658

    invoke-virtual {v1, v0, v11, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v6, LX/01mH;->A0I:Landroid/view/View;

    invoke-static {v5}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_18

    if-nez v17, :cond_18

    const/4 v12, 0x0

    :cond_18
    const v0, 0x7f0b2b28

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    if-eqz v12, :cond_1a

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    if-nez v1, :cond_19

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_5

    :cond_19
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x51

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v11, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1a
    invoke-static {v5}, LX/08tp;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1b

    if-eqz v17, :cond_8

    :cond_1b
    if-nez v11, :cond_1c

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1c
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070147

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v11, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070077

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v11, v7, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const v0, 0x7f081812    # 1.8089999E38f

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x469dfb8c

    invoke-static {v1, v11, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    if-nez v11, :cond_20

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_5

    :cond_1d
    const v0, 0x7f0b40c5

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    :goto_4
    const v0, 0x7f0b40c3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    if-nez v8, :cond_1f

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_5
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v1, v6, LX/01mH;->A0I:Landroid/view/View;

    goto :goto_4

    :cond_1f
    sget-object v0, LX/01qN;->A02:LX/01qN;

    invoke-virtual {v0, v5, v4}, LX/01qN;->A0g(Lcom/instagram/common/session/UserSession;LX/03dz;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_2

    :cond_20
    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v13, v6, LX/01mH;->A0G:Landroid/content/Context;

    if-eqz v12, :cond_21

    const/16 v1, 0xc

    invoke-static {v13, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v13, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    :goto_6
    float-to-int v1, v0

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v1, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto/16 :goto_1

    :cond_21
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070041

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    goto :goto_6
.end method

.method private final A00()I
    .locals 6

    iget-object v0, p0, LX/01mH;->A0E:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02tG;->A01(I)D

    move-result-wide v3

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v5, 0x1

    :cond_1
    iget-object v1, p0, LX/01mH;->A0G:Landroid/content/Context;

    const v0, 0x7f060235

    if-eqz v5, :cond_2

    const v0, 0x7f0600e0

    :cond_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0

    :cond_3
    iget-object v1, p0, LX/01mF;->A03:LX/03dz;

    sget-object v0, LX/03dz;->A08:LX/03dz;

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public static final A01(Landroid/widget/TextView;LX/01mH;)V
    .locals 4

    iget-object v2, p1, LX/01mH;->A0L:Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;

    iget-object v0, p1, LX/01mH;->A0G:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;->A00:LX/01uh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v2, LX/05zS;

    invoke-direct {v2, v3, v3}, LX/05zS;-><init>(II)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v2, v1, v0}, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;->A01(Landroid/widget/TextView;LX/05zS;Ljava/lang/Float;Z)V

    return-void
.end method

.method public static final A02(LX/01mH;)V
    .locals 3

    iget-boolean v0, p0, LX/01mH;->A0M:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/01mH;->A0P:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/08tl;->A02:LX/08tl;

    iget-object v1, p0, LX/01mH;->A0G:Landroid/content/Context;

    invoke-virtual {v0, v1}, LX/08tl;->A0W(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/01mH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/01mH;->A00()I

    move-result v2

    :goto_0
    iget-object v1, p0, LX/01mF;->A04:Ljava/lang/String;

    const-string/jumbo v0, "notification_type_count"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, LX/01mF;->A0L(I)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/01mH;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01mH;->A0I:Landroid/view/View;

    check-cast v0, LX/07Si;

    invoke-virtual {v0, v2}, LX/07Si;->setLedBadgeStrokeColor(I)V

    return-void

    :cond_2
    iget-object v0, p0, LX/01mH;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_0

    :cond_3
    const v0, 0x7f040766

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v2

    goto :goto_0
.end method

.method public static final A03(LX/01mH;)V
    .locals 8

    iget-boolean v0, p0, LX/01mH;->A0M:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/01mH;->A0I:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08tl;->A02:LX/08tl;

    iget-object v5, p0, LX/01mH;->A0G:Landroid/content/Context;

    invoke-virtual {v0, v5}, LX/08tl;->A0W(Landroid/content/Context;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_8

    const/4 v7, 0x1

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v5, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v4, v0

    iget v6, p0, LX/01mH;->A0F:I

    if-lez v6, :cond_0

    iget-object v0, p0, LX/01mH;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/01lY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v2

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v5, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v1, v0

    mul-int/lit8 v0, v2, 0x2

    sub-int/2addr v1, v0

    div-int/2addr v1, v6

    if-lez v2, :cond_7

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    if-lez v1, :cond_0

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_0
    :goto_1
    const/4 v6, 0x0

    if-eqz v7, :cond_6

    invoke-direct {p0}, LX/01mH;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    iget-object v0, p0, LX/01mH;->A05:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/01mH;->A00:I

    if-ne v0, v4, :cond_3

    iget-object v0, p0, LX/01mH;->A07:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_3
    invoke-static {p0}, LX/01mH;->A02(LX/01mH;)V

    :cond_2
    return-void

    :cond_3
    iput-object v1, p0, LX/01mH;->A05:Ljava/lang/Boolean;

    iput v4, p0, LX/01mH;->A00:I

    iput-object v2, p0, LX/01mH;->A07:Ljava/lang/Integer;

    if-eqz v7, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f040e40

    invoke-static {v5, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v5, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    if-gt v0, v2, :cond_4

    move v2, v0

    :cond_4
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v5, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    filled-new-array {v1}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v6, v4, v2}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    const/16 v0, 0x11

    invoke-virtual {v1, v6, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    new-instance v2, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v0, 0x10100a1

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v6, [I

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const v0, -0x362ffe12

    invoke-static {v2, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto :goto_3

    :cond_5
    const v0, 0x5f82f69a

    invoke-static {v6, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto :goto_3

    :cond_6
    move-object v2, v6

    goto/16 :goto_2

    :cond_7
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v5, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    goto/16 :goto_0

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_1
.end method


# virtual methods
.method public final A0I()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/01mH;->A0H:Landroid/view/View;

    return-object v0
.end method

.method public final A0J()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/01mH;->A0I:Landroid/view/View;

    return-object v0
.end method

.method public final A0K(I)V
    .locals 4

    iget-object v3, p0, LX/01mH;->A0I:Landroid/view/View;

    iget-object v2, p0, LX/01mF;->A03:LX/03dz;

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v2, v0, p1, v1}, LX/01mJ;->A05(Landroid/view/View;LX/03dz;Ljava/lang/Integer;II)V

    iget-boolean v0, p0, LX/01mH;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01mH;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/01mH;->A0E:Ljava/lang/Integer;

    invoke-static {p0}, LX/01mH;->A03(LX/01mH;)V

    return-void
.end method

.method public final A0L(I)V
    .locals 7

    iget-object v0, p0, LX/01mH;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/01mH;->A0I:Landroid/view/View;

    const v0, 0x7f0b2b28

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_2

    if-eq v6, v1, :cond_2

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/01mH;->A0D:Ljava/lang/Integer;

    iget-object v1, p0, LX/01mH;->A0G:Landroid/content/Context;

    const v0, 0x7f040805

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v5

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v4

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    int-to-float v3, v0

    const/16 v0, 0x14

    invoke-static {v1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v2

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, v4, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v2, v2}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    const v0, -0x13a25534

    invoke-static {v1, v6, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_2
    const v0, 0x7f0b238d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_1

    return-void
.end method

.method public final A0M(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, LX/01mH;->A0I:Landroid/view/View;

    check-cast v0, Lcom/instagram/ui/widget/proxy/ProxyFrameLayout;

    iget-object v0, v0, Lcom/instagram/ui/widget/proxy/ProxyFrameLayout;->A00:LX/01nJ;

    iget-object v0, v0, LX/01nJ;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0N(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, LX/01mH;->A0I:Landroid/view/View;

    invoke-static {p1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final A0O(Landroid/view/View$OnLongClickListener;)V
    .locals 1

    iget-object v0, p0, LX/01mH;->A0I:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final A0P(Landroid/view/View$OnTouchListener;)V
    .locals 1

    iget-object v0, p0, LX/01mH;->A0I:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final A0Q(Z)V
    .locals 4

    iget-object v3, p0, LX/01mH;->A0I:Landroid/view/View;

    const v0, -0x1623e88e

    invoke-static {v3, v0, p1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    invoke-static {p0}, LX/01mH;->A03(LX/01mH;)V

    iget-object v2, p0, LX/01mF;->A03:LX/03dz;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v3, v2, v0, v1, v1}, LX/01mJ;->A05(Landroid/view/View;LX/03dz;Ljava/lang/Integer;II)V

    return-void

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0R(Z)V
    .locals 5

    iget-object v4, p0, LX/01mH;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/01mH;->A0G:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070018

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-nez p1, :cond_0

    iget-object v2, p0, LX/01mH;->A0G:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f040e40

    invoke-static {v2, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    :cond_0
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0}, LX/01mH;->A03(LX/01mH;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
