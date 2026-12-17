.class public final LX/0GWY;
.super LX/07B6;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/model/venue/Venue;

.field public A02:LX/0GRh;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v10, p3

    const v0, -0xc7bc987

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v9

    const/4 v8, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "Required value was null."

    move/from16 v3, p1

    if-eqz p1, :cond_0

    if-eq v3, v8, :cond_8

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    const v0, 0x10e4a673

    :goto_0
    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_0
    if-eqz p3, :cond_c

    check-cast v10, LX/0JVb;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0GWY;->A01:Lcom/instagram/model/venue/Venue;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_b

    check-cast v7, LX/0K2a;

    iget-object v6, v3, LX/0GWY;->A02:LX/0GRh;

    iget-boolean v0, v3, LX/0GWY;->A05:Z

    move/from16 v16, v0

    iget-object v11, v3, LX/0GWY;->A00:LX/0C6e;

    iget-boolean v5, v3, LX/0GWY;->A04:Z

    iget-boolean v4, v3, LX/0GWY;->A03:Z

    invoke-static {v7, v10, v8}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    const/4 v2, 0x2

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0JVb;->A00:Lcom/instagram/model/venue/Venue;

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lcom/instagram/model/venue/Venue;->A02()Ljava/lang/String;

    move-result-object v13

    iget-object v12, v7, LX/0K2a;->A01:Landroid/view/View;

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {v18 .. v18}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v13, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v12, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v1, 0xc

    new-instance v0, LX/0V3b;

    invoke-direct {v0, v10, v1}, LX/0V3b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    iget-object v14, v7, LX/0K2a;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v14, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v1, v7, LX/0K2a;->A03:Landroid/widget/TextView;

    invoke-virtual/range {v18 .. v18}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v7, LX/0K2a;->A00:Landroid/view/View;

    const v0, -0x41f74d65

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v13, v7, LX/0K2a;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v6}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v15

    const-wide v0, 0x810f7700005757L

    invoke-static {v15, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x6feb2548

    invoke-static {v13, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual/range {v18 .. v18}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {v18 .. v18}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v11, v0, v13, v8, v3}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :goto_2
    invoke-virtual/range {v18 .. v18}, Lcom/instagram/model/venue/Venue;->A02()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v7, LX/0K2a;->A02:Landroid/widget/TextView;

    invoke-virtual/range {v18 .. v18}, Lcom/instagram/model/venue/Venue;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x484dc151

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v1, 0x8

    :goto_3
    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v5, :cond_3

    const v0, -0x60e24f21

    invoke-static {v14, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, v7, LX/0K2a;->A07:Lcom/instagram/igds/components/button/IgdsRadioButton;

    const v0, -0x1c6dcc6c

    invoke-static {v8, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, v10, LX/0JVb;->A01:Z

    invoke-virtual {v8, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    if-eqz v4, :cond_2

    iget-boolean v0, v10, LX/0JVb;->A01:Z

    if-nez v0, :cond_2

    const/4 v1, 0x1

    const v11, 0x3ecccccd    # 0.4f

    :goto_4
    const v0, -0xb5f5dfc

    invoke-static {v12, v11, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    xor-int/lit8 v1, v1, 0x1

    const v0, -0x50befad6

    invoke-static {v8, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :goto_5
    new-instance v0, LX/0PWP;

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move/from16 v22, v5

    move/from16 v23, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    invoke-direct/range {v18 .. v23}, LX/0PWP;-><init>(LX/0JVb;LX/0GRh;LX/0K2a;ZZ)V

    invoke-static {v0, v12}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v16, :cond_1

    const/4 v1, 0x0

    const v0, 0x6317be5b

    invoke-static {v1, v12, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    iget-object v3, v7, LX/0K2a;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static/range {v17 .. v17}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x42b3ed97

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v17, :cond_9

    invoke-static {v3, v6, v2}, LX/0PY2;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_2
    const/4 v1, 0x0

    goto :goto_4

    :cond_3
    iget-object v1, v7, LX/0K2a;->A07:Lcom/instagram/igds/components/button/IgdsRadioButton;

    const v0, 0x44d8795

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-boolean v0, v10, LX/0JVb;->A01:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x4cddf99d

    invoke-static {v14, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x70478ce3

    invoke-static {v12, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    goto :goto_5

    :cond_4
    iget-object v8, v7, LX/0K2a;->A02:Landroid/widget/TextView;

    const v0, 0x378cae91

    const/16 v1, 0x8

    invoke-static {v8, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_5
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08111b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x14

    invoke-virtual {v1, v3, v3, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_6
    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_7
    invoke-virtual/range {v18 .. v18}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, LX/0M4o;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0M4o;->A01:Landroid/widget/TextView;

    const v0, 0x7f13676a

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_9
    :goto_6
    const v0, 0x74e4585f

    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    return-void

    :cond_a
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x63f79795

    goto/16 :goto_0

    :cond_b
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x51cb9f16

    goto/16 :goto_0

    :cond_c
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x4bbdd4b0    # 2.4881504E7f

    goto/16 :goto_0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p2, LX/0JVb;

    if-nez v0, :cond_0

    instance-of v0, p2, LX/0IYA;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_0
    invoke-interface {p1, v1}, LX/0Gji;->A9l(I)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x273181a8

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v1

    invoke-static {p2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v3

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    new-instance v2, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v2}, Ljava/lang/UnsupportedOperationException;-><init>()V

    const v0, -0x5189c777

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    throw v2

    :cond_0
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const v0, 0x7f0e14fe

    invoke-static {v3, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v3, LX/0K2a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0K2a;->A01:Landroid/view/View;

    const v0, 0x7f0b38cf

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0K2a;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b38ce

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0K2a;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b37e1

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v3, LX/0K2a;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b371c

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0K2a;->A00:Landroid/view/View;

    const v0, 0x7f0b0aa0

    invoke-static {v2, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v3, LX/0K2a;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b24d5

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsRadioButton;

    iput-object v0, v3, LX/0K2a;->A07:Lcom/instagram/igds/components/button/IgdsRadioButton;

    const v0, 0x7f0b35be

    invoke-static {v2, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v3, LX/0K2a;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3, p2}, LX/0P4F;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    :goto_0
    const v0, -0x79dc165b

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-object v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
