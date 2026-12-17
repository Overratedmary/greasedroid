.class public final LX/0W7x;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0W7x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0W7x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0W7x;->A00:LX/0W7x;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1471

    invoke-static {v1, p1, v0, v6}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b0632

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v4, LX/0YS5;

    invoke-direct {v4, v5}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v1, v4, LX/0YS5;->A01:Landroid/view/View;

    const v0, 0x7f0b20fd

    invoke-static {v1, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v4, LX/0YS5;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b20fc

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v4, LX/0YS5;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b20fe

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v4, LX/0YS5;->A06:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b20ff

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/accessibility/AccessibleTextView;

    iput-object p0, v4, LX/0YS5;->A03:Lcom/instagram/common/accessibility/AccessibleTextView;

    const v0, 0x7f0b0630

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v4, LX/0YS5;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b3d17

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0YS5;->A00:Landroid/view/View;

    const v0, 0x7f0b2963

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v4, LX/0YS5;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b20c9

    invoke-static {v1, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v4, LX/0YS5;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b016a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/accessibility/AccessibleTextView;

    iput-object v2, v4, LX/0YS5;->A04:Lcom/instagram/common/accessibility/AccessibleTextView;

    const v0, 0x7f0b2961

    invoke-static {v1, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v4, LX/0YS5;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b2962

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, v4, LX/0YS5;->A0B:Lcom/instagram/common/ui/base/IgView;

    const/16 v1, 0x10

    const/4 v0, 0x7

    invoke-static {v3, v1, v0, v1, v0}, LX/07sq;->A10(Landroid/view/View;IIII)V

    const/4 v1, 0x0

    const v0, 0x7f14055d

    invoke-static {v1, v3, v0, v6}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    invoke-static {v1, p0, v0, v6}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    invoke-static {v1, v2, v0, v6}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v5
.end method

.method public static final A01(LX/0YS5;Ljava/lang/String;I)V
    .locals 5

    iget-object v0, p0, LX/0YS5;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v0}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f1384db

    invoke-static {v4, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v0}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LX/0YS5;->A03:Lcom/instagram/common/accessibility/AccessibleTextView;

    invoke-static {v0, v3, p1}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0YS5;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7c9692dc

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0YS5;LX/09an;LX/0jSn;)V
    .locals 24

    const/4 v7, 0x0

    move-object/from16 v5, p4

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v23, p2

    move-object/from16 v22, p3

    move-object/from16 v4, p6

    move-object/from16 v1, v22

    move-object/from16 v0, v23

    invoke-static {v4, v1, v0}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p1

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v11, v4, LX/0jSn;->A01:LX/0JjT;

    iget-object v0, v5, LX/0YS5;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v6, 0x0

    iput-object v6, v5, LX/0YS5;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, p5

    move-object/from16 v0, v21

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v10, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0YS5;->A0C:Ljava/lang/String;

    iget-boolean v0, v4, LX/0jSn;->A05:Z

    move/from16 v19, v0

    iget-boolean v9, v4, LX/0jSn;->A06:Z

    sget-object v18, LX/03pz;->A00:LX/03pz;

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v13

    sget-object v2, LX/0JjT;->A03:LX/0JjT;

    const/16 v17, 0x0

    if-eq v11, v2, :cond_1

    sget-object v0, LX/0JjT;->A04:LX/0JjT;

    if-ne v11, v0, :cond_2

    :cond_1
    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81090300003406L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v14, 0x0

    :cond_3
    iget-object v0, v5, LX/0YS5;->A01:Landroid/view/View;

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x7f040830

    const v0, 0x7f0602f4

    invoke-static {v12, v1, v0}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v3

    iget-boolean v0, v13, LX/03qc;->A00:Z

    if-eqz v0, :cond_4

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810eca00005343L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v0, v18

    invoke-virtual {v0, v12}, LX/03pz;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    :cond_4
    :goto_0
    iget-object v13, v5, LX/0YS5;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v14, :cond_7

    const v0, -0x5cc1e053

    invoke-static {v13, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x28034

    invoke-static {v8, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0q0T;

    if-ne v11, v2, :cond_6

    const/16 v0, 0x19b2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    :goto_1
    const/16 v0, 0x1489

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v16

    const-string v0, "self_profile"

    move-object v1, v0

    move-object/from16 v0, v16

    invoke-virtual {v14, v1, v15, v0}, LX/0q0T;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0YS5;->A0B:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x64015553

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v14, v5, LX/0YS5;->A04:Lcom/instagram/common/accessibility/AccessibleTextView;

    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v5, LX/0YS5;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, v5, LX/0YS5;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13638b

    if-ne v11, v2, :cond_5

    const v0, 0x7f13638c

    :cond_5
    invoke-static {v1, v14, v0}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    const/16 v0, 0x31

    invoke-static {v13, v4, v0}, LX/0mei;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_2
    if-nez v19, :cond_9

    if-nez v9, :cond_9

    const v1, 0x34182482

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_6
    const/16 v0, 0x19b3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_1

    :cond_7
    const v0, 0x161352e2

    invoke-static {v13, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_2

    :cond_8
    invoke-static {v12}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v3

    goto :goto_0

    :cond_9
    const v1, 0x6fc0b99e

    move-object/from16 v0, v20

    invoke-static {v0, v7, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v5, LX/0YS5;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static/range {v19 .. v19}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x4e2a5c52

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v19, :cond_b

    iget-object v13, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v12, 0x36ebcb

    invoke-interface {v10, v12, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v1, 0x0

    if-eqz v11, :cond_1a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_a

    move-object v11, v6

    :cond_a
    :goto_3
    invoke-static {v11}, LX/0E7E;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/02jy;->A03:LX/02jy;

    new-instance v1, LX/02kA;

    invoke-direct {v1, v0, v8}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    const-string v0, "instagram_feed_self_view_insights_cta_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4b3

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v11

    invoke-static {v11}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, ""

    const-string/jumbo v0, "tool"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "debug"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x264

    invoke-static {v10, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v11, v0, v1}, LX/0AtB;->A1N(LX/06ua;J)V

    invoke-virtual {v11}, LX/06ua;->A0z()V

    :cond_b
    iget-object v10, v5, LX/0YS5;->A02:Landroid/widget/TextView;

    if-nez v9, :cond_c

    const/16 v17, 0x8

    :cond_c
    const v1, 0xfe19d6f

    move/from16 v0, v17

    invoke-static {v10, v0, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v9, :cond_18

    iget-object v10, v4, LX/0jSn;->A02:LX/0jPm;

    iget-object v11, v10, LX/0jPm;->A05:Lkotlin/jvm/functions/Function3;

    iget-object v9, v5, LX/0YS5;->A02:Landroid/widget/TextView;

    move-object/from16 v1, v22

    move-object/from16 v0, v23

    invoke-interface {v11, v1, v0, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    iget-object v1, v4, LX/0jSn;->A01:LX/0JjT;

    iget-boolean v0, v4, LX/0jSn;->A03:Z

    if-eqz v0, :cond_d

    sget-object v1, LX/0JjT;->A0C:LX/0JjT;

    const v0, -0x64091200

    invoke-static {v9, v0, v7}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_d
    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0jSn;->A04:Z

    if-eqz v0, :cond_16

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_e
    :pswitch_0
    const v0, 0x7f040bfe

    invoke-static {v13, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v14

    const v0, 0x7f040bfd

    invoke-static {v13, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v12

    const v1, 0x7f1339df    # 1.95697E38f

    :goto_5
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_6
    new-instance v11, LX/0iRz;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v14, v11, LX/0iRz;->A03:I

    iput v12, v11, LX/0iRz;->A01:I

    iput v1, v11, LX/0iRz;->A02:I

    iput v0, v11, LX/0iRz;->A00:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iget v0, v11, LX/0iRz;->A02:I

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(I)V

    iget v0, v11, LX/0iRz;->A03:I

    invoke-static {v13, v9, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget v1, v11, LX/0iRz;->A01:I

    const v0, 0x5e2cc758

    invoke-static {v9, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    const v0, 0x7f0817ee

    if-ne v1, v0, :cond_10

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810b8c00004177L

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v9}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v0

    iget-boolean v0, v0, LX/03qc;->A00:Z

    if-eqz v0, :cond_15

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81125800046775L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_f
    move-object/from16 v0, v18

    invoke-virtual {v0, v9, v9}, LX/03pz;->A0L(Landroid/view/View;Landroid/widget/TextView;)V

    :cond_10
    :goto_8
    iget v1, v11, LX/0iRz;->A00:F

    const v0, 0x15a4ff37

    invoke-static {v9, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const/16 v12, 0x10

    new-instance v0, LX/0mdE;

    move-object v13, v5

    move-object/from16 v14, v23

    move-object/from16 v15, v22

    move-object/from16 v16, v4

    move-object v11, v0

    invoke-direct/range {v11 .. v16}, LX/0mdE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v10, LX/0jPm;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_9
    invoke-static {v2}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f139918

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v5, LX/0YS5;->A03:Lcom/instagram/common/accessibility/AccessibleTextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v5, LX/0YS5;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x603ed059

    invoke-static {v7, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-boolean v0, v4, LX/0jSn;->A07:Z

    if-eqz v0, :cond_12

    iget v0, v4, LX/0jSn;->A00:I

    invoke-static {v5, v8, v0}, LX/0W7x;->A01(LX/0YS5;Ljava/lang/String;I)V

    :cond_12
    if-eqz v19, :cond_14

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v10

    iget-object v0, v4, LX/0jSn;->A02:LX/0jPm;

    iget-object v0, v0, LX/0jPm;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_13

    const/4 v14, 0x7

    new-instance v9, LX/0qmX;

    move-object v11, v5

    move-object/from16 v12, v21

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, LX/0qmX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_13
    iget-boolean v0, v10, LX/02iz;->A00:Z

    if-nez v0, :cond_14

    iput-object v6, v5, LX/0YS5;->A0D:Lkotlin/jvm/functions/Function0;

    :cond_14
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/16 v0, 0x32

    invoke-static {v2, v4, v0}, LX/0mei;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x33

    invoke-static {v1, v4, v0}, LX/0mei;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0222;->A1G(Landroid/view/View;)V

    invoke-static {v1}, LX/0033;->A1A(Landroid/widget/TextView;)V

    return-void

    :cond_15
    move-object/from16 v0, v18

    invoke-virtual {v0, v9, v9}, LX/03pz;->A0K(Landroid/view/View;Landroid/widget/TextView;)V

    goto :goto_8

    :cond_16
    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :cond_17
    invoke-static {v13}, LX/01mC;->A0L(Landroid/content/Context;)I

    move-result v14

    invoke-static {v8, v6}, LX/079c;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;)I

    move-result v12

    const v1, 0x7f0817ee

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v11, LX/0iRz;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v14, v11, LX/0iRz;->A03:I

    iput v1, v11, LX/0iRz;->A01:I

    iput v12, v11, LX/0iRz;->A02:I

    iput v0, v11, LX/0iRz;->A00:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :pswitch_1
    invoke-static {v13}, LX/01mC;->A0L(Landroid/content/Context;)I

    move-result v14

    const v12, 0x7f0817ee

    const v1, 0x7f133fc9

    goto/16 :goto_5

    :pswitch_2
    invoke-static {v13}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v14

    invoke-static {v13}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v12

    const v1, 0x7f1367cf

    goto/16 :goto_5

    :pswitch_3
    invoke-static {v13}, LX/01mC;->A0L(Landroid/content/Context;)I

    move-result v14

    const v12, 0x7f0817ee

    const v1, 0x7f13721d

    goto/16 :goto_5

    :pswitch_4
    invoke-static {v13}, LX/01mC;->A0L(Landroid/content/Context;)I

    move-result v14

    const v12, 0x7f0817ee

    const v1, 0x7f131228

    goto/16 :goto_5

    :pswitch_5
    invoke-static {v13}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v14

    invoke-static {v13}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v12

    const v1, 0x7f136ac5

    goto/16 :goto_5

    :pswitch_6
    invoke-static {v13}, LX/01mC;->A0L(Landroid/content/Context;)I

    move-result v14

    const v12, 0x7f0817ee

    invoke-static {v8, v6}, LX/079c;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;)I

    move-result v1

    const v0, 0x3ecccccd    # 0.4f

    goto/16 :goto_6

    :pswitch_7
    const v0, 0x7f040bfe

    invoke-static {v13, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v14

    const v12, 0x7f081a72

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x7f137219

    new-instance v11, LX/0iRz;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v14, v11, LX/0iRz;->A03:I

    iput v12, v11, LX/0iRz;->A01:I

    iput v0, v11, LX/0iRz;->A02:I

    iput v1, v11, LX/0iRz;->A00:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_18
    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810eca00015344L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v5, LX/0YS5;->A00:Landroid/view/View;

    const v0, 0x33a74592

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v5, LX/0YS5;->A06:Lcom/instagram/common/ui/base/IgLinearLayout;

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto/16 :goto_9

    :cond_19
    const-wide/16 v0, 0x0

    goto/16 :goto_4

    :cond_1a
    invoke-interface {v10, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v1, LX/0d05;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1b
    move-object v11, v1

    invoke-interface {v10, v14, v1, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_6
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method
