.class public final LX/0H9x;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/0QuS;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 2

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e129e

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0C4J;

    invoke-direct {v0, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0QJX;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0H9x;->A01:LX/0QuS;

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    sget-object v4, LX/0XHF;->A13:LX/0XHF;

    const v0, 0x7f0b3172

    invoke-static {v1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, v3, LX/0QuS;->A02:Landroid/view/ViewGroup;

    const-string v5, "Required value was null."

    if-eqz v1, :cond_7

    const v0, 0x7f0b3165

    invoke-static {v1, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v3, LX/0QuS;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v1, v3, LX/0QuS;->A02:Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    const v0, 0x7f0b4347

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0QuS;->A04:Landroid/widget/TextView;

    iget-object v1, v3, LX/0QuS;->A02:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    const v0, 0x7f0b4345

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0QuS;->A03:Landroid/widget/TextView;

    iget-object v1, v3, LX/0QuS;->A02:Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    const v0, 0x7f0b4346

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iput-object v2, v3, LX/0QuS;->A0A:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    new-instance v0, LX/0QTI;

    invoke-direct {v0, v4, v3, v1}, LX/0QTI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Wmz;

    iget-object v1, v3, LX/0QuS;->A04:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const v0, 0x7f137190

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v3, LX/0QuS;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, 0x7f13718f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v3}, LX/0QuS;->A00()Z

    move-result v0

    iget-object v2, v3, LX/0QuS;->A03:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x5cbfb4d2

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    const-string v1, "getShowTooltip"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
