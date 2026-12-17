.class public final LX/0VGC;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Vi5;

.field public A04:LX/0Cdw;

.field public A05:LX/0lsk;

.field public A06:LX/0ezk;

.field public A07:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

.field public A08:Ljava/util/Map;

.field public A09:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 20

    const v0, -0x25fdf82f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v6, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string v0, "Required value was null."

    if-eqz v4, :cond_6

    check-cast v4, LX/0YEb;

    if-eqz p3, :cond_7

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0VGC;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0VGC;->A00:Landroid/content/Context;

    iget-object v8, v0, LX/0VGC;->A06:LX/0ezk;

    iget-object v13, v0, LX/0VGC;->A01:LX/0C6e;

    iget-object v7, v0, LX/0VGC;->A05:LX/0lsk;

    iget-object v11, v0, LX/0VGC;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0VGC;->A04:LX/0Cdw;

    iget-object v2, v0, LX/0VGC;->A03:LX/0Vi5;

    iget-object v1, v0, LX/0VGC;->A07:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v0, v0, LX/0VGC;->A08:Ljava/util/Map;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v7, v11, v9}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v3, LX/0eym;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0eym;->A00:Landroid/content/Context;

    iput-object v10, v3, LX/0eym;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0eym;->A06:LX/0ezk;

    iput-object v7, v3, LX/0eym;->A05:LX/0lsk;

    iput-object v11, v3, LX/0eym;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, LX/0eym;->A03:LX/0Cdw;

    iput-object v2, v3, LX/0eym;->A02:LX/0Vi5;

    iput-object v1, v3, LX/0eym;->A07:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iput-object v0, v3, LX/0eym;->A08:Ljava/util/Map;

    new-instance v0, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v0, v10}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/0eym;->A04:Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v10}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v1

    sget-object v0, LX/0cgv;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v9, 0x0

    invoke-virtual {v1, v0, v9}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v1

    iget-object v8, v8, LX/0ezk;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-boolean v0, v8, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1F:Z

    if-nez v0, :cond_1

    iput-boolean v6, v8, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1F:Z

    iget-object v8, v8, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v8, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    sget-object v0, LX/0GZt;->A0n:LX/0GZt;

    invoke-static {v0, v9, v8}, LX/0C7f;->A01(LX/0GZt;LX/0G7b;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    iget-object v8, v4, LX/0YEb;->A01:Landroid/widget/ImageView;

    const v0, -0x6b6e0074

    invoke-static {v8, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v8, v4, LX/0YEb;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, -0x38dbd518

    invoke-static {v8, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v1}, LX/08YS;->A05(LX/04KS;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/08YS;->A06(LX/04KS;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v10, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113bc00006e87L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/0PF9;->A01(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    :goto_0
    invoke-static {v0, v8}, LX/0PF9;->A03(Landroid/graphics/drawable/Drawable;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    :cond_2
    :goto_1
    invoke-static {v7}, LX/0lsk;->A00(LX/0lsk;)LX/0Dow;

    move-result-object v1

    sget-object v0, LX/0bJz;->A08:LX/0bJz;

    invoke-virtual {v1, v0}, LX/0Dow;->A01(LX/0bJz;)LX/0am0;

    move-result-object v7

    iget-object v2, v4, LX/0YEb;->A05:LX/0b6m;

    invoke-virtual {v2, v7, v3, v6}, LX/0b6m;->A02(LX/0am0;LX/0lrj;I)V

    const v0, 0x7f13058a

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0am0;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0b6m;->A03(Ljava/lang/String;Ljava/lang/Integer;)V

    const v0, 0x44682bc5

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    invoke-static {v12}, LX/0PF9;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v9, v1, LX/04KS;->A04:Ljava/lang/String;

    invoke-static {v12, v10, v1}, LX/0Bc3;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04KS;)Ljava/lang/String;

    move-result-object v8

    iget-object v15, v1, LX/04KS;->A05:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v14, v4, LX/0YEb;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/high16 v16, 0x40400000    # 3.0f

    const/16 v17, 0x0

    move/from16 v18, v2

    move/from16 v19, v2

    invoke-static/range {v12 .. v19}, LX/0PF9;->A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;Ljava/lang/String;FFZZ)V

    :goto_2
    invoke-static {v12, v9, v8}, LX/0BcA;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v1, v4, LX/0YEb;->A04:Landroid/widget/TextView;

    const v0, 0x5e7712a8

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    invoke-static {v12}, LX/0PF9;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v4, LX/0YEb;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v1, v0}, LX/0PF9;->A03(Landroid/graphics/drawable/Drawable;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    goto :goto_2

    :cond_6
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0xfc4956

    goto :goto_3

    :cond_7
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x44c68e7b

    :goto_3
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const v0, 0x49990a13

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, p0, LX/0VGC;->A02:Lcom/instagram/common/session/UserSession;

    const-string v1, "upsell_impressions"

    sget-object v0, LX/0OhW;->A0L:LX/0OhW;

    invoke-static {v0, v4, v1}, LX/0Qcf;->A00(LX/0OhW;LX/01za;Ljava/lang/String;)V

    const-string v0, "AddToFacebookStoryBinderGroup"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v0, v4}, LX/08YS;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810295003709d7L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/05B7;

    invoke-direct {v2, v4}, LX/05B7;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0VGC;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "IG_FB_DIRECT_INBOX_TAB"

    invoke-virtual {v2, v1, v0}, LX/05B7;->A09(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e132b

    invoke-static {v1, p2, v0, v3}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v6, LX/0YEb;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0YEb;->A00:Landroid/view/View;

    const v0, 0x7f0b01b7

    invoke-static {v4, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v6, LX/0YEb;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b01b6

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v0, v6, LX/0YEb;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b01b8

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0YEb;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b01b9

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0YEb;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b01ba

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0YEb;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b2bdb

    invoke-static {v4, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0b6m;

    invoke-direct {v0, v4, v1}, LX/0b6m;-><init>(Landroid/view/View;Ljava/lang/Integer;)V

    iput-object v0, v6, LX/0YEb;->A05:LX/0b6m;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0YEb;->A01:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v2, v3, v0, v1}, LX/0BTa;->A07(Landroid/content/Context;Landroid/content/res/Resources;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/graphics/Typeface;

    move-result-object v2

    iget-object v0, v6, LX/0YEb;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v6, LX/0YEb;->A02:Landroid/widget/TextView;

    const v1, 0x7f07001f

    invoke-static {v3, v0, v1}, LX/0BTH;->A15(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, v6, LX/0YEb;->A03:Landroid/widget/TextView;

    invoke-static {v3, v0, v1}, LX/0BTH;->A15(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x4c179ef

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-object v4
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
