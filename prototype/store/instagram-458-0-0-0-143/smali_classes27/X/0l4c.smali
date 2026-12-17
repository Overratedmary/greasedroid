.class public final LX/0l4c;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 4

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e09a7

    invoke-static {p1, p2, v0, v1}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0l4c;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0etc;

    invoke-direct {v3, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v0, v3, LX/0etc;->A02:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0b406c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgTextView;

    const/16 v1, 0x34

    new-instance v0, LX/0PYO;

    invoke-direct {v0, v3, v1}, LX/0PYO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v2, v3, LX/0etc;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0kPw;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 2

    check-cast p2, LX/0kPw;

    check-cast p1, LX/0etc;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object p2, p1, LX/0etc;->A01:LX/0kPw;

    iget-object v1, p1, LX/0etc;->A00:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p2, LX/0kPw;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
