.class public final LX/0mTg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:[Ljava/lang/String;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "image/jpeg"

    const-string v1, "image/gif"

    const-string v0, "image/png"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0mTg;->A03:[Ljava/lang/String;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/view/View;)Landroid/widget/EditText;
    .locals 4

    const v0, 0x7f0b3882

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    const v0, 0x7f140293

    invoke-virtual {v3, p0, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    const/4 v1, 0x2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v3, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const v0, 0x7f135a85

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHint(I)V

    instance-of v0, v3, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-eqz v0, :cond_0

    move-object v2, v3

    check-cast v2, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-eqz v2, :cond_0

    sget-object v1, LX/0mTg;->A03:[Ljava/lang/String;

    sget-object v0, LX/0obh;->A00:LX/0obh;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->setInputContentInfoListener([Ljava/lang/String;LX/0PWp;)V

    :cond_0
    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07004c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x7f0400bd

    invoke-static {p0, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, 0x7f0b3893

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0xbac6015

    invoke-static {v2, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-object v3
.end method

.method public static final A01(LX/0iGN;)LX/0YWt;
    .locals 3

    new-instance v2, LX/0YWt;

    invoke-direct {v2}, LX/01a1;-><init>()V

    iget-object v1, p0, LX/0iGN;->A01:Ljava/lang/String;

    const-string/jumbo v0, "text"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0iGN;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "index"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, p0, LX/0iGN;->A02:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0hNL;->A02:LX/0hNL;

    :goto_0
    const-string/jumbo v0, "type"

    invoke-virtual {v2, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    return-object v2

    :cond_0
    sget-object v1, LX/0hNL;->A03:LX/0hNL;

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0mTg;
    .locals 9

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {p0}, LX/014k;->A03(Lcom/instagram/common/session/UserSession;)LX/014k;

    move-result-object v2

    sget-object v0, LX/08Du;->A03:LX/08Du;

    invoke-virtual {v2, v0, p1}, LX/014k;->A0G(LX/08Du;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/015k;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, v2, LX/014k;->A0A:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz p3, :cond_2

    iget-object v0, v2, LX/014k;->A0D:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    sget-object v7, LX/015k;->A00:LX/015k;

    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fe600115a08L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const-string v4, "cache"

    const-string v8, "network"

    if-eqz v0, :cond_8

    const/16 v0, 0xd

    new-instance v1, LX/0STx;

    invoke-direct {v1, p0, v0}, LX/0STx;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0lub;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lub;

    invoke-static {v3, p1}, LX/0lub;->A00(LX/0lub;Ljava/lang/String;)LX/021X;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v2

    invoke-virtual {v2}, LX/03xf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/03xf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lBi;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0lBi;->A08:Z

    if-ne v0, v6, :cond_4

    :cond_3
    move-object v4, v8

    :cond_4
    invoke-virtual {v2}, LX/03xf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/03xf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lBi;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0lBi;->A08:Z

    if-ne v0, v6, :cond_7

    :cond_5
    invoke-virtual {v3, p1, v5}, LX/0lub;->A02(Ljava/lang/String;Z)V

    :cond_6
    :goto_0
    const/4 v1, 0x5

    :goto_1
    new-instance v0, LX/0qpL;

    invoke-direct {v0, p1, v3, v1}, LX/0qpL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/0mTg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mTg;->A02:LX/1aYm;

    iput-object v0, v1, LX/0mTg;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0mTg;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    invoke-static {p0}, LX/015k;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, p1, v6}, LX/0lub;->A02(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_8
    invoke-static {p0}, LX/0mNe;->A00(Lcom/instagram/common/session/UserSession;)LX/0mNe;

    move-result-object v3

    invoke-static {v3, p1}, LX/0mNe;->A01(LX/0mNe;Ljava/lang/String;)LX/021X;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v2

    invoke-virtual {v3, p1}, LX/0mNe;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v4, "prefetch"

    :cond_9
    :goto_2
    invoke-virtual {v2}, LX/03xf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, LX/03xf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lBi;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/0lBi;->A08:Z

    if-ne v0, v6, :cond_d

    :cond_a
    invoke-virtual {v7, p0}, LX/015k;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p0}, LX/015k;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "surface"

    invoke-virtual {v3, v0, v1, v5}, LX/0mNe;->A04(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_c
    :goto_3
    const/4 v1, 0x6

    goto :goto_1

    :cond_d
    invoke-virtual {v3, p1}, LX/0mNe;->A05(Ljava/lang/String;)Z

    invoke-static {p0}, LX/015k;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "surface"

    invoke-virtual {v3, v0, v1, v6}, LX/0mNe;->A04(Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_3

    :cond_e
    invoke-virtual {v2}, LX/03xf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, LX/03xf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lBi;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0lBi;->A08:Z

    if-ne v0, v6, :cond_9

    :cond_f
    move-object v4, v8

    goto :goto_2
.end method

.method public static final A03(Landroid/content/Context;LX/0mTg;Z)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, LX/0mTg;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lBi;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0lBi;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const v0, 0x7f130730

    if-eqz p2, :cond_1

    const v0, 0x7f13072d

    :cond_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;)V
    .locals 3

    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/02CX;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0IlQ;

    invoke-virtual {v0}, LX/0IlQ;->stop()V

    invoke-virtual {v0}, LX/0IlQ;->Gv7()V

    :cond_0
    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-object v2, LX/06NC;->A00:LX/06NC;

    sget-object v1, LX/06ND;->A0A:LX/06ND;

    const/4 v0, 0x0

    invoke-virtual {v2, p0, p1, v1, v0}, LX/06NC;->A04(Landroid/content/Context;LX/0dAN;LX/06ND;Ljava/lang/Boolean;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final A05(Landroid/content/Context;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 10

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v5, p7

    if-eqz v0, :cond_1

    move-object v8, p3

    :goto_0
    move-object v9, p1

    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object p1, p2

    if-eqz p8, :cond_2

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :goto_1
    new-instance v8, LX/0pqs;

    move-object/from16 p4, p6

    move-object p0, v9

    invoke-direct/range {v8 .. v14}, LX/0pqs;-><init>(Landroid/view/View;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v8}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    return-void

    :cond_0
    const v0, 0x7f130731

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p2

    invoke-static {p0}, LX/0D79;->A01(Landroid/content/Context;)I

    move-result v2

    const/4 v0, 0x3

    new-instance v1, LX/0E4G;

    invoke-direct {v1, v2, v0, v5, p5}, LX/0E4G;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v4, 0x21

    const/4 v3, 0x0

    invoke-virtual {p2, v1, v3, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    const v1, 0x7f140560

    new-instance v0, Landroid/text/style/TextAppearanceSpan;

    invoke-direct {v0, p0, v1}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p2, v0, v3, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_1
    invoke-static {p3}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    const-string v0, "  "

    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f130731

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {v8, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {p0}, LX/0D79;->A01(Landroid/content/Context;)I

    move-result v2

    const/4 v0, 0x4

    new-instance v1, LX/0E4G;

    invoke-direct {v1, v2, v0, v5, p5}, LX/0E4G;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v3, 0x21

    invoke-virtual {v8, v1, v4, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    const v1, 0x7f140560

    new-instance v0, Landroid/text/style/TextAppearanceSpan;

    invoke-direct {v0, p0, v1}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    add-int/2addr v2, v4

    invoke-virtual {v8, v0, v4, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_0

    :cond_2
    const v0, -0x7a797150

    invoke-static {p2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public static final A06(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f0b387e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v1, 0x658e2928

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    instance-of v1, v2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0D4F;->A00(Landroid/content/res/Resources;)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-static {p0, v2, v1, v0}, LX/081P;->A1C(Landroid/view/View;III)V

    const v0, 0x7f0b0602

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x38e78ee2

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public static final A07(Lcom/facebook/shimmer/ShimmerFrameLayout;LX/0luj;LX/0ilE;Ljava/util/List;LX/02iz;LX/02iz;LX/01vk;)V
    .locals 6

    iget-boolean v5, p4, LX/02iz;->A00:Z

    iget-boolean v2, p5, LX/02iz;->A00:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0ilE;->A03:LX/1aYm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lLj;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0lLj;->A01:Z

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v2, :cond_5

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v5, v0, :cond_4

    if-eqz p2, :cond_2

    invoke-virtual {p2, p3}, LX/0ilE;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_1
    iput-object v0, p6, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz p1, :cond_8

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lMm;

    iget-object v0, v0, LX/0lMm;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_5
    if-eqz v5, :cond_6

    if-nez v0, :cond_6

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    invoke-virtual {p1, v2}, LX/0luj;->A02(Ljava/util/List;)V

    :cond_8
    if-eqz p0, :cond_a

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v5, v0, :cond_9

    const/4 v4, 0x0

    const/16 v3, 0x8

    :cond_9
    const v0, -0x3e5a22d1    # -20.733f

    invoke-static {p0, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v4, :cond_b

    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    :cond_a
    return-void

    :cond_b
    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    return-void
.end method


# virtual methods
.method public final A08(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0luj;
    .locals 13

    const/16 v7, 0xb

    new-instance v6, LX/0Tu4;

    move-object v10, p0

    move-object v9, p2

    move-object/from16 v11, p3

    move-object/from16 v8, p4

    invoke-direct/range {v6 .. v11}, LX/0Tu4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x8

    new-instance v4, LX/1Lfc;

    move-object/from16 v0, p5

    invoke-direct {v4, v0, p0, v3}, LX/1Lfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x7f

    new-instance v0, LX/0D4u;

    move-object/from16 v2, p6

    invoke-direct {v0, v2, v1}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v2, LX/0luj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0luj;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0luj;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0luj;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v9, LX/0IBZ;->A02:LX/0IBZ;

    sget-object v8, LX/08Hn;->A03:LX/08Hn;

    const/4 v10, 0x0

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v11, LX/0IBa;->A02:LX/0IBa;

    new-instance v6, LX/0IBd;

    move-object v7, p1

    invoke-direct/range {v6 .. v12}, LX/0IBd;-><init>(Landroid/content/Context;LX/08Hn;LX/0IBZ;LX/0IBb;LX/0IBa;Ljava/lang/Integer;)V

    iput-object v6, v2, LX/0luj;->A01:LX/0IBd;

    const v0, 0x7f080ce0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {p1}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    if-lt v1, v5, :cond_0

    if-lez v1, :cond_0

    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {v0, v4, v1}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    move-object v4, v0

    :cond_0
    :goto_0
    iput-object v4, v2, LX/0luj;->A00:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/0luj;->A02:Ljava/util/List;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0luj;->A03:Ljava/util/Map;

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {v6, v4, v1, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const v0, 0x7ee5d7b7

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0fah;

    invoke-direct {v0, v2, v1}, LX/0fah;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0IBd;->setDelegate(LX/0Qlz;)V

    new-instance v0, LX/0Y3b;

    invoke-direct {v0, v2, v1}, LX/0Y3b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    new-instance v0, LX/0VZG;

    invoke-direct {v0, v2, v3}, LX/0VZG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final A09()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mTg;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lBi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lBi;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final A0A()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0mTg;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lBi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lBi;->A06:Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
