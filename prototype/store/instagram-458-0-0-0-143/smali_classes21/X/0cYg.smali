.class public final LX/0cYg;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0TdA;

.field public A03:LX/0hNS;

.field public A04:LX/0i8A;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 7

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e06fb

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    iget-object v6, p0, LX/0cYg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0cYg;->A00:LX/0C6e;

    iget-object v4, p0, LX/0cYg;->A03:LX/0hNS;

    iget-object v3, p0, LX/0cYg;->A02:LX/0TdA;

    iget-object v0, p0, LX/0cYg;->A04:LX/0i8A;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, v0}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0WXE;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v6, v1, LX/0WXE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0WXE;->A00:LX/0C6e;

    iput-object v4, v1, LX/0WXE;->A0B:LX/0hNS;

    iput-object v3, v1, LX/0WXE;->A09:LX/0TdA;

    iput-object v0, v1, LX/0WXE;->A0C:LX/0i8A;

    const v0, 0x7f0b1976

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v0, v1, LX/0WXE;->A0D:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x7f0b1943

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    iput-object v0, v1, LX/0WXE;->A0E:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v0, 0x7f0b1946

    invoke-static {v2, v0}, LX/0S61;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v1, LX/0WXE;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1949

    invoke-static {v2, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0WXE;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1948

    invoke-static {v2, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0WXE;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1944

    invoke-static {v2, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0WXE;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1966

    invoke-static {v2, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0WXE;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b195d

    invoke-static {v2, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0WXE;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1957

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iput-object v0, v1, LX/0WXE;->A0F:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    new-instance v0, LX/0VSx;

    invoke-direct {v0}, LX/0VSx;-><init>()V

    iput-object v0, v1, LX/0WXE;->A08:LX/0VSx;

    new-instance v0, LX/0lCk;

    invoke-direct {v0}, LX/0lCk;-><init>()V

    iput-object v0, v1, LX/0WXE;->A0A:LX/0lCk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0kPP;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 1

    check-cast p1, LX/0WXE;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0WXE;->A0C:LX/0i8A;

    iget-object v0, v0, LX/0i8A;->A02:Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A01()V

    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 27

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    check-cast v7, LX/0kPP;

    check-cast v8, LX/0WXE;

    invoke-static {v7, v8}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v8, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v5}, LX/019I;->A0I(Ljava/lang/Object;)V

    const/4 v11, 0x0

    iget-object v10, v7, LX/0kPP;->A00:LX/0jOy;

    instance-of v0, v10, LX/0d18;

    move/from16 v16, v0

    if-eqz v0, :cond_e

    move-object v0, v10

    check-cast v0, LX/0d18;

    iget-object v2, v0, LX/0d18;->A04:LX/02gl;

    :goto_0
    invoke-virtual {v10}, LX/0jOy;->A08()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "itas-android"

    const v0, 0x4dc97c38    # 4.2254515E8f

    invoke-virtual {v2, v0, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4, v11, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0bG7;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, 0x3e8b225b

    const/16 v19, 0x0

    invoke-static {v5, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    instance-of v0, v10, LX/0d18;

    const/4 v13, 0x0

    if-eqz v0, :cond_c

    move-object v0, v10

    check-cast v0, LX/0d18;

    iget-object v2, v0, LX/0d18;->A04:LX/02gl;

    :goto_1
    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x42eb45b9

    invoke-static {v2, v4, v0, v11}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, -0x50798a94

    invoke-static {v2, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    :goto_2
    iget-object v9, v8, LX/0WXE;->A0E:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    iget-object v0, v8, LX/0WXE;->A00:LX/0C6e;

    invoke-virtual {v9, v2, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setSingleAvatarUrlAndVisibility(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    invoke-virtual {v9, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10}, LX/0jOy;->A08()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v2, 0x2

    new-instance v0, LX/0jKr;

    invoke-direct {v0, v4, v8, v2}, LX/0jKr;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v0, v8, LX/0WXE;->A04:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v26, v0

    new-instance v2, LX/0jKr;

    invoke-direct {v2, v1, v8, v11}, LX/0jKr;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v8, LX/0WXE;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v0, 0x3

    invoke-static {v2, v0, v10, v8}, LX/0SV8;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x771d8f25

    invoke-static {v2, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object v2, v10

    iget-object v9, v8, LX/0WXE;->A0D:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/4 v15, 0x0

    invoke-virtual {v9, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    instance-of v12, v10, LX/0d1J;

    if-eqz v12, :cond_b

    move-object v4, v2

    check-cast v4, LX/0d1J;

    if-eqz v4, :cond_1

    iget-object v15, v4, LX/0d1J;->A03:LX/0Fk0;

    :cond_1
    :goto_3
    sget-object v0, LX/0Fk0;->A04:LX/0Fk0;

    const/4 v14, 0x0

    if-eq v15, v0, :cond_2

    const/16 v14, 0x8

    :cond_2
    const v0, 0x353adcc1

    invoke-static {v9, v14, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v4, :cond_3

    const/4 v0, 0x4

    invoke-static {v9, v0, v4, v8}, LX/0SV8;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    iget-object v9, v8, LX/0WXE;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x164

    invoke-static {v4, v0}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0jKr;

    invoke-direct {v0, v1, v8, v6}, LX/0jKr;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v10}, LX/0jOy;->A02()J

    move-result-wide v0

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v0, v1}, LX/0mSg;->A07(Landroid/content/Context;J)LX/017L;

    move-result-object v0

    iget-object v14, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0408b0

    if-eqz v1, :cond_4

    const v0, 0x7f040741

    :cond_4
    invoke-static {v9, v0}, LX/0mSg;->A03(Landroid/content/Context;I)I

    move-result v18

    const/16 v4, 0x21

    const-string v15, " \u2022 "

    if-eqz v16, :cond_8

    iget-object v3, v8, LX/0WXE;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x7a7d3886

    invoke-static {v3, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v8, LX/0WXE;->A08:LX/0VSx;

    move-object/from16 v20, v0

    iget-object v0, v8, LX/0WXE;->A0F:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    move-object/from16 v24, v0

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, LX/0VSx;->A01(Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;)V

    new-instance v17, LX/0kt1;

    move-object/from16 v0, v17

    invoke-direct {v0, v10, v8}, LX/0kt1;-><init>(LX/0jOy;LX/0WXE;)V

    check-cast v2, LX/0d18;

    iget-boolean v0, v2, LX/0d18;->A09:Z

    new-instance v16, LX/0f00;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move v1, v0

    move-object/from16 v0, v16

    iput-boolean v1, v0, LX/0f00;->A00:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v21, v13

    move-object/from16 v22, v17

    move-object/from16 v23, v16

    move/from16 v25, v11

    invoke-virtual/range {v20 .. v25}, LX/0VSx;->A00(Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0raR;LX/0f00;Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;Z)V

    iget-object v1, v8, LX/0WXE;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, v2, LX/0d18;->A03:LX/01L9;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/01L9;->A06:LX/02Iw;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/02Iw;->A0F:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0408ac

    invoke-static {v9, v0}, LX/0mSg;->A03(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_4
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13415a

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15, v14}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v9, Landroid/text/SpannableString;

    invoke-direct {v9, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    move/from16 v0, v18

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v9, v2, v1, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v12, :cond_9

    check-cast v10, LX/0d18;

    iget-boolean v0, v10, LX/0d18;->A0B:Z

    :goto_5
    if-eqz v0, :cond_5

    const/16 v19, 0x8

    :cond_5
    const v2, -0x775482b

    move-object/from16 v1, v26

    move/from16 v0, v19

    invoke-static {v1, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v8, LX/0WXE;->A09:LX/0TdA;

    iget-object v3, v7, LX/0kPP;->A01:LX/0gHR;

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0TdA;->A00:LX/08tr;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v3, LX/0gHR;->A04:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v1

    iget-object v0, v4, LX/0TdA;->A01:LX/0kl0;

    invoke-static {v5, v0, v1, v2}, LX/0AqB;->A1C(Landroid/view/View;LX/0QlA;LX/02rD;LX/08tr;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_8
    if-eqz v12, :cond_5

    iget-object v1, v8, LX/0WXE;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7adf9a49

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    new-instance v12, LX/0lFF;

    invoke-direct {v12, v10, v8, v3}, LX/0lFF;-><init>(LX/0jOy;LX/0WXE;LX/0bG7;)V

    iget-object v3, v8, LX/0WXE;->A0A:LX/0lCk;

    iget-object v1, v8, LX/0WXE;->A0F:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    check-cast v2, LX/0d1J;

    iget-boolean v0, v2, LX/0d1J;->A08:Z

    invoke-virtual {v3, v12, v1, v0}, LX/0lCk;->A00(LX/0raa;Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;Z)V

    iget-object v3, v8, LX/0WXE;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    const v0, 0x7f0408b0

    invoke-static {v9, v0}, LX/0mSg;->A03(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v2, LX/0d1J;->A06:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v14, v15, v1}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    move/from16 v0, v18

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v1, v11, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v8, LX/0WXE;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x834fc5c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_9
    check-cast v10, LX/0d1J;

    iget-boolean v0, v10, LX/0d1J;->A0C:Z

    goto/16 :goto_5

    :cond_a
    move-object v0, v14

    goto :goto_6

    :cond_b
    move-object v4, v13

    goto/16 :goto_3

    :cond_c
    instance-of v0, v10, LX/0d1J;

    if-eqz v0, :cond_d

    move-object v0, v10

    check-cast v0, LX/0d1J;

    iget-object v2, v0, LX/0d1J;->A04:LX/02gl;

    goto/16 :goto_1

    :cond_d
    move-object v2, v13

    goto/16 :goto_2

    :cond_e
    instance-of v0, v10, LX/0d1J;

    if-eqz v0, :cond_f

    move-object v0, v10

    check-cast v0, LX/0d1J;

    iget-object v2, v0, LX/0d1J;->A04:LX/02gl;

    goto/16 :goto_0

    :cond_f
    const v0, -0x5d77b32

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v8, LX/0WXE;->A0E:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v8, LX/0WXE;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v8, LX/0WXE;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, LX/0WXE;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, LX/0WXE;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, LX/0WXE;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v8, LX/0WXE;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, LX/0WXE;->A0D:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x5f95ce67

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
