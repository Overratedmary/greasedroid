.class public final LX/0lCo;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e1436

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0ewI;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0ewI;->A00:Landroid/view/View;

    const v0, 0x7f0b148a

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0ewI;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b1c50

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0ewI;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b10f4

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0ewI;->A02:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0rP5;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 12

    check-cast p2, LX/0rP5;

    check-cast p1, LX/0ewI;

    invoke-static {p2, p1}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, LX/0ewI;->A01:Landroid/widget/TextView;

    iget-object v0, p2, LX/0rP5;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0ewI;->A02:Landroid/widget/TextView;

    iget-object v0, p2, LX/0rP5;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/0ewI;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130ae2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v3, p0, LX/0lCo;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0lCo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0lCo;->A02:Ljava/lang/String;

    iget-object v2, p1, LX/0ewI;->A03:Landroid/widget/TextView;

    const v0, 0x7f130a80

    invoke-static {v1, v9, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    sget-object v6, LX/03pj;->A2E:LX/03pj;

    sget-object v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0xa7

    new-instance v11, LX/0BXD;

    invoke-direct {v11, p0, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const-string v10, "https://help.instagram.com/3219033311670546"

    invoke-static/range {v2 .. v11}, LX/0q5C;->A00(Landroid/widget/TextView;Landroidx/fragment/app/FragmentActivity;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
