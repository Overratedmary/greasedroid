.class public final LX/0ZPy;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 7

    const/4 v1, 0x0

    invoke-static {v1, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, 0x7f0e10a3

    invoke-static {p1, p2, v0, v1}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v5

    iget-object v2, p0, LX/0ZPy;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0ZPy;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ZPy;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v2, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0V0p;

    invoke-direct {v4, v5}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v4, LX/0V0p;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/0V0p;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/0V0p;->A04:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0b2a12

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    iput-object v3, v4, LX/0V0p;->A01:Landroid/widget/EditText;

    const v0, 0x7f0b2a11

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v4, LX/0V0p;->A00:Landroid/view/View;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    const/4 v0, 0x6

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setRawInputType(I)V

    const/4 v1, 0x2

    new-instance v0, LX/0AY1;

    invoke-direct {v0, v4, v1}, LX/0AY1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const/16 v1, 0x9

    new-instance v0, LX/0gkf;

    invoke-direct {v0, v4, v1}, LX/0gkf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/16 v1, 0xb

    new-instance v0, LX/0nB3;

    invoke-direct {v0, v4, v1}, LX/0nB3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const/16 v0, 0x1e

    invoke-static {v2, v4, v0}, LX/0gn6;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0lrR;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 2

    check-cast p2, LX/0lrR;

    check-cast p1, LX/0V0p;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0V0p;->A01:Landroid/widget/EditText;

    iget-object v0, p0, LX/0ZPy;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0lrR;->A01:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
