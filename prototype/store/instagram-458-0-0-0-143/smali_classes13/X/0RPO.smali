.class public final LX/0RPO;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Landroid/widget/TextView$OnEditorActionListener;

.field public A01:LX/0aHq;

.field public A02:LX/0SWl;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0cc2

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0IMB;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0IMB;->A01:Landroid/view/View;

    const v0, 0x7f0b3294

    invoke-static {v2, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v1, LX/0IMB;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b3277

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0IMB;->A00:Landroid/view/View;

    const v0, 0x7f0b327a

    invoke-static {v2, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v1, LX/0IMB;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b3279

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgEditText;

    iput-object v0, v1, LX/0IMB;->A02:Lcom/instagram/common/ui/base/IgEditText;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0WlR;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 3

    check-cast p1, LX/0IMB;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0IMB;->A01:Landroid/view/View;

    const/16 v0, 0x16

    invoke-static {v1, v0, p1, p0}, LX/0WbQ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, LX/0IMB;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v0, 0x17

    invoke-static {v1, v0, p1, p0}, LX/0WbQ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, LX/0IMB;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v0, 0x18

    invoke-static {v1, v0, p1, p0}, LX/0WbQ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p1, LX/0IMB;->A02:Lcom/instagram/common/ui/base/IgEditText;

    iget-object v0, p0, LX/0RPO;->A00:Landroid/widget/TextView$OnEditorActionListener;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const/4 v1, 0x1

    new-instance v0, LX/0gBq;

    invoke-direct {v0, p1, v1}, LX/0gBq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, p0, LX/0RPO;->A01:LX/0aHq;

    const/4 v1, 0x2

    new-instance v0, LX/0mzz;

    invoke-direct {v0, p1, p0, v1}, LX/0mzz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0aHq;->ACO(LX/0Mrx;)V

    return-void
.end method
