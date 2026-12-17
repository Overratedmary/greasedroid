.class public final LX/0fzy;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0Mrx;

.field public A02:LX/0aHq;

.field public A03:LX/0YRI;

.field public A04:LX/0kR5;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0fzy;->A04:LX/0kR5;

    const/4 v1, 0x0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x7f0e091e

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const/16 v0, 0x21f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/EditText;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0YRI;

    invoke-direct {v4, v5}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v5, v4, LX/0YRI;->A01:Landroid/widget/EditText;

    iput-object v2, v4, LX/0YRI;->A04:LX/0kR5;

    const/4 v3, 0x1

    new-instance v2, LX/0VTD;

    invoke-direct {v2, v4, v3}, LX/0VTD;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0YRI;->A02:LX/0VTD;

    const/4 v1, 0x6

    new-instance v0, LX/0nB3;

    invoke-direct {v0, v4, v1}, LX/0nB3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0YRI;->A00:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v0, LX/0mhE;

    invoke-direct {v0, v4, v3}, LX/0mhE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0oPV;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 1

    check-cast p1, LX/0YRI;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fzy;->A03:LX/0YRI;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fzy;->A03:LX/0YRI;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0YRI;->A03:LX/0oPV;

    iget-object v0, p1, LX/0YRI;->A01:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 3

    check-cast p2, LX/0oPV;

    check-cast p1, LX/0YRI;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fzy;->A03:LX/0YRI;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fzy;->A03:LX/0YRI;

    :cond_0
    iget-boolean v0, p2, LX/0oPV;->A03:Z

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/0fzy;->A03:LX/0YRI;

    :cond_1
    iput-object p2, p1, LX/0YRI;->A03:LX/0oPV;

    iget-object v2, p1, LX/0YRI;->A01:Landroid/widget/EditText;

    iget-boolean v0, p2, LX/0oPV;->A04:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    const v0, 0x5be79f78

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-boolean v0, p2, LX/0oPV;->A04:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    const v0, 0x45276056

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p2, LX/0oPV;->A02:Ljava/lang/String;

    sget-object v0, Landroid/widget/TextView$BufferType;->EDITABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-static {v2}, LX/0339;->A13(Landroid/widget/EditText;)V

    iget-boolean v0, p2, LX/0oPV;->A03:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    :cond_4
    iget-object v0, p2, LX/0oPV;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method
