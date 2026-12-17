.class public final LX/0TEA;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0SlH;

.field public A03:LX/0tQ0;

.field public A04:Z


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 5

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v4, p0, LX/0TEA;->A04:Z

    const v0, 0x7f0e0f9c

    if-eqz v4, :cond_0

    const v0, 0x7f0e0f9b

    :cond_0
    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0H2s;

    invoke-direct {v2, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1165

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v2, LX/0H2s;->A01:Landroid/widget/EditText;

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    move-object v3, v1

    :cond_1
    instance-of v0, v3, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_2

    move-object v1, v3

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    :cond_2
    iput-object v1, v2, LX/0H2s;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0YwO;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 2

    check-cast p1, LX/0H2s;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0H2s;->A01:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, p1, LX/0H2s;->A00:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 7

    check-cast p2, LX/0YwO;

    check-cast p1, LX/0H2s;

    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v0, p0, LX/0TEA;->A04:Z

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/0H2s;->A01:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    iget-object v0, p2, LX/0YwO;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    new-instance v3, LX/0baH;

    invoke-direct {v3, p2, v2}, LX/0baH;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0H2s;->A01:Landroid/widget/EditText;

    if-eqz v2, :cond_4

    iget-object v0, p1, LX/0H2s;->A00:Landroid/text/TextWatcher;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v1, 0x3

    new-instance v0, LX/0PV3;

    invoke-direct {v0, v3, v1}, LX/0PV3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :goto_0
    iput-object v0, p1, LX/0H2s;->A00:Landroid/text/TextWatcher;

    iget-object v0, p0, LX/0TEA;->A03:LX/0tQ0;

    iget v2, v0, LX/0tQ0;->A00:I

    iget-object v1, p1, LX/0H2s;->A01:Landroid/widget/EditText;

    if-eqz v1, :cond_2

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    filled-new-array {v0}, [Landroid/text/InputFilter$LengthFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_2
    :goto_1
    iget-object v3, p1, LX/0H2s;->A01:Landroid/widget/EditText;

    if-eqz v3, :cond_3

    const/16 v0, 0xa

    new-instance v2, LX/0qbu;

    invoke-direct {v2, p0, v0}, LX/0qbu;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0QrO;

    invoke-direct {v0, v2, v1}, LX/0QrO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v6, p1, LX/0H2s;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v6, :cond_2

    iget-object v5, p0, LX/0TEA;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p2, LX/0YwO;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0TEA;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v1

    iget-object v3, p2, LX/0YwO;->A00:LX/0QSE;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v2

    if-eqz v4, :cond_2

    const/16 v0, 0x373

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07MZ;

    invoke-static {v4}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/07MZ;->A00(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;)LX/01Ly;

    move-result-object v0

    iput v2, v0, LX/01Ly;->A03:I

    iput v2, v0, LX/01Ly;->A04:I

    iput v2, v0, LX/01Ly;->A05:I

    invoke-virtual {v0, v3}, LX/01Ly;->A0E(LX/0Lou;)V

    invoke-virtual {v0, v3}, LX/01Ly;->A0D(LX/0Los;)V

    invoke-virtual {v0}, LX/01Ly;->A0C()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6}, LX/0033;->A1A(Landroid/widget/TextView;)V

    goto :goto_1
.end method
