.class public final LX/0F9V;
.super LX/06Og;
.source ""


# instance fields
.field public A00:LX/0Sm4;

.field public A01:LX/0YOr;

.field public A02:LX/0VUM;

.field public A03:LX/0eab;

.field public A04:Z


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const-string v0, "View type "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not supported"

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0F9V;->A02:LX/0VUM;

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, LX/0VUM;->A0m(Landroid/view/ViewGroup;)LX/0G2a;

    move-result-object v3

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e104a

    invoke-static {v1, p1, v0, v3}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v3, LX/0G38;

    invoke-direct {v3, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v0, v3, LX/0G38;->A00:Landroid/view/View;

    const/16 v1, 0x54

    new-instance v0, LX/0STG;

    invoke-direct {v0, v3, v1}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0G38;->A01:LX/0VUU;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0F9V;->A00:LX/0Sm4;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1048

    invoke-static {v1, p1, v0, v3}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/0G4h;

    invoke-direct {v3, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v1, v3, LX/0G4h;->A00:Landroid/view/View;

    iput-object v2, v3, LX/0G4h;->A04:LX/0Sm4;

    const v0, 0x7f0b4311

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, LX/0G4h;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b4303

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v3, LX/0G4h;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1162

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v3, LX/0G4h;->A02:Lcom/instagram/common/ui/base/IgTextView;

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0F9V;->A00:LX/0Sm4;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e104b

    invoke-static {v1, p1, v0, v3}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v3, LX/0G57;

    invoke-direct {v3, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v0, v3, LX/0G57;->A00:Landroid/view/View;

    iput-object v2, v3, LX/0G57;->A01:LX/0Sm4;

    const/16 v0, 0x11

    invoke-static {v3, v0}, LX/0AqB;->A0w(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0G57;->A05:LX/0VUU;

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/0AqB;->A0w(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0G57;->A04:LX/0VUU;

    const/16 v0, 0xe

    invoke-static {v3, v0}, LX/0AqB;->A0w(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0G57;->A02:LX/0VUU;

    const/16 v0, 0xf

    invoke-static {v3, v0}, LX/0AqB;->A0w(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0G57;->A03:LX/0VUU;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 11

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v2, p1, LX/06Ox;->A02:I

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const-string v0, "View type "

    invoke-static {p1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".itemViewType is not supported"

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v0, p0, LX/0F9V;->A03:LX/0eab;

    check-cast p1, LX/0G2a;

    invoke-static {p1, v0}, LX/0VUM;->A00(LX/0G2a;LX/0eab;)V

    return-void

    :cond_1
    check-cast p1, LX/0G57;

    iget-object v3, p0, LX/0F9V;->A01:LX/0YOr;

    if-eqz v3, :cond_d

    iget-object v6, v3, LX/0YOr;->A07:Ljava/util/List;

    const/4 v5, 0x1

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_4

    iget-object v0, v3, LX/0YOr;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p1, LX/0G57;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, p1, LX/0G57;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v0, p1, LX/0G57;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v2, 0x7f0e104c

    const/4 v0, 0x0

    invoke-static {v4, v0, v2, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b4732

    invoke-static {v7, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x6942258

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b4731

    invoke-static {v7, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    const v0, -0x41ea31e7

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x2094c197

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p1, LX/0G57;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f135240

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-object v2, p1, LX/0G57;->A01:LX/0Sm4;

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0BtG;

    invoke-direct {v0, v8, v2, v5}, LX/0BtG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v6}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v9, v4}, LX/0BTH;->A1D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/0G57;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    iget-object v4, v3, LX/0YOr;->A00:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x5ff074bf

    if-eq v2, v0, :cond_6

    const v0, 0x10263a7c

    if-eq v2, v0, :cond_5

    const v0, 0x60fee8a5    # 1.469449E20f

    if-ne v2, v0, :cond_7

    const/16 v0, 0x2d6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/0G57;->A02:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const v0, -0x6d97b199

    :goto_1
    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_2
    iget-object v2, v3, LX/0YOr;->A06:Ljava/lang/String;

    if-eqz v2, :cond_d

    iget-object v0, p1, LX/0G57;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/0G57;->A03:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const v0, 0x56acdcd9

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_5
    const-string v0, "disabled"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/0G57;->A02:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const v0, -0x61b0b9cf

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v0, p1, LX/0G57;->A02:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const v0, -0x2cd0d0ec

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_2

    :cond_6
    const-string v0, "enabled"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/0G57;->A02:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const v0, 0x4cbd203c    # 9.915645E7f

    invoke-static {v2, v0, v5}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v0, p1, LX/0G57;->A02:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const v0, 0x5bc484fb

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p1, LX/0G57;->A02:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x24

    invoke-static {v2, p1, v0}, LX/0aQ4;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_7
    iget-object v0, p1, LX/0G57;->A02:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const v0, 0x1381204

    goto :goto_1

    :cond_8
    check-cast p1, LX/0G38;

    iget-object v0, p0, LX/0F9V;->A01:LX/0YOr;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0YOr;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p1, LX/0G38;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p1, LX/0G38;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void

    :cond_9
    check-cast p1, LX/0G4h;

    iget-object v3, p0, LX/0F9V;->A01:LX/0YOr;

    if-eqz v3, :cond_d

    iget-object v0, v3, LX/0YOr;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p1, LX/0G4h;->A01:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x5a594a2f

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_a
    iget-object v0, v3, LX/0YOr;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v2, p1, LX/0G4h;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p1, LX/0G4h;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_b
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v0, v3, LX/0YOr;->A01:LX/02lD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_12

    const/4 v0, 0x3

    if-eq v2, v0, :cond_11

    const/16 v0, 0x9

    if-eq v2, v0, :cond_10

    const/16 v0, 0xa

    if-eq v2, v0, :cond_f

    const/16 v0, 0xb

    if-eq v2, v0, :cond_e

    const/16 v0, 0xf

    if-ne v2, v0, :cond_c

    iget-object v3, v3, LX/0YOr;->A02:LX/0X0y;

    const-string v0, "null cannot be cast to non-null type com.instagram.monetization.viewmodel.DescriptionArgs.Badges"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0VUl;

    iget-object v0, p1, LX/0G4h;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v0, v3, LX/0VUl;->A02:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget v0, v3, LX/0VUl;->A01:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget v0, v3, LX/0VUl;->A00:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v9, p1, LX/0G4h;->A04:LX/0Sm4;

    iget-object v2, v3, LX/0VUl;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v8, LX/0BtG;

    invoke-direct {v8, v2, v9, v0}, LX/0BtG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0VUl;->A03:Ljava/lang/String;

    :goto_3
    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0BtG;

    invoke-direct {v0, v2, v9, v1}, LX/0BtG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v8, v0, v6, v5, v7}, LX/0Ufr;->A00(Landroid/text/style/CharacterStyle;Landroid/text/style/CharacterStyle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    :cond_c
    :goto_4
    iget-object v0, p1, LX/0G4h;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0, v4}, LX/0BTH;->A1D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_d
    return-void

    :cond_e
    iget-object v3, v3, LX/0YOr;->A02:LX/0X0y;

    const-string v0, "null cannot be cast to non-null type com.instagram.monetization.viewmodel.DescriptionArgs.IncentivePlatform"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0VVO;

    iget-object v0, p1, LX/0G4h;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v0, v3, LX/0VVO;->A02:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget v0, v3, LX/0VVO;->A01:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget v0, v3, LX/0VVO;->A00:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v9, p1, LX/0G4h;->A04:LX/0Sm4;

    iget-object v2, v3, LX/0VVO;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v8, LX/0BtG;

    invoke-direct {v8, v2, v9, v0}, LX/0BtG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0VVO;->A03:Ljava/lang/String;

    goto :goto_3

    :cond_f
    iget-object v6, v3, LX/0YOr;->A02:LX/0X0y;

    const-string v0, "null cannot be cast to non-null type com.instagram.monetization.viewmodel.DescriptionArgs.IGTVAds"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0VUO;

    iget-object v0, p1, LX/0G4h;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v0, v6, LX/0VUO;->A00:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget v0, v6, LX/0VUO;->A01:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-object v3, p1, LX/0G4h;->A04:LX/0Sm4;

    iget-object v2, v6, LX/0VUO;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0BtG;

    invoke-direct {v0, v2, v3, v1}, LX/0BtG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v5}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    iget-object v3, v3, LX/0YOr;->A02:LX/0X0y;

    const-string v0, "null cannot be cast to non-null type com.instagram.monetization.viewmodel.DescriptionArgs.FanSubscriptions"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0VVN;

    iget-object v0, p1, LX/0G4h;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v0, v3, LX/0VVN;->A02:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget v0, v3, LX/0VVN;->A01:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget v0, v3, LX/0VVN;->A00:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v9, p1, LX/0G4h;->A04:LX/0Sm4;

    iget-object v2, v3, LX/0VVN;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v8, LX/0BtG;

    invoke-direct {v8, v2, v9, v0}, LX/0BtG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0VVN;->A03:Ljava/lang/String;

    goto/16 :goto_3

    :cond_11
    iget-object v4, v3, LX/0YOr;->A02:LX/0X0y;

    const-string v0, "null cannot be cast to non-null type com.instagram.monetization.viewmodel.DescriptionArgs.BrandedContent"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0VVB;

    iget-object v0, p1, LX/0G4h;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v0, v4, LX/0VVB;->A00:I

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget v0, v4, LX/0VVB;->A01:I

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget v0, v4, LX/0VVB;->A02:I

    const/4 v2, 0x1

    invoke-static {v3, v5, v7, v0}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    iget-object v9, p1, LX/0G4h;->A04:LX/0Sm4;

    iget-object v0, v4, LX/0VVB;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0BtG;

    invoke-direct {v8, v0, v9, v2}, LX/0BtG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0VVB;->A04:Ljava/lang/String;

    goto/16 :goto_3

    :cond_12
    iget-object v1, v3, LX/0YOr;->A02:LX/0X0y;

    const-string v0, "null cannot be cast to non-null type com.instagram.monetization.viewmodel.DescriptionArgs.Affiliate"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getDescriptionLinkResId"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x5ddd2f06

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0F9V;->A01:LX/0YOr;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0YOr;->A09:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    :goto_0
    const v0, -0x66c8496d

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_0
    const/4 v1, 0x2

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 4

    const v0, 0x1e4b229c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0F9V;->A01:LX/0YOr;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0YOr;->A09:Z

    if-ne v0, v1, :cond_0

    const/4 v1, 0x3

    :goto_0
    const v0, 0x42b9f3c6    # 92.97612f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return v1

    :cond_0
    if-nez p1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0YOr;->A08:Z

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, LX/0F9V;->A04:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_0
.end method
