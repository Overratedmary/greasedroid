.class public final LX/0l4Z;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 5

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0a73

    invoke-static {p1, p2, v0, v1}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LX/0l4Z;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0f0e;

    invoke-direct {v3, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v0, v3, LX/0f0e;->A03:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0b0ccd

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgTextView;

    const/16 v1, 0x26

    new-instance v0, LX/0XzN;

    invoke-direct {v0, v3, v1}, LX/0XzN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v2, v3, LX/0f0e;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0ccc

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/button/IgdsRadioButton;

    const/16 v1, 0x25

    new-instance v0, LX/0XzN;

    invoke-direct {v0, v3, v1}, LX/0XzN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v2, v3, LX/0f0e;->A01:Lcom/instagram/igds/components/button/IgdsRadioButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0rMV;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 3

    check-cast p2, LX/0rMV;

    check-cast p1, LX/0f0e;

    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-object p2, p1, LX/0f0e;->A02:LX/0rMV;

    iget-object v1, p1, LX/0f0e;->A00:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p2, LX/0rMV;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, p2, LX/0rMV;->A00:I

    iget v0, p2, LX/0rMV;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0f0e;->A01:Lcom/instagram/igds/components/button/IgdsRadioButton;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    return-void
.end method
