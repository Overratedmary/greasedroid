.class public abstract LX/0KBt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;F)LX/04HJ;
    .locals 5

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v0, 0x427

    new-instance v4, LX/0BVC;

    invoke-direct {v4, v0}, LX/0BVC;-><init>(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v1

    new-instance v0, LX/08J3;

    invoke-direct {v0, p0, p2}, LX/08J3;-><init>(Landroid/view/View;F)V

    iput-object v0, v1, LX/04HJ;->A0C:LX/0Mvw;

    invoke-virtual {v1}, LX/04HJ;->A0H()V

    invoke-virtual {v1, v2}, LX/04HJ;->A0G(Z)LX/04HJ;

    move-result-object v1

    invoke-static {}, LX/01nL;->A00()LX/01nL;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v1, p2, v3, v0}, LX/04HJ;->A0V(FFF)V

    invoke-virtual {v1, p2, v3, v0}, LX/04HJ;->A0W(FFF)V

    new-instance v0, LX/08J4;

    invoke-direct {v0, v4}, LX/08J4;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/04HJ;->A0A:LX/0Mvu;

    invoke-virtual {v1}, LX/04HJ;->A0I()V

    return-object v1
.end method

.method public static final A01(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)LX/04HJ;
    .locals 5

    const/high16 v4, 0x3f400000    # 0.75f

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0KBt;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;F)LX/04HJ;

    move-result-object v1

    return-object v1

    :cond_0
    const/16 v0, 0x428

    new-instance v3, LX/0BVC;

    invoke-direct {v3, v0}, LX/0BVC;-><init>(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v1

    new-instance v0, LX/08J3;

    invoke-direct {v0, p0, v2}, LX/08J3;-><init>(Landroid/view/View;F)V

    iput-object v0, v1, LX/04HJ;->A0C:LX/0Mvw;

    invoke-virtual {v1}, LX/04HJ;->A0H()V

    invoke-virtual {v1}, LX/04HJ;->A0B()LX/04HJ;

    move-result-object v1

    invoke-static {}, LX/01nL;->A00()LX/01nL;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v1, v2, v4, v0}, LX/04HJ;->A0V(FFF)V

    invoke-virtual {v1, v2, v4, v0}, LX/04HJ;->A0W(FFF)V

    new-instance v0, LX/08J4;

    invoke-direct {v0, v3}, LX/08J4;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/04HJ;->A0A:LX/0Mvu;

    new-instance v0, LX/078M;

    invoke-direct {v0, p0, p1}, LX/078M;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/04HJ;->A0A:LX/0Mvu;

    invoke-virtual {v1}, LX/04HJ;->A0I()V

    return-object v1
.end method

