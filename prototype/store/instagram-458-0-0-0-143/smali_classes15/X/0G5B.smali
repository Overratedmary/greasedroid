.class public abstract LX/0G5B;
.super LX/06Ox;
.source ""


# virtual methods
.method public final A0I(LX/0aP1;LX/0Yi1;)V
    .locals 31

    move-object/from16 v3, p0

    instance-of v0, v3, LX/0Vp3;

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v7, v1, LX/0Yi1;->A00:LX/0lnA;

    instance-of v0, v7, LX/0fbp;

    if-eqz v0, :cond_2f

    check-cast v7, LX/0fbp;

    if-eqz v7, :cond_2f

    iget-object v6, v3, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x7f0b1c64

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/leadads/ui/LeadGenCreativesSectionHeaderRowV2;

    const v0, 0x7f0b3a45

    invoke-static {v6, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v4

    const v0, 0x7f0b3a4c

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    iget-object v0, v7, LX/0fbp;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/instagram/leadads/ui/LeadGenCreativesSectionHeaderRowV2;->A0E(Ljava/lang/String;)V

    iget-boolean v8, v1, LX/0Yi1;->A03:Z

    invoke-static {v8}, LX/0066;->A08(I)I

    move-result v3

    const v0, 0x414b0143

    invoke-static {v9, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, v7, LX/0fbp;->A02:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x2

    if-le v3, v0, :cond_0

    invoke-static {v9, v5, v2, v1}, LX/0bnr;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    if-eqz v8, :cond_1

    invoke-static {v7, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    :cond_1
    const v0, -0x15e70ea9

    invoke-static {v4, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v4}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ye7;

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v7, LX/0E7d;

    invoke-direct {v7, v3, v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0e0eff

    invoke-static {v3, v0, v7}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-static {v7}, LX/0355;->A0t(Landroid/view/View;)V

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v3, v2}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v7, v5, v1, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b368b

    invoke-static {v7, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f0b3689

    invoke-static {v7, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iget-object v0, v8, LX/0Ye7;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f135230

    iget-object v0, v8, LX/0Ye7;->A01:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1}, LX/0BTa;->A0i(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/0VpG;

    if-eqz v0, :cond_7

    move-object v5, v3

    check-cast v5, LX/0VpG;

    invoke-static {v1, v2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v9, v1, LX/0Yi1;->A00:LX/0lnA;

    instance-of v0, v9, LX/0fbo;

    if-eqz v0, :cond_2f

    check-cast v9, LX/0fbo;

    if-eqz v9, :cond_2f

    iget-object v7, v5, LX/0VpG;->A02:Lcom/instagram/leadads/ui/LeadGenCreativesSectionHeaderRow;

    iget-object v4, v9, LX/0fbo;->A01:Ljava/lang/String;

    iget-boolean v6, v1, LX/0Yi1;->A02:Z

    const/16 v3, 0x2e

    new-instance v0, LX/0TYY;

    invoke-direct {v0, v2, v1, v3}, LX/0TYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v4, v0, v6}, Lcom/instagram/leadads/ui/LeadGenCreativesSectionHeaderRow;->A0E(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v8, v5, LX/0VpG;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v7, 0x2

    const/4 v4, 0x0

    if-eqz v6, :cond_3

    iget-boolean v0, v1, LX/0Yi1;->A03:Z

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/0fbo;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    if-gt v0, v7, :cond_4

    :cond_3
    const/16 v3, 0x8

    :cond_4
    const v0, -0x6336806a

    invoke-static {v8, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x46

    invoke-static {v8, v0, v2, v1}, LX/0boK;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0Yi1;->A03:Z

    iget-object v1, v9, LX/0fbo;->A02:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v1, v7}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :cond_5
    iget-object v7, v5, LX/0VpG;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v6, :cond_6

    const/16 v4, 0x8

    :cond_6
    const v0, 0x1ff0e763

    invoke-static {v7, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v7}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    if-eqz v6, :cond_2f

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ye7;

    iget-object v0, v5, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v11, 0x0

    new-instance v4, LX/0E7h;

    invoke-direct {v4, v3, v11, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0e0efe

    invoke-static {v3, v0, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b1c6e

    invoke-static {v4, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/0E7h;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0612

    invoke-static {v4, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/0E7h;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b368a

    invoke-static {v4, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v4, LX/0E7h;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0355;->A0t(Landroid/view/View;)V

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v3, v2}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v6, v1, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    const-string v0, "consumer_form_image_module"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v13

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0E7h;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v8, LX/0Ye7;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v4, LX/0E7h;->A00:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v2, v8, LX/0Ye7;->A01:Ljava/lang/String;

    const-string v1, "\""

    invoke-static {v1}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0E7h;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v15, v8, LX/0Ye7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v16, LX/04wq;->A06:LX/04wq;

    new-instance v10, LX/02qP;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    invoke-direct/range {v10 .. v21}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    invoke-static {v7, v4}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_1

    :cond_7
    instance-of v0, v3, LX/0Vox;

    if-eqz v0, :cond_a

    invoke-static {v1, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v4, v1, LX/0Yi1;->A00:LX/0lnA;

    instance-of v0, v4, LX/0fbn;

    if-eqz v0, :cond_2f

    check-cast v4, LX/0fbn;

    if-eqz v4, :cond_2f

    iget-object v6, v3, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x7f0b1c64

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/leadads/ui/LeadGenCreativesSectionHeaderRowV2;

    const v0, 0x7f0b3a45

    invoke-static {v6, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v5

    const v0, 0x7f0b3a4c

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    iget-object v0, v4, LX/0fbn;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/instagram/leadads/ui/LeadGenCreativesSectionHeaderRowV2;->A0E(Ljava/lang/String;)V

    iget-boolean v7, v1, LX/0Yi1;->A03:Z

    invoke-static {v7}, LX/0066;->A08(I)I

    move-result v3

    const v0, -0x2f12fe38

    invoke-static {v8, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v4, LX/0fbn;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x2

    if-le v0, v3, :cond_8

    const/16 v0, 0x45

    invoke-static {v8, v0, v2, v1}, LX/0boK;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    if-eqz v7, :cond_9

    invoke-static {v4, v3}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    :cond_9
    const v0, -0xf6af47c

    invoke-static {v5, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v5}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Yi2;

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0E86;

    invoke-direct {v1, v0}, LX/0E86;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, LX/0355;->A0t(Landroid/view/View;)V

    const-string v0, "consumer_form_image_module"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0E86;->A0E(LX/0C6e;LX/0Yi2;)V

    invoke-static {v5, v1}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_2

    :cond_a
    instance-of v0, v3, LX/0VpD;

    if-eqz v0, :cond_f

    move-object v5, v3

    check-cast v5, LX/0VpD;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0Yi1;->A00:LX/0lnA;

    instance-of v0, v9, LX/0fbm;

    if-eqz v0, :cond_2f

    check-cast v9, LX/0fbm;

    if-eqz v9, :cond_2f

    iget-object v6, v5, LX/0VpD;->A02:Lcom/instagram/leadads/ui/LeadGenCreativesSectionHeaderRow;

    iget-object v4, v9, LX/0fbm;->A01:Ljava/lang/String;

    iget-boolean v7, v1, LX/0Yi1;->A02:Z

    const/16 v3, 0x2d

    new-instance v0, LX/0TYY;

    invoke-direct {v0, v2, v1, v3}, LX/0TYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v0, v7}, Lcom/instagram/leadads/ui/LeadGenCreativesSectionHeaderRow;->A0E(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v8, v5, LX/0VpD;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v4, 0x2

    const/4 v6, 0x0

    if-eqz v7, :cond_b

    iget-boolean v0, v1, LX/0Yi1;->A03:Z

    if-eqz v0, :cond_b

    iget-object v0, v9, LX/0fbm;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    if-gt v0, v4, :cond_c

    :cond_b
    const/16 v3, 0x8

    :cond_c
    const v0, -0x6922c509

    invoke-static {v8, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x44

    invoke-static {v8, v0, v2, v1}, LX/0boK;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0Yi1;->A03:Z

    iget-object v1, v9, LX/0fbm;->A02:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v1, v4}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :cond_d
    iget-object v4, v5, LX/0VpD;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v7, :cond_e

    const/16 v6, 0x8

    :cond_e
    const v0, 0x74941d2e

    invoke-static {v4, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v4}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    if-eqz v7, :cond_2f

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Yi2;

    iget-object v0, v5, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0E86;

    invoke-direct {v1, v0}, LX/0E86;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, LX/0355;->A0t(Landroid/view/View;)V

    const-string v0, "consumer_form_image_module"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0E86;->A0E(LX/0C6e;LX/0Yi2;)V

    invoke-static {v4, v1}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_3

    :cond_f
    instance-of v0, v3, LX/0Vp7;

    if-eqz v0, :cond_12

    move-object v5, v3

    check-cast v5, LX/0Vp7;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0Yi1;->A00:LX/0lnA;

    instance-of v0, v8, LX/0fbt;

    const/4 v4, 0x0

    if-eqz v0, :cond_2f

    check-cast v8, LX/0fbt;

    if-eqz v8, :cond_2f

    iget-object v9, v8, LX/0fbt;->A02:Ljava/lang/String;

    if-eqz v9, :cond_10

    iget-object v7, v5, LX/0Vp7;->A02:Lcom/instagram/leadads/ui/LeadGenCreativesSectionHeaderRow;

    iget-boolean v6, v1, LX/0Yi1;->A02:Z

    const/16 v3, 0x2c

    new-instance v0, LX/0TYY;

    invoke-direct {v0, v2, v1, v3}, LX/0TYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v9, v0, v6}, Lcom/instagram/leadads/ui/LeadGenCreativesSectionHeaderRow;->A0E(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_10
    iget-object v7, v5, LX/0Vp7;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-boolean v6, v1, LX/0Yi1;->A02:Z

    const/16 v2, 0x8

    invoke-static {v6}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x3e26701b

    invoke-static {v7, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v5, LX/0Vp7;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v6, :cond_11

    iget-object v0, v8, LX/0fbt;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v2, 0x0

    :cond_11
    const v0, 0x1e2b6cd6

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v3}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    if-eqz v6, :cond_2f

    iget-object v0, v8, LX/0fbt;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, LX/0fbt;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0E85;->A00(Landroid/content/Context;)LX/0E85;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/0E85;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_4

    :cond_12
    instance-of v0, v3, LX/0VpH;

    if-eqz v0, :cond_13

    check-cast v3, LX/0VpH;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Yi1;->A00:LX/0lnA;

    instance-of v0, v2, LX/0fbs;

    if-eqz v0, :cond_2f

    check-cast v2, LX/0fbs;

    if-eqz v2, :cond_2f

    iget-object v1, v3, LX/0VpH;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f080b81

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v3, LX/0VpH;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v2, LX/0fbs;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0VpH;->A00:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v2, LX/0fbs;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0VpH;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v2, LX/0fbs;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_13
    instance-of v0, v3, LX/0Vp6;

    if-eqz v0, :cond_1a

    move-object v5, v3

    check-cast v5, LX/0Vp6;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0Yi1;->A00:LX/0lnA;

    instance-of v0, v4, LX/0fbr;

    if-eqz v0, :cond_2f

    check-cast v4, LX/0fbr;

    if-eqz v4, :cond_2f

    iget-object v7, v5, LX/0Vp6;->A01:Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;

    iget-boolean v3, v1, LX/0Yi1;->A01:Z

    const/4 v2, 0x0

    invoke-static {v3}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0xbbc39ab

    invoke-static {v7, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v5, LX/0Vp6;->A00:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_14

    const/16 v2, 0x8

    :cond_14
    const v0, 0x12454669

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v3, :cond_18

    iget-object v8, v4, LX/0fbr;->A01:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x1

    if-lez v0, :cond_15

    iget-object v0, v4, LX/0fbr;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    iget-object v6, v5, LX/0Vp6;->A01:Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;

    iget-object v3, v4, LX/0fbr;->A03:Ljava/lang/String;

    if-eqz v0, :cond_17

    iget-object v0, v5, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1313d3

    iget-object v0, v4, LX/0fbr;->A02:Ljava/lang/String;

    invoke-static {v2, v8, v0, v1}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v6, v3, v0}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const v0, 0x7f081000

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setIcon(I)V

    invoke-virtual {v6, v7}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setExcludeHorizontalPadding(Z)V

    return-void

    :cond_17
    iget-object v0, v4, LX/0fbr;->A02:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_18
    iget-object v0, v4, LX/0fbr;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    iget-object v0, v5, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/08R3;->A00:LX/08R3;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v2, LX/08W0;

    invoke-direct {v2, v0}, LX/08W0;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v3, v2, v6, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_19
    const-string v2, " "

    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v1, v4, LX/0fbr;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0fbr;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v5, LX/0Vp6;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1a
    instance-of v0, v3, LX/0Vow;

    if-eqz v0, :cond_1c

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0Yi1;->A00:LX/0lnA;

    instance-of v0, v2, LX/0fbk;

    if-eqz v0, :cond_2f

    check-cast v2, LX/0fbk;

    if-eqz v2, :cond_2f

    iget-object v7, v3, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x7f0b1c64

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/leadads/ui/LeadGenCreativesSectionHeaderRowV2;

    const v0, 0x7f0b3a45

    invoke-static {v7, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v5

    iget-object v0, v2, LX/0fbk;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/leadads/ui/LeadGenCreativesSectionHeaderRowV2;->A0E(Ljava/lang/String;)V

    iget-object v2, v2, LX/0fbk;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/0BTH;->A00(I)I

    move-result v1

    const v0, 0x36073b22

    invoke-static {v5, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v5}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v8, v3, 0x1

    if-gez v3, :cond_1b

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    check-cast v2, LX/0YPL;

    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v4, LX/0E7I;

    invoke-direct {v4, v1, v0, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0e0efa

    invoke-static {v1, v0, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-static {v4}, LX/0355;->A0t(Landroid/view/View;)V

    iget-object v3, v2, LX/0YPL;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0YPL;->A00:Ljava/lang/String;

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x7f0b1c6e

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f0b1169

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b04b7

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5, v4}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    move v3, v8

    goto :goto_6

    :cond_1c
    instance-of v0, v3, LX/0Vp5;

    if-eqz v0, :cond_1e

    move-object v5, v3

    check-cast v5, LX/0Vp5;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0Yi1;->A00:LX/0lnA;

    instance-of v0, v8, LX/0fbj;

    if-eqz v0, :cond_2f

    check-cast v8, LX/0fbj;

    if-eqz v8, :cond_2f

    iget-object v7, v5, LX/0Vp5;->A01:Lcom/instagram/leadads/ui/LeadGenCreativesSectionHeaderRow;

    iget-object v6, v8, LX/0fbj;->A01:Ljava/lang/String;

    iget-boolean v4, v1, LX/0Yi1;->A02:Z

    const/16 v3, 0x2b

    new-instance v0, LX/0TYY;

    invoke-direct {v0, v2, v1, v3}, LX/0TYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v6, v0, v4}, Lcom/instagram/leadads/ui/LeadGenCreativesSectionHeaderRow;->A0E(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v6, v5, LX/0Vp5;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    const/4 v1, 0x0

    if-eqz v4, :cond_1d

    iget-object v0, v8, LX/0fbj;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    :goto_7
    const v0, -0x5a7672a1

    invoke-static {v6, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v6}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    if-eqz v4, :cond_2f

    iget-object v0, v8, LX/0fbj;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YPL;

    iget-object v0, v5, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0E85;->A00(Landroid/content/Context;)LX/0E85;

    move-result-object v2

    iget-object v1, v3, LX/0YPL;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0YPL;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0E85;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_8

    :cond_1d
    const/16 v1, 0x8

    goto :goto_7

    :cond_1e
    instance-of v0, v3, LX/0Vov;

    if-eqz v0, :cond_26

    const/4 v5, 0x0

    invoke-static {v5, v1, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v9, v1, LX/0Yi1;->A00:LX/0lnA;

    instance-of v0, v9, LX/0fbv;

    if-eqz v0, :cond_2f

    check-cast v9, LX/0fbv;

    if-eqz v9, :cond_2f

    const-string v0, "consumer_form_image_module"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v10

    iget-object v4, v3, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x7f0b4320

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const v0, 0x7f0b3f9a

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    const v0, 0x7f0b3f8d

    invoke-static {v4, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v12

    iget-object v0, v9, LX/0fbv;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x4fb02af1

    invoke-static {v6, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1f
    iget-object v1, v9, LX/0fbv;->A07:Ljava/util/List;

    if-eqz v1, :cond_21

    iget-boolean v0, v9, LX/0fbv;->A09:Z

    if-eqz v0, :cond_20

    const v0, 0x31ae3cd2

    invoke-static {v12, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v11}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v1, LX/0E7G;

    invoke-direct {v1, v3, v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0e0ef9

    invoke-static {v3, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-static {v1}, LX/0355;->A0t(Landroid/view/View;)V

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b41cf

    invoke-static {v1, v8, v0}, LX/0BTH;->A1C(Landroid/view/View;Ljava/lang/CharSequence;I)V

    invoke-static {v12, v1}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_9

    :cond_20
    invoke-static {v1, v5}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x6eba1122

    invoke-static {v3, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_21
    sget-object v0, LX/01Yz;->A00:LX/01Yz;

    sget-object v1, LX/01Yy;->A0j:LX/01Yy;

    invoke-virtual {v0, v6, v1}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    const v1, 0x7f0b1c5a

    invoke-static {v4, v1}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v8

    const v1, 0x7f0b18f2

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;

    iget-object v6, v9, LX/0fbv;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_24

    invoke-static {v10, v6, v8, v7, v5}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    const v1, -0x59d57924

    invoke-static {v8, v5, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_a
    iget-object v8, v9, LX/0fbv;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v8, :cond_22

    iget-object v8, v9, LX/0fbv;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_22
    iget-object v6, v9, LX/0fbv;->A06:Ljava/lang/String;

    if-eqz v6, :cond_2d

    if-eqz v8, :cond_2d

    const/4 v11, 0x0

    new-instance v1, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;

    invoke-direct {v1, v8, v11, v6}, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v5, v5}, Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;->A00(Lcom/instagram/leadads/model/LeadGenProfileContentInfo;ZZ)V

    iget-object v1, v9, LX/0fbv;->A08:Ljava/util/List;

    if-eqz v1, :cond_2d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_23
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XrK;

    iget-object v1, v6, LX/0XrK;->A00:LX/0hWR;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_23

    iget-object v15, v6, LX/0XrK;->A01:Ljava/lang/String;

    sget-object v14, LX/0ICJ;->A03:LX/0ICJ;

    new-instance v10, LX/0ICK;

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move/from16 v25, v5

    move/from16 v26, v7

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    invoke-direct/range {v10 .. v30}, LX/0ICK;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/02qP;LX/0ICJ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;ZZZZZZ)V

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_24
    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v1

    invoke-static {v3, v1}, LX/07sq;->A0s(Landroid/view/View;I)V

    goto :goto_a

    :cond_25
    invoke-static {v9}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2d

    const v1, 0x7f0b44b0

    invoke-static {v4, v1}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v6

    invoke-static {v6}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    const v1, -0x2721c2bd

    invoke-static {v6, v5, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget v1, Landroidx/recyclerview/widget/RecyclerView;->A1K:F

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    sget-object v15, LX/0IBZ;->A03:LX/0IBZ;

    sget-object v14, LX/08Hn;->A03:LX/08Hn;

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v17, LX/0IBa;->A02:LX/0IBa;

    new-instance v12, LX/0IBd;

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v18}, LX/0IBd;-><init>(Landroid/content/Context;LX/08Hn;LX/0IBZ;LX/0IBb;LX/0IBa;Ljava/lang/Integer;)V

    invoke-virtual {v12, v7}, LX/0IBd;->A1c(Ljava/util/List;)V

    invoke-virtual {v12, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v6, v12}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const v1, 0x7f0b44b1

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v1, 0x36cf5f63

    invoke-static {v4, v5, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v1, 0x7

    invoke-static {v4, v2, v1}, LX/0bnW;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_26
    check-cast v3, LX/0VpI;

    const/4 v14, 0x0

    invoke-static {v14, v1, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v4, v1, LX/0Yi1;->A00:LX/0lnA;

    instance-of v0, v4, LX/0fbu;

    const/4 v6, 0x0

    if-eqz v0, :cond_2f

    check-cast v4, LX/0fbu;

    if-eqz v4, :cond_2f

    const-string v0, "consumer_form_image_module"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v8

    iget-boolean v0, v1, LX/0Yi1;->A01:Z

    iget-object v2, v3, LX/0VpI;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v3, LX/0VpI;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_27

    move-object v0, v1

    move-object v1, v2

    move-object v2, v0

    :cond_27
    iget-object v0, v4, LX/0fbu;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x109f0a32

    invoke-static {v2, v14, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x4009996b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    sget-object v0, LX/01Yz;->A00:LX/01Yz;

    sget-object v1, LX/01Yy;->A0j:LX/01Yy;

    invoke-virtual {v0, v2, v1}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    iget-object v1, v3, LX/0VpI;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v10, v4, LX/0fbu;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v11, LX/04wq;->A06:LX/04wq;

    new-instance v5, LX/02qP;

    move-object v7, v6

    move-object v9, v6

    move-object v12, v6

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v5 .. v16}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v10, v4, LX/0fbu;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v10, :cond_28

    iget-object v10, v4, LX/0fbu;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_29

    :cond_28
    iget-object v1, v3, LX/0VpI;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    new-instance v5, LX/02qP;

    invoke-direct/range {v5 .. v16}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_29
    iget-object v2, v3, LX/0VpI;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v4, LX/0fbu;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v4, LX/0fbu;->A05:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2e

    move-object v6, v2

    :cond_2a
    :goto_c
    iget-object v2, v3, LX/0VpI;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_2b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2c

    :cond_2b
    const/16 v5, 0x8

    :cond_2c
    const v1, 0x5976b2b1

    invoke-static {v2, v5, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v3, LX/0VpI;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    :cond_2d
    :goto_d
    sget-object v1, LX/01Yy;->A0Z:LX/01Yy;

    invoke-virtual {v0, v3, v1}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    return-void

    :cond_2e
    iget v1, v4, LX/0fbu;->A00:I

    if-lez v1, :cond_2a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v2}, LX/01v5;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f135212

    invoke-static {v4, v2, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_2f
    return-void
.end method
