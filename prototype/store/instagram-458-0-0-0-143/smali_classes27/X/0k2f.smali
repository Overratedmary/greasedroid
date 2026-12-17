.class public final LX/0k2f;
.super LX/07B6;
.source ""


# instance fields
.field public A00:LX/0mv8;

.field public A01:LX/0C6e;

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v13, p3

    move-object/from16 v1, p4

    const v0, 0x1f846d79

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v8, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez p4, :cond_0

    const v0, 0x55780b4f

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, LX/0f9i;

    if-eqz v0, :cond_7

    check-cast v15, LX/0f9i;

    if-eqz v15, :cond_7

    instance-of v0, v13, LX/0lPF;

    if-eqz v0, :cond_6

    check-cast v13, LX/0lPF;

    if-eqz v13, :cond_6

    instance-of v0, v1, LX/0nBh;

    if-eqz v0, :cond_5

    check-cast v1, LX/0nBh;

    if-eqz v1, :cond_5

    iget v3, v1, LX/0nBh;->A00:I

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0k2f;->A00:LX/0mv8;

    iget-object v11, v0, LX/0k2f;->A01:LX/0C6e;

    const/4 v9, 0x0

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v2, v13, LX/0lPF;->A01:LX/02gl;

    const-string v1, "itas-android"

    const v0, 0x49179c92    # 621001.1f

    invoke-static {v2, v1, v0, v9}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    iget-object v5, v15, LX/06Ox;->A0I:Landroid/view/View;

    const v0, -0x66f9f0e6

    const/4 v7, 0x0

    invoke-static {v5, v0, v9}, LX/05ja;->A0c(Landroid/view/View;IZ)V

    iget-object v6, v15, LX/0f9i;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v10}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    invoke-static {v10}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v12, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v11, v1, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    invoke-virtual {v6, v9}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    iget-object v1, v15, LX/0f9i;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v9, -0xfd6772a

    invoke-interface {v10, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v15, LX/0f9i;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v1, 0xff

    invoke-static {v10, v1}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v15, LX/0f9i;->A02:Landroid/view/ViewGroup;

    invoke-interface {v10, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v1}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v2, v13, LX/0lPF;->A00:Z

    iget-object v9, v15, LX/0f9i;->A03:Landroid/widget/ImageView;

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v1

    invoke-virtual {v1}, LX/04HJ;->A0X()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/04HJ;->A0H()V

    iget-object v1, v15, LX/0f9i;->A00:Landroid/view/View;

    const v0, -0x533a68b8

    invoke-static {v1, v0, v8}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v1, v15, LX/0f9i;->A01:Landroid/view/View;

    const v0, 0x15cd9e69

    invoke-static {v1, v0, v8}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_3
    const v0, 0x3d07de7d

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v9, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x760958f1

    invoke-static {v9, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-object v1, v15, LX/0f9i;->A03:Landroid/widget/ImageView;

    const v0, -0x25d7a41

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v15, LX/0f9i;->A00:Landroid/view/View;

    const v0, 0x61aab12a

    invoke-static {v1, v0, v8}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v1, v15, LX/0f9i;->A01:Landroid/view/View;

    const v0, -0x2ac81c4b

    invoke-static {v1, v0, v8}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v0, -0x55e105fe

    invoke-static {v5, v0, v2}, LX/05ja;->A0Z(Landroid/view/View;IZ)V

    iget-object v2, v15, LX/0f9i;->A01:Landroid/view/View;

    iget-boolean v0, v13, LX/0lPF;->A00:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x36e1823b

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v15, LX/0f9i;->A00:Landroid/view/View;

    iget-boolean v0, v13, LX/0lPF;->A00:Z

    if-eqz v0, :cond_4

    const/16 v7, 0x8

    :cond_4
    const v0, 0x16f2dee9

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {v1, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {v6, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    const/4 v0, 0x7

    invoke-static {v5, v0, v14, v13}, LX/0nAh;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x5

    new-instance v12, LX/0Qqq;

    move/from16 v16, v3

    invoke-direct/range {v12 .. v17}, LX/0Qqq;-><init>(LX/0lPF;LX/0mv8;LX/0f9i;II)V

    invoke-static {v12, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v17, 0x6

    new-instance v12, LX/0Qqq;

    invoke-direct/range {v12 .. v17}, LX/0Qqq;-><init>(LX/0lPF;LX/0mv8;LX/0f9i;II)V

    invoke-static {v12, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x45e6655f

    goto/16 :goto_0

    :cond_5
    const v0, 0x6d76f362

    goto/16 :goto_0

    :cond_6
    const v0, -0x5a6e4e94

    goto/16 :goto_0

    :cond_7
    const v0, -0x765a8675

    goto/16 :goto_0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, 0x42878b7e

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v2

    iget-object v5, p0, LX/0k2f;->A02:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1720

    invoke-static {v1, p2, v0, v3}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v4, LX/0f9i;

    invoke-direct {v4, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1888

    invoke-static {v3, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v4, LX/0f9i;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b041c

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v0, v4, LX/0f9i;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b0420

    invoke-static {v3, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v6

    iput-object v6, v4, LX/0f9i;->A03:Landroid/widget/ImageView;

    const v0, 0x7f0b4621

    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/0f9i;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b45fc

    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/0f9i;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v1, 0x8

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    sget-object v5, LX/0BWp;->A00:LX/0BWp;

    const v1, 0x7f080567

    const/4 v0, 0x2

    invoke-virtual {v5, v7, v1, v0}, LX/0BWp;->A04(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0b0103

    invoke-static {v3, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    const v0, 0x7f0e0042

    invoke-static {v1, v0}, LX/021Q;->A0X(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0172

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0f9i;->A00:Landroid/view/View;

    const v0, 0x7f0b35b1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0f9i;->A01:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x332cef8b

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-object v3

    :cond_0
    const v1, 0x7f081385

    sget-object v0, LX/06Gn;->A00:LX/06Gn;

    invoke-virtual {v0, v7}, LX/06Gn;->A05(Landroid/content/Context;)[I

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/07zX;->A04(Landroid/content/Context;[II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    goto :goto_0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
