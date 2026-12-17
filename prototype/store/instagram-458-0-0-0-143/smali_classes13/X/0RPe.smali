.class public final LX/0RPe;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:LX/0GhS;

.field public A03:LX/0Qyx;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f0e0cc1

    invoke-static {p1, p2, v0, v1}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0IR3;

    invoke-direct {v2, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, v2, LX/0IR3;->A02:Landroid/view/View;

    const v0, 0x7f0b3264

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v2, LX/0IR3;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b3265

    invoke-static {v3, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0IR3;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b327d

    invoke-static {v3, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0IR3;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b326f

    invoke-static {v3, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0IR3;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b3281

    invoke-static {v3, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0IR3;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b327b

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iput-object v0, v2, LX/0IR3;->A09:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v0, 0x7f0b32ac

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0IR3;->A03:Landroid/view/View;

    const v0, 0x7f0b327c

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0IR3;->A00:Landroid/view/View;

    const v0, 0x7f0b327e

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0IR3;->A01:Landroid/view/View;

    const/4 v1, 0x0

    new-instance v0, LX/050Z;

    invoke-direct {v0, v1, v1, v1}, LX/050Z;-><init>(Lcom/instagram/common/session/UserSession;LX/05Cr;Ljava/lang/Integer;)V

    iput-object v0, v2, LX/0IR3;->A0A:LX/050Z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Wli;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 12

    check-cast p2, LX/0Wli;

    check-cast p1, LX/0IR3;

    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, p0, LX/0RPe;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0RPe;->A02:LX/0GhS;

    iget-object v3, p0, LX/0RPe;->A03:LX/0Qyx;

    iget-object v7, p0, LX/0RPe;->A01:LX/0C6e;

    const/4 v2, 0x0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v3, v7}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p2, LX/0Wli;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0IR3;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v7, v1, v0, v6, v2}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_0
    :goto_0
    iget-object v1, p2, LX/0Wli;->A05:LX/0SsP;

    sget-object v0, LX/0SsP;->A04:LX/0SsP;

    if-eq v1, v0, :cond_d

    iget v8, p2, LX/0Wli;->A01:I

    if-lez v8, :cond_d

    iget-object v7, p1, LX/0IR3;->A06:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11019e

    invoke-static {v1, v8, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x121870af

    invoke-static {v7, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_1
    iget-object v1, p1, LX/0IR3;->A03:Landroid/view/View;

    const v0, 0x3993a5d4

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, p2, LX/0Wli;->A0B:Z

    iget-object v1, p1, LX/0IR3;->A07:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    const v0, -0x20a6a504

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x1a

    invoke-static {v1, v0, v3, p2}, LX/0WbQ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-boolean v0, p2, LX/0Wli;->A09:Z

    iget-object v1, p1, LX/0IR3;->A05:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    const v0, 0x6029d1f7

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x19

    invoke-static {v1, v0, v3, p2}, LX/0WbQ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-boolean v0, p2, LX/0Wli;->A0D:Z

    if-eqz v0, :cond_a

    iget-object v7, p1, LX/0IR3;->A09:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v7}, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;->A04()V

    iget-boolean v1, p2, LX/0Wli;->A0C:Z

    const v0, 0x4f5db61e    # 3.7197E9f

    invoke-static {v7, v0, v1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iget-boolean v0, p2, LX/0Wli;->A0A:Z

    iget-object v7, p1, LX/0IR3;->A00:Landroid/view/View;

    if-eqz v0, :cond_9

    const/16 v0, 0x30

    invoke-static {v7, v3, p2, p1, v0}, LX/0WbR;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_4
    const v0, 0x28284bcd

    invoke-static {v7, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_5
    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    if-ne v4, v0, :cond_7

    iget-object v1, p2, LX/0Wli;->A05:LX/0SsP;

    sget-object v0, LX/0SsP;->A06:LX/0SsP;

    if-ne v1, v0, :cond_7

    iget v0, p2, LX/0Wli;->A01:I

    if-lez v0, :cond_7

    iget v8, p2, LX/0Wli;->A00:F

    iget-object v4, p1, LX/0IR3;->A02:Landroid/view/View;

    const v0, 0x7f08188f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x1fc56aa2

    invoke-static {v1, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v7, p1, LX/0IR3;->A01:Landroid/view/View;

    const v0, -0x6f29f9bb

    invoke-static {v7, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v5}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v4

    invoke-static {v5}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v4, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v8

    int-to-float v0, v4

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v7, v0}, LX/07sq;->A0h(Landroid/view/View;I)V

    :goto_6
    iget-object v0, p1, LX/0IR3;->A02:Landroid/view/View;

    new-instance v4, LX/03iY;

    invoke-direct {v4, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    iput-object v0, v4, LX/03iY;->A05:Ljava/lang/Integer;

    const/4 v1, 0x3

    new-instance v0, LX/0GU8;

    invoke-direct {v0, v3, p2, v1}, LX/0GU8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v4}, LX/03iY;->A00()LX/03it;

    iget-object v8, p1, LX/0IR3;->A04:Landroid/widget/TextView;

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v0, p2, LX/0Wli;->A07:LX/0IVG;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    const v0, 0x7f13546e

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-virtual {v7, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    new-instance v1, LX/043A;

    invoke-direct {v1}, Landroid/text/style/CharacterStyle;-><init>()V

    sget-object v0, LX/03em;->A00:LX/03em;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v9, 0x21

    invoke-virtual {v3, v1, v2, v0, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p2, LX/0Wli;->A07:LX/0IVG;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x5d50723d

    invoke-static {v1, v0, v6}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v7, v6}, LX/01Mg;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_3
    iget-object v0, p2, LX/0Wli;->A06:LX/0py8;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0py8;->A01:LX/0Ihv;

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v11

    const-string v10, " "

    if-eqz v11, :cond_6

    invoke-virtual {v7, v2, v10}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_7
    invoke-static {v0, v6}, LX/0q5x;->A00(LX/0Ihv;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v4, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v1, LX/01Nm;

    invoke-direct {v1, v4}, LX/01Nm;-><init>(Landroid/graphics/drawable/Drawable;)V

    if-eqz v11, :cond_5

    invoke-virtual {v7, v2, v10}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_8
    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v7, v1, v3, v0, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    const-string v0, "   "

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v0, p2, LX/0Wli;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v7, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_8

    :cond_6
    invoke-virtual {v7, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_7

    :cond_7
    iget-object v7, p1, LX/0IR3;->A02:Landroid/view/View;

    iget-object v4, p2, LX/0Wli;->A05:LX/0SsP;

    sget-object v1, LX/0SsP;->A05:LX/0SsP;

    const v0, 0x7f08188f

    if-ne v4, v1, :cond_8

    const v0, 0x7f081892

    :cond_8
    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x64df8cc0

    invoke-static {v1, v7, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, p1, LX/0IR3;->A01:Landroid/view/View;

    const v0, 0x4f51bd2d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_6

    :cond_9
    const v0, 0x34ca5dcb

    invoke-static {v7, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, LX/0IR3;->A0A:LX/050Z;

    invoke-virtual {v0, v1}, LX/050Z;->A01(Ljava/lang/ref/WeakReference;)V

    goto/16 :goto_4

    :cond_a
    iget-object v1, p1, LX/0IR3;->A09:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;->A04()V

    const v0, 0x429b3773

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v7, p1, LX/0IR3;->A00:Landroid/view/View;

    const v0, 0x7f3869d4

    invoke-static {v7, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, LX/0IR3;->A0A:LX/050Z;

    invoke-virtual {v0, v1}, LX/050Z;->A01(Ljava/lang/ref/WeakReference;)V

    goto/16 :goto_5

    :cond_b
    const v0, -0x2dd0e73d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_3

    :cond_c
    const v0, -0x18c5c4b6

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    :cond_d
    iget-object v1, p1, LX/0IR3;->A06:Landroid/widget/TextView;

    const v0, -0x36b70494    # -823222.75f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_e
    iget-object v1, p1, LX/0IR3;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f08182c

    invoke-static {v5, v1, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    goto/16 :goto_0
.end method
