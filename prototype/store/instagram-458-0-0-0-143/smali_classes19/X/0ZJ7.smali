.class public final LX/0ZJ7;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0en9;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 4

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e12b9

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/0UyI;

    invoke-direct {v3, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b31bc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v3, LX/0UyI;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/019I;->A0H(Ljava/lang/Object;)V

    new-instance v2, LX/03iY;

    invoke-direct {v2, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    const/16 v1, 0xa

    new-instance v0, LX/0ZSu;

    invoke-direct {v0, v3, v1}, LX/0ZSu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0hRo;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 2

    check-cast p2, LX/0hRo;

    check-cast p1, LX/0UyI;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZJ7;->A00:LX/0en9;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object p2, p1, LX/0UyI;->A01:LX/0hRo;

    iput-object v0, p1, LX/0UyI;->A02:LX/0en9;

    iget-object v1, p1, LX/0UyI;->A00:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p2, LX/0hRo;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
