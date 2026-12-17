.class public final LX/0HL8;
.super LX/0JcS;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e1024

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0CJ7;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0fa6

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0CJ7;->A00:Landroid/view/View;

    const v0, 0x7f0b19ce

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0CJ7;->A02:Landroid/view/View;

    const v0, 0x7f0b1a02

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0CJ7;->A03:Landroid/view/View;

    const v0, 0x7f0b1a04

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/0CJ7;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b19cf

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/0CJ7;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b35b8

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0CJ7;->A04:Landroid/view/View;

    const v0, 0x7f0b3fc2

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0CJ7;->A05:Landroid/view/View;

    const v0, 0x7f0b1d6a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0CJ7;->A01:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0QLX;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 11

    check-cast p2, LX/0QLX;

    check-cast p1, LX/0CJ7;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v9, p1, LX/0CJ7;->A00:Landroid/view/View;

    iget v1, p2, LX/0QLX;->A00:I

    const v0, 0x6b1d80f0

    invoke-static {v9, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, p1, LX/0CJ7;->A02:Landroid/view/View;

    iget v1, p2, LX/0QLX;->A02:I

    const v0, -0x46ee08e7

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, p1, LX/0CJ7;->A04:Landroid/view/View;

    iget v1, p2, LX/0QLX;->A03:I

    const v0, -0x783dd16b

    invoke-static {v8, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, p1, LX/0CJ7;->A01:Landroid/view/View;

    if-eqz v2, :cond_0

    iget v1, p2, LX/0QLX;->A01:I

    const v0, -0x2e48a39a

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    iget-object v2, p1, LX/0CJ7;->A05:Landroid/view/View;

    iget v1, p2, LX/0QLX;->A04:I

    const v0, -0x396d78f7

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, p1, LX/0CJ7;->A06:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0QLX;->A08:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A00:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A01:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A02:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v1, 0x1e

    const/4 v0, 0x0

    if-gt v2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v6, v5, v4, v3, v0}, LX/0QLX;->A00(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p1, LX/0CJ7;->A07:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0QLX;->A06:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    const v0, 0x7f13421b

    if-eqz v1, :cond_2

    const v0, 0x7f1341fb

    :cond_2
    invoke-static {v2, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x21

    invoke-static {v9, p2, v0}, LX/0PY3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x22

    invoke-static {v8, p2, v0}, LX/0PY3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0CJ7;->A03:Landroid/view/View;

    const/16 v0, 0x23

    invoke-static {v1, p2, v0}, LX/0PY3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p2, LX/0QLX;->A06:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-nez v0, :cond_3

    iget-object v0, p2, LX/0QLX;->A08:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-nez v0, :cond_3

    iget-object v0, p2, LX/0QLX;->A07:LX/0K0R;

    iget-object v3, v0, LX/0K0R;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0K0R;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0K0R;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0K0R;->A00:LX/0C6e;

    invoke-static {v0, v3, v2, v1}, LX/0ORT;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p2, LX/0QLX;->A06:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, p2, LX/0QLX;->A05:LX/0N79;

    iget-object v0, v0, LX/0N79;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    iget-object v2, p2, LX/0QLX;->A06:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v2, :cond_8

    iget-object v5, v2, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A08:Ljava/lang/String;

    iget-object v10, v2, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A06:Ljava/lang/String;

    iget v3, v2, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A01:I

    const/4 v4, 0x0

    if-eqz v10, :cond_7

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v1

    invoke-static {v10}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v0, v2, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A0C:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const-string v0, "ONBOARDED"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v5, v3, v4, v0}, LX/0QLX;->A00(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    const-string v0, "DAF"

    goto :goto_2

    :cond_7
    move-object v3, v4

    goto :goto_1

    :cond_8
    const-string v0, ""

    goto/16 :goto_0
.end method