.method public static final A02(LX/0Nbn;LX/0YSY;LX/0aaM;Lkotlin/jvm/functions/Function0;II)LX/04HJ;
    .locals 5

    invoke-interface {p2}, LX/0aaM;->DXb()LX/0Nbn;

    move-result-object v2

    invoke-interface {v2}, LX/0Nbn;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result p2

    const/16 v0, 0x8

    invoke-interface {p0, v0}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v2, v1}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p1, LX/0YSY;->A03:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x3

    new-instance v1, LX/0qen;

    move-object p0, p3

    move v2, p4

    move v3, p5

    invoke-direct/range {v1 .. v7}, LX/0qen;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v1, p2}, LX/0KBt;->A01(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)LX/04HJ;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0Nbn;LX/08IX;LX/0aaM;Lkotlin/jvm/functions/Function0;)LX/04HJ;
    .locals 3

    const/16 v0, 0x8

    invoke-interface {p0, v0}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {p2}, LX/0aaM;->DXd()LX/0Nbn;

    move-result-object v0

    const/4 p0, 0x0

    invoke-interface {v0, p0}, LX/0Nbn;->setVisibility(I)V

    iget-object v2, p1, LX/08IX;->A01:Landroid/view/View;

    iget-object v0, p1, LX/08IX;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    :cond_1
    const/16 v1, 0x6bc

    new-instance v0, LX/0BXD;

    invoke-direct {v0, p3, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, p0}, LX/0KBt;->A01(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)LX/04HJ;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0YRC;Lkotlin/jvm/functions/Function1;)LX/04HJ;
    .locals 4

    iget-object v3, p0, LX/0YRC;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0YRC;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const/16 v1, 0x66

    new-instance v0, LX/0U2F;

    invoke-direct {v0, p1, p0, v1}, LX/0U2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/0KBt;->A01(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)LX/04HJ;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Ljava/lang/String;Ljava/lang/String;IIZZZ)Ljava/lang/CharSequence;
    .locals 5

    if-eqz p0, :cond_5

    invoke-static {p0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p6, :cond_0

    const-string v0, "\\s*\\n\\s*"

    new-instance v1, LX/019u;

    invoke-direct {v1, v0}, LX/019u;-><init>(Ljava/lang/String;)V

    const-string v0, " "

    invoke-virtual {v1, p0, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, p2, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr p2, v0

    const/4 v0, 0x0

    if-ge p2, v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    if-nez p4, :cond_2

    if-nez p5, :cond_2

    invoke-static {v0, p1}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v0, p1}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-lez p3, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, p3

    :goto_0
    new-instance p0, Landroid/text/SpannableString;

    invoke-direct {p0, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/16 v2, 0x21

    if-eqz p4, :cond_3

    new-instance v1, LX/043A;

    invoke-direct {v1}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v1, v3, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    if-eqz p5, :cond_5

    new-instance v1, Landroid/text/style/UnderlineSpan;

    invoke-direct {v1}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v1, v3, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object p0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    goto :goto_0

    :cond_5
    return-object p0
.end method

.method public static final A06(Landroid/view/View;Lcom/instagram/common/session/UserSession;Z)V
    .locals 3

    const v0, 0x7f0b0186

    invoke-static {p0, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object p0

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81031c004b0c1aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    const/16 v1, 0xa

    const/16 v0, 0x40

    invoke-static {p0, v1, v0, v0, v1}, LX/07sq;->A10(Landroid/view/View;IIII)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f138803

    if-eqz p2, :cond_1

    const v0, 0x7f13880a

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;LX/04HJ;LX/0aaM;LX/0Goi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 21

    move-object/from16 v14, p2

    const/4 v1, 0x0

    move-object/from16 v15, p3

    invoke-static {v15, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    iget-object v9, v15, LX/0Goi;->A07:LX/07G9;

    iget-object v10, v15, LX/0Goi;->A0D:Ljava/util/List;

    invoke-interface {v14}, LX/0aaM;->DXZ()LX/0Nbn;

    move-result-object v6

    iget-boolean v4, v15, LX/0Goi;->A0R:Z

    const/16 v0, 0x8

    if-eqz v4, :cond_0

    iget-boolean v3, v15, LX/0Goi;->A0X:Z

    invoke-static {v3}, LX/0066;->A08(I)I

    move-result v2

    invoke-interface {v6, v2}, LX/0Nbn;->setVisibility(I)V

    instance-of v2, v14, LX/0Hc4;

    if-eqz v2, :cond_0

    move-object v2, v14

    check-cast v2, LX/0Hc4;

    if-eqz v2, :cond_0

    iget-object v5, v2, LX/0Hc4;->A02:Landroid/view/View;

    if-eqz v5, :cond_0

    invoke-static {v3}, LX/0066;->A08(I)I

    move-result v3

    const v2, 0x1cf3bd06

    invoke-static {v5, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    invoke-interface {v6}, LX/0Nbn;->ERm()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    iget-boolean v2, v15, LX/0Goi;->A0c:Z

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v2, :cond_17

    invoke-virtual {v5}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v2, v2, Landroid/graphics/drawable/LayerDrawable;

    if-nez v2, :cond_1

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0PdJ;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v3

    const v2, 0x2085a1b7

    :goto_0
    invoke-static {v3, v5, v2}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    move-object/from16 v13, p0

    if-eqz v4, :cond_2

    invoke-static {v13, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x810f1c000c54d4L

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v8, 0x1

    if-nez v2, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    invoke-static {v13, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    if-eqz v4, :cond_15

    const-wide v2, 0x820f1c00131bd4L

    invoke-static {v5, v2, v3}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v2, 0x80

    invoke-static {v5, v6, v2, v3}, LX/019l;->A0E(JJ)J

    move-result-wide v2

    long-to-int v5, v2

    :goto_1
    const/16 v3, 0x1e

    new-instance v2, LX/09OC;

    invoke-direct {v2, v14, v3}, LX/09OC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v11

    new-instance v2, LX/0TRH;

    invoke-direct {v2, v13, v14, v7, v8}, LX/0TRH;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v2

    invoke-interface {v14}, LX/0aaM;->DXa()LX/0Nbn;

    move-result-object v3

    new-instance v12, LX/0TRG;

    move/from16 v17, v8

    move/from16 v16, v5

    invoke-direct/range {v12 .. v17}, LX/0TRG;-><init>(Lcom/instagram/common/session/UserSession;LX/0aaM;LX/0Goi;IZ)V

    invoke-static {v12}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v5

    iget-boolean v8, v15, LX/0Goi;->A0a:Z

    move-object/from16 v6, p7

    if-eqz v8, :cond_8

    if-eqz v10, :cond_8

    if-eqz v9, :cond_f

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v7, :cond_b

    iget v6, v15, LX/0Goi;->A02:I

    invoke-interface {v14}, LX/0aaM;->DXb()LX/0Nbn;

    move-result-object v8

    invoke-virtual {v2}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0YSY;

    iget v5, v15, LX/0Goi;->A01:I

    const/16 v4, 0x7b

    new-instance v3, LX/0SXR;

    move-object/from16 v7, p6

    invoke-direct {v3, v2, v7, v4}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v10, v14

    move-object v11, v3

    move v12, v6

    move v13, v5

    invoke-static/range {v8 .. v13}, LX/0KBt;->A02(LX/0Nbn;LX/0YSY;LX/0aaM;Lkotlin/jvm/functions/Function0;II)LX/04HJ;

    move-result-object v2

    :goto_2
    move-object/from16 v3, p4

    :goto_3
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_4
    instance-of v2, v14, LX/0Hc4;

    if-eqz v2, :cond_7

    check-cast v14, LX/0Hc4;

    if-eqz v14, :cond_7

    iget-object v4, v14, LX/0Hc4;->A05:LX/0Nbn;

    :goto_5
    iget-object v3, v15, LX/0Goi;->A09:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-boolean v2, v15, LX/0Goi;->A0X:Z

    if-eqz v2, :cond_6

    if-eqz v4, :cond_5

    invoke-static {v4, v1}, LX/0066;->A0M(LX/0Nbn;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void

    :cond_6
    if-eqz v4, :cond_5

    invoke-interface {v4, v0}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_7
    const/4 v4, 0x0

    goto :goto_5

    :cond_8
    if-eqz v9, :cond_f

    iget-boolean v2, v15, LX/0Goi;->A0W:Z

    if-eqz v2, :cond_c

    iget-boolean v2, v15, LX/0Goi;->A0E:Z

    if-eqz v2, :cond_c

    iget-boolean v2, v15, LX/0Goi;->A0Y:Z

    if-eqz v2, :cond_c

    iget-boolean v2, v15, LX/0Goi;->A0b:Z

    if-nez v2, :cond_c

    if-eqz v4, :cond_a

    iget-boolean v2, v15, LX/0Goi;->A0J:Z

    if-eqz v2, :cond_a

    iget-boolean v2, v15, LX/0Goi;->A0S:Z

    if-nez v2, :cond_a

    if-eqz v3, :cond_9

    invoke-interface {v3, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_9
    invoke-interface {v14}, LX/0aaM;->DXd()LX/0Nbn;

    move-result-object v2

    invoke-interface {v2, v1}, LX/0Nbn;->setVisibility(I)V

    invoke-virtual {v5}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    invoke-interface {v14}, LX/0aaM;->DXd()LX/0Nbn;

    move-result-object v7

    invoke-virtual {v5}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08IX;

    const/16 v3, 0x7d

    goto :goto_6

    :cond_b
    invoke-interface {v14}, LX/0aaM;->DXd()LX/0Nbn;

    move-result-object v7

    invoke-virtual {v5}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08IX;

    const/16 v3, 0x7c

    :goto_6
    new-instance v2, LX/0SXR;

    invoke-direct {v2, v5, v6, v3}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v4, v14, v2}, LX/0KBt;->A03(LX/0Nbn;LX/08IX;LX/0aaM;Lkotlin/jvm/functions/Function0;)LX/04HJ;

    move-result-object v2

    goto :goto_2

    :cond_c
    iget-boolean v2, v15, LX/0Goi;->A0E:Z

    if-eqz v2, :cond_f

    iget-boolean v2, v15, LX/0Goi;->A0Y:Z

    if-eqz v2, :cond_f

    iget-boolean v2, v15, LX/0Goi;->A0b:Z

    if-nez v2, :cond_f

    if-eqz v3, :cond_d

    invoke-interface {v3, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_d
    invoke-interface {v14}, LX/0aaM;->CO8()LX/0Nbn;

    move-result-object v2

    invoke-interface {v2, v1}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v14}, LX/0aaM;->DXc()LX/0Nbn;

    move-result-object v2

    invoke-interface {v2, v1}, LX/0Nbn;->setVisibility(I)V

    iget-boolean v2, v15, LX/0Goi;->A0S:Z

    move-object/from16 v3, p5

    if-eqz v2, :cond_e

    if-nez v4, :cond_e

    invoke-virtual {v11}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YRC;

    invoke-static {v2, v3}, LX/0KBt;->A04(LX/0YRC;Lkotlin/jvm/functions/Function1;)LX/04HJ;

    move-result-object v2

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v11}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_3

    :cond_f
    iget-boolean v2, v15, LX/0Goi;->A0b:Z

    if-eqz v2, :cond_10

    if-eqz v3, :cond_10

    if-nez v4, :cond_10

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    iget-boolean v2, v15, LX/0Goi;->A0P:Z

    invoke-static {v4, v13, v2}, LX/0KBt;->A06(Landroid/view/View;Lcom/instagram/common/session/UserSession;Z)V

    invoke-interface {v14}, LX/0aaM;->DXc()LX/0Nbn;

    move-result-object v2

    invoke-interface {v2, v0}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v14}, LX/0aaM;->DXb()LX/0Nbn;

    move-result-object v2

    invoke-interface {v2, v0}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v14}, LX/0aaM;->DXd()LX/0Nbn;

    move-result-object v2

    invoke-interface {v2, v0}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v3, v1}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v14}, LX/0aaM;->CO8()LX/0Nbn;

    move-result-object v2

    invoke-interface {v2, v1}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_4

    :cond_10
    iget-object v2, v15, LX/0Goi;->A0C:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    if-eqz v3, :cond_11

    if-nez v4, :cond_11

    iget-boolean v2, v15, LX/0Goi;->A0P:Z

    if-nez v2, :cond_11

    iget-object v2, v15, LX/0Goi;->A08:Ljava/lang/Boolean;

    invoke-static {v2, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v14}, LX/0aaM;->DXb()LX/0Nbn;

    move-result-object v2

    invoke-interface {v2, v0}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v14}, LX/0aaM;->DXc()LX/0Nbn;

    move-result-object v2

    invoke-interface {v2, v0}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v3, v0}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v14}, LX/0aaM;->DXd()LX/0Nbn;

    move-result-object v2

    invoke-interface {v2, v0}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_4

    :cond_11
    invoke-interface {v14}, LX/0aaM;->DXd()LX/0Nbn;

    move-result-object v6

    invoke-interface {v6, v0}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v14}, LX/0aaM;->DXb()LX/0Nbn;

    move-result-object v2

    invoke-interface {v2, v0}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v14}, LX/0aaM;->DXc()LX/0Nbn;

    move-result-object v4

    invoke-interface {v4, v0}, LX/0Nbn;->setVisibility(I)V

    if-eqz v3, :cond_12

    invoke-interface {v3, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_12
    invoke-interface {v14}, LX/0aaM;->CO8()LX/0Nbn;

    move-result-object v2

    invoke-interface {v2, v0}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v4}, LX/0Nbn;->ERm()Z

    move-result v2

    const-string v4, ""

    if-eqz v2, :cond_13

    invoke-virtual {v11}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YRC;

    iget-object v3, v2, LX/0YRC;->A00:Landroid/view/View;

    const v2, -0x100d9d5f

    invoke-static {v3, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v11}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YRC;

    iget-object v2, v2, LX/0YRC;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    invoke-interface {v6}, LX/0Nbn;->ERm()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v5}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08IX;

    iget-object v3, v2, LX/08IX;->A01:Landroid/view/View;

    const v2, -0x4eeebf70

    invoke-static {v3, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v5}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08IX;

    iget-object v2, v2, LX/08IX;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    if-eqz p1, :cond_4

    invoke-virtual/range {p1 .. p1}, LX/04HJ;->A0X()Z

    move-result v2

    if-ne v2, v7, :cond_4

    invoke-virtual/range {p1 .. p1}, LX/04HJ;->A0H()V

    goto/16 :goto_4

    :cond_15
    const-wide v2, 0x81130400026ab4L

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v13, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x841304000904a7L

    invoke-static {v5, v2, v3}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v16

    const-wide/16 v18, 0x0

    const-wide/high16 v20, 0x4060000000000000L    # 128.0

    invoke-static/range {v16 .. v21}, LX/019l;->A02(DDD)D

    move-result-wide v2

    double-to-int v5, v2

    goto/16 :goto_1

    :cond_16
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_17
    const/4 v3, 0x0

    const v2, -0x3291e4d0

    goto/16 :goto_0
.end method

.method public static final A08(LX/0Nbn;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-interface {p0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, LX/0AC6;

    invoke-direct {v0, p1}, LX/0AC6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    return-void
.end method

.method public static final A09(ILjava/lang/String;Z)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    const-string v0, "\\s*\\n\\s*"

    new-instance v1, LX/019u;

    invoke-direct {v1, v0}, LX/019u;-><init>(Ljava/lang/String;)V

    const-string v0, " "

    invoke-virtual {v1, p1, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, p0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
